package com.ss.android.ugc.profile.business.commerce;

import X.03PN;
import X.C83490LGe;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ContentCellShowcaseProtocol extends ContentCellProtocol implements GenericLifecycleObserver {
    public boolean LLLJ;
    public String LLLL;
    public String LLLLII;
    public String LLLLIIIILLL;
    public ShowCaseData LLLLIIL;
    public final String LLLIZZ = "profile_center";
    public final Map<String, Object> LLLJIL = new LinkedHashMap();
    public String LLLJL = "";

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        ShowCaseData showCaseData;
        String showCaseSchema;
        String strLIZ;
        IECommerceShowcaseService iECommerceShowcaseService;
        String uid;
        User userKa3;
        this.LLLJIL.put("start_click_time", Long.valueOf(System.currentTimeMillis()));
        Context context = getContext();
        if (context == null || (showCaseData = this.LLLLIIL) == null || (showCaseSchema = showCaseData.getShowCaseSchema()) == null || (strLIZ = C83490LGe.LIZ(showCaseSchema, C83490LGe.LIZIZ(this.LLJJIJIL, "c60310.d49409"))) == null || (iECommerceShowcaseService = (IECommerceShowcaseService) PluggableExtentionKt.pluggableSpi$default(IECommerceShowcaseService.class, false, false, false, 14, (Object) null)) == null) {
            return true;
        }
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM == null || (userKa3 = iProfilePlatformVM.Ka3()) == null || (uid = userKa3.getUid()) == null) {
            uid = "";
        }
        iECommerceShowcaseService.LJIIJ(context, strLIZ, uid, this.LLLJL, this.LLLIZZ, "showcase_icon", this.LLJJL, 0, this.LLLJL, this.LLLL, this.LLLLII, this.LLLLIIIILLL, this.LLLJIL, C83490LGe.LIZJ(this.LLJJIJIL, "c60310.d49409"));
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        ShowCaseData showCaseData = (ShowCaseData) 03PN.LIZ(nVar.toString(), ShowCaseData.class);
        this.LLLLIIL = showCaseData;
        this.LLLFFI = showCaseData;
        this.LLJL = showCaseData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol
    public final void LJJZZIII() {
        String showCaseSchema;
        ShowCaseData showCaseData = this.LLLLIIL;
        if (showCaseData == null || (showCaseSchema = showCaseData.getShowCaseSchema()) == null || c0.LJJJJJ(showCaseSchema)) {
            AdvancedFeatureProtocol.LJLIIL(this);
        } else {
            LJLILLLLZI();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003f A[PHI: r3
  0x003f: PHI (r3v9 java.lang.String) = (r3v6 java.lang.String), (r3v5 java.lang.String) binds: [B:22:0x003d, B:19:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004b A[PHI: r3
  0x004b: PHI (r3v7 java.lang.String) = (r3v8 java.lang.String), (r3v9 java.lang.String) binds: [B:27:0x0049, B:24:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLF(boolean r16) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.commerce.ContentCellShowcaseProtocol.LLF(boolean):void");
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void destroy() {
        this.LLLJ = false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "content_section_cell_showcase";
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            destroy();
        }
    }
}
