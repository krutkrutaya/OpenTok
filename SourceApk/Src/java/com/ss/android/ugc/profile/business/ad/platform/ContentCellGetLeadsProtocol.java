package com.ss.android.ugc.profile.business.ad.platform;

import X.03j7;
import X.03zJ;
import X.047M;
import X.04su;
import X.063X;
import X.063x;
import X.063z;
import X.0PVh;
import X.C0KZR;
import X.C0L1J;
import X.C14610GdQ;
import X.C78800KzD;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commerce.BizAccountInfo;
import com.ss.android.ugc.aweme.commerce.LeadsGenModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ContentCellGetLeadsProtocol extends ContentCellProtocol implements GenericLifecycleObserver {
    public final 03zJ LLLIZZ = new 03zJ();
    public boolean LLLJ;
    public boolean LLLJIL;
    public GetQuoteData LLLJL;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        String uid;
        LeadsGenModel leadsGen;
        String aid;
        if (C14610GdQ.LIZIZ(view)) {
            return true;
        }
        063X r2 = new 063X();
        String str = this.LLL;
        063z r6 = 063x.LIZ;
        r2.LJI("enter_from", str, r6);
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        String str2 = "";
        if (currentUserID == null) {
            currentUserID = "";
        }
        r2.LJI("from_uid_id", currentUserID, r6);
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (uid = curUser.getUid()) == null) {
            uid = "";
        }
        r2.LJI("to_user_id", uid, r6);
        Aweme awemeLLIFFJFJJ = LLIFFJFJJ();
        r2.LJI("is_ad", awemeLLIFFJFJJ != null && AwemeExtKt.isAdTraffic(awemeLLIFFJFJJ) ? "1" : "0", r6);
        Aweme awemeLLIFFJFJJ2 = LLIFFJFJJ();
        if (awemeLLIFFJFJJ2 != null && (aid = awemeLLIFFJFJJ2.getAid()) != null) {
            str2 = aid;
        }
        r2.LJI("item_id", str2, r6);
        047M.LJIIZILJ("ttelite_ba_lead_tt_click_cta", r2.LIZ);
        if (03j7.LJFF().isLogin()) {
            GetQuoteData getQuoteData = this.LLLJL;
            if (getQuoteData != null && (leadsGen = getQuoteData.getLeadsGen()) != null) {
                ((IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class)).LIZIZ(getContext(), leadsGen, 03j7.LJFF().getCurUser(), LLIFFJFJJ());
            }
            return true;
        }
        Context context = getContext();
        04su.LIZIZ(context != null ? C0KZR.LJII(context) : null, "getLeads", "getLeads", (Bundle) null, (0PVh) null);
        063X r22 = new 063X();
        r22.LJI("enter_from", this.LLL, r6);
        Aweme awemeLLIFFJFJJ3 = LLIFFJFJJ();
        r22.LJI("is_ad", (awemeLLIFFJFJJ3 == null || !AwemeExtKt.isAdTraffic(awemeLLIFFJFJJ3)) ? "0" : "1", r6);
        r22.LIZJ(-1, "result");
        047M.LJIIZILJ("ttelite_ba_lead_tt_enter_instantform", r22.LIZ);
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        BizAccountInfo bizAccountInfo;
        GetQuoteData getQuoteData = (GetQuoteData) C0L1J.LIZ(nVar.toString(), GetQuoteData.class);
        this.LLLJL = getQuoteData;
        this.LLLFFI = getQuoteData;
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser != null && (bizAccountInfo = curUser.getBizAccountInfo()) != null) {
            GetQuoteData getQuoteData2 = this.LLLJL;
            bizAccountInfo.setLeadsGenModel(getQuoteData2 != null ? getQuoteData2.getLeadsGen() : null);
        }
        this.LLJL = this.LLLJL;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        LeadsGenModel leadsGen;
        String uid;
        LeadsGenModel leadsGen2;
        String actionName;
        GetQuoteData getQuoteData = this.LLLJL;
        if (getQuoteData != null && (leadsGen2 = getQuoteData.getLeadsGen()) != null && (actionName = leadsGen2.getActionName()) != null) {
            LJLJLJ(actionName);
        }
        GetQuoteData getQuoteData2 = this.LLLJL;
        if (getQuoteData2 != null && (leadsGen = getQuoteData2.getLeadsGen()) != null && leadsGen.getHasLeadsGen() && this.LLLJ && !this.LLLJIL) {
            063X r5 = new 063X();
            String str = this.LLL;
            063z r4 = 063x.LIZ;
            r5.LJI("enter_from", str, r4);
            String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
            String str2 = "";
            if (currentUserID == null) {
                currentUserID = "";
            }
            r5.LJI("from_uid_id", currentUserID, r4);
            User curUser = 03j7.LJFF().getCurUser();
            if (curUser != null && (uid = curUser.getUid()) != null) {
                str2 = uid;
            }
            r5.LJI("to_user_id", str2, r4);
            Aweme awemeLLIFFJFJJ = LLIFFJFJJ();
            r5.LJI("is_ad", (awemeLLIFFJFJJ == null || !AwemeExtKt.isAdTraffic(awemeLLIFFJFJJ)) ? "0" : "1", r4);
            047M.LJIIZILJ("ttelite_ba_lead_tt_show_cta", r5.LIZ);
            this.LLLJIL = true;
        }
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public final void LLFFF(Map map, boolean z) {
        this.LLLJ = z;
        if (z) {
            return;
        }
        this.LLLJIL = false;
    }

    public final Aweme LLIFFJFJJ() {
        C78800KzD c78800KzD;
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM == null || (c78800KzD = (C78800KzD) iProfilePlatformVM.getState()) == null) {
            return null;
        }
        return c78800KzD.LLJLIL;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void destroy() {
        this.LLLIZZ.dispose();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "content_section_cell_leads_gen";
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            destroy();
        }
    }
}
