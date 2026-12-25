package com.ss.android.ugc.aweme.im.b2c.profile;

import X.00fM;
import X.019c;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04rQ;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.068V;
import X.06Cv;
import X.09UP;
import X.0BHc;
import X.0FAn;
import X.0Xqh;
import X.0vbN;
import X.C327481Scc;
import X.C46860HoL;
import X.C97300Lnx;
import X.C97400Lo7;
import Y.ACListenerS119S0100000_40_I1;
import Y.AObjectS66S0000000_40_I1;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.IIMChatAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMBusinessTrustInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ProfileItemViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ProfileItemViewModelProvider;
import com.ss.android.ugc.aweme.im.service.IDmHelper;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ProfileB2CReusedUISlot extends ReusedUISlotAssem<ProfileB2CReusedUISlot> implements 04rQ<0Xqh> {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJJJLIIL = 068V.LIZ(new AwS530S0100000_40_I1(this, 291));
    public final 02zH LLJJL = 068V.LIZ(new AwS530S0100000_40_I1(this, 292));
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final List<06Cv> LLLFF;
    public IMBusinessTrustInfo LLLFFI;
    public final 02zH LLLFZ;
    public 0BHc LLLI;

    static {
        02zt r4 = new 02zt(ProfileB2CReusedUISlot.class, "commonViewModel", "getCommonViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r4};
    }

    public ProfileB2CReusedUISlot() {
        AssemVMLazy assemVMLazyLIZ = null;
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatCommonViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        ProfileItemViewModelProvider.LJJLIL.getClass();
        ProfileItemViewModelProvider profileItemViewModelProvider = (ProfileItemViewModelProvider) C327481Scc.LIZIZ.getValue();
        if (profileItemViewModelProvider != null) {
            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(profileItemViewModelProvider, 287);
            039j r02 = 02zz.LIZ(ProfileItemViewModel.class);
            assemVMLazyLIZ = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), awS530S0100000_40_I1, true);
        }
        this.LLJL = assemVMLazyLIZ;
        this.LLJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 282));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 286));
        this.LLJLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 293));
        this.LLJLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 288));
        this.LLJLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 290));
        this.LLJZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 284));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 283));
        this.LLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 289));
        this.LLLF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 285));
        this.LLLFF = new ArrayList();
        this.LLLFZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 281));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562465;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x030f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 1559
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.b2c.profile.ProfileB2CReusedUISlot.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLI;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLI;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ChatCommonViewModel.class, new AObjectS66S0000000_40_I1(this, 12)}, defaultViewModelProviderFactory);
                    this.LLLI = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final FrameLayout lt() {
        return (FrameLayout) this.LLJZIJLIL.getValue();
    }

    public final FrameLayout mt() {
        return (FrameLayout) this.LLJZ.getValue();
    }

    public final ProfileItemViewModel nt() {
        AssemVMLazy assemVMLazy = this.LLJL;
        if (assemVMLazy != null) {
            return (ProfileItemViewModel) assemVMLazy.LIZ();
        }
        return null;
    }

    public final void onViewCreated(View view) {
        if (this.LLJJL.getValue() == null) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        00fM.LJLLILLLL(0, getContainerView());
        view.setTag(2131376539, 0vbN.LAST_ITEM_FILL_BOTTOM);
        q0.LJIJ(getContainerView(), new 019c() { // from class: X.1Sca
            public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view2, r4);
                r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
            }
        });
        00fM.U7((LinearLayout) this.LLJLLIL.getValue(), new ACListenerS119S0100000_40_I1(this, 92));
        00fM.LJLLILLLL(8, (View) this.LLJLL.getValue());
        00fM.LJLLILLLL(8, (View) this.LLJLLL.getValue());
    }

    public final SessionInfo ot() {
        return (SessionInfo) this.LLJJJJLIIL.getValue();
    }

    public final void pt(IMUser iMUser, String str) {
        IUserProfilePreload iUserProfilePreload;
        if (iMUser != null && (iUserProfilePreload = (IUserProfilePreload) PluggableExtentionKt.pluggableSpiForReal(IUserProfilePreload.class)) != null) {
            IMUser.Companion.getClass();
            iUserProfilePreload.LIZLLL(0FAn.LJII(iMUser));
        }
        IDmHelper.LIZ.getClass();
        IDmHelper iDmHelperLIZ = C46860HoL.LIZ();
        if (iDmHelperLIZ != null) {
            iDmHelperLIZ.LJII(ot().getSingleChatFromUserId(), null, "click_head", ot().getConversationId(), str);
        }
        IIMChatAnalytics.LIZ.getClass();
        IIMChatAnalytics iIMChatAnalyticsLIZ = C97300Lnx.LIZ();
        if (iIMChatAnalyticsLIZ != null) {
            String singleChatFromUserId = ot().getSingleChatFromUserId();
            String strValueOf = String.valueOf(System.currentTimeMillis());
            09UP.LJI.getClass();
            iIMChatAnalyticsLIZ.LJIIIIZZ(09UP.LJ(), null, singleChatFromUserId, "chat", "click_profile_avatar", strValueOf);
        }
    }

    public final void unBind() {
        Iterator<06Cv> it = this.LLLFF.iterator();
        while (it.hasNext()) {
            it.next().dispose();
        }
        ((ArrayList) this.LLLFF).clear();
    }
}
