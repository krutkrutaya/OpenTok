package com.ss.android.ugc.profile.business.ur.school.modifyschool;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.03z4;
import X.040A;
import X.040F;
import X.05XK;
import X.0AIJ;
import X.0ARd;
import X.0L0w;
import X.0TAF;
import X.0U4X;
import X.0fFs;
import X.0fGG;
import X.0fGH;
import X.0fGI;
import X.0fGM;
import X.0fGN;
import X.0fGO;
import X.0fIz;
import X.0fJ0;
import X.0fJ2;
import X.1IhG;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct;
import com.ss.android.ugc.ur.school.service.SchoolFlowLauncher;
import com.ss.android.ugc.ur.school.service.UserCampusService;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SchoolFlowController implements SchoolFlowLauncher {
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final 02zH LIZ = 02zF.LIZJ(new 0fGM());
    public final 02zH LIZIZ = 02zF.LIZJ(new 0fGO());
    public final 02zH LIZJ = 02zF.LIZJ(new 0fGN());

    public static void LJII(02LM r4, 0fGG r5, Fragment fragment) {
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "CampusFlowFragmentInputLandingPage", r5.LIZ);
        00fM.LJJIJL(bundle, "CampusFlowFragmentInputEnterFrom", r5.LIZIZ);
        bundle.putBoolean("skip_fsfp", r5.LIZJ);
        00fM.LJJIJL(bundle, "CampusFlowFragmentLandingTab", r5.LIZLLL);
        00fM.LJJIL("CampusFlowFragmentInsertAwemeId", r5.LJ, bundle);
        SchoolMutualStruct schoolMutualStruct = r5.LJFF;
        if (schoolMutualStruct != null) {
            00fM.LJJIJL(bundle, "CampusFlowFragmentInputSchoolMutualStruct", schoolMutualStruct);
        }
        Map map = r5.LJII;
        if (map != null && (!map.isEmpty())) {
            00fM.LJJIJL(bundle, "CampusFlowFragmentInputMobParams", new HashMap(map));
        }
        if (fragment == null) {
            1IhG.LIZLLL(r4, bundle);
        } else if (fragment.isAdded()) {
            1IhG.LIZJ(fragment, bundle);
        }
    }

    @Override // com.ss.android.ugc.ur.school.service.SchoolFlowLauncher
    public final Class<? extends Fragment> LIZ() {
        return CampusDetailRootFragment.class;
    }

    @Override // com.ss.android.ugc.ur.school.service.SchoolFlowLauncher
    public final void LIZIZ(02LM r2, 0fGG r3) {
        LJFF(r2, r3, null);
    }

    @Override // com.ss.android.ugc.ur.school.service.SchoolFlowLauncher
    public final void LIZJ(02LM r5, 0fGG r6) {
        if (!0ARd.LIZ() && 0L0w.LIZIZ(r6.LIZIZ.externalEnterFrom)) {
            05XK r1 = new 05XK(r5);
            r1.LJIIL(0AIJ.LIZJ(2131832526));
            r1.LJIILIIL();
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "CampusFlowFragmentInputLandingPage", r6.LIZ);
        00fM.LJJIJL(bundle, "CampusFlowFragmentInputEnterFrom", r6.LIZIZ);
        bundle.putBoolean("skip_fsfp", r6.LIZJ);
        00fM.LJJIJL(bundle, "CampusFlowFragmentLandingTab", r6.LIZLLL);
        00fM.LJJIL("CampusFlowFragmentInsertAwemeId", r6.LJ, bundle);
        SchoolMutualStruct schoolMutualStruct = r6.LJFF;
        if (schoolMutualStruct != null) {
            00fM.LJJIJL(bundle, "CampusFlowFragmentInputSchoolMutualStruct", schoolMutualStruct);
        }
        Map map = r6.LJII;
        if (map != null && (!map.isEmpty())) {
            00fM.LJJIJL(bundle, "CampusFlowFragmentInputMobParams", new HashMap(map));
        }
        1IhG.LIZLLL(r5, bundle);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0080  */
    @Override // com.ss.android.ugc.ur.school.service.SchoolFlowLauncher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(androidx.fragment.app.Fragment r8, X.02LM r9, X.0fGP r10) {
        /*
            r7 = this;
            boolean r0 = X.0ARd.LIZ()
            if (r0 != 0) goto L7
            return
        L7:
            int r1 = r10.LIZ
            r6 = 1
            if (r1 == r6) goto L3e
            r0 = 2
            if (r1 == r0) goto L3a
            r0 = 3
            if (r1 != r0) goto L39
            X.0fGt r4 = new X.0fGt
            r0 = 2131829943(0x7f1124b7, float:1.929287E38)
            java.lang.String r3 = r9.getString(r0)
            r0 = 2131823495(0x7f110b87, float:1.9279791E38)
            java.lang.String r2 = r9.getString(r0)
            X.0fG4 r1 = new X.0fG4
            r1.<init>(r9)
            r0 = 284(0x11c, float:3.98E-43)
            r4.<init>(r3, r2, r1, r0)
            X.0UjA r1 = new X.0UjA
            r1.<init>()
            X.0fGL r0 = new X.0fGL
            r0.<init>(r8, r9, r7)
            X.0fGs.LIZ(r9, r4, r1, r0)
        L39:
            return
        L3a:
            r7.LJI(r8, r6, r9)
            return
        L3e:
            com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct r5 = r10.LIZIZ
            if (r5 == 0) goto L80
            int r0 = r5.total
            if (r0 <= 0) goto L80
            java.util.List r0 = r5.userList
            if (r0 == 0) goto L80
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L80
            int r1 = r5.total
            java.util.List r0 = r5.userList
            if (r0 == 0) goto L7e
            int r0 = r0.size()
        L5a:
            if (r1 < r0) goto L80
        L5c:
            X.0fGt r4 = new X.0fGt
            r0 = 2131829946(0x7f1124ba, float:1.9292875E38)
            java.lang.String r3 = r9.getString(r0)
            X.0fG5 r2 = new X.0fG5
            r2.<init>(r9, r5, r6)
            r1 = 318(0x13e, float:4.46E-43)
            r0 = 0
            r4.<init>(r3, r0, r2, r1)
            X.0fDp r1 = new X.0fDp
            r1.<init>()
            X.0fGK r0 = new X.0fGK
            r0.<init>(r8, r9, r7)
            X.0fGs.LIZ(r9, r4, r1, r0)
            return
        L7e:
            r0 = 0
            goto L5a
        L80:
            r6 = 0
            goto L5c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.modifyschool.SchoolFlowController.LIZLLL(androidx.fragment.app.Fragment, X.02LM, X.0fGP):void");
    }

    public final String LJ() {
        return (String) this.LIZJ.getValue();
    }

    public final void LJFF(02LM r5, 0fGG r6, Fragment fragment) {
        if (!0ARd.LIZ() && 0L0w.LIZIZ(r6.LIZIZ.externalEnterFrom)) {
            05XK r1 = new 05XK(r5);
            r1.LJIIL(0AIJ.LIZJ(2131832526));
            r1.LJIILIIL();
            return;
        }
        UserCampusService userCampusService = (UserCampusService) this.LIZIZ.getValue();
        if ((userCampusService != null ? userCampusService.LJII(LJ()) : null) != null || ((0fJ2) this.LIZ.getValue()).LIZ().getBoolean("has_seen_add_school_popup", false) || r6.LJI) {
            LJII(r5, r6, fragment);
            return;
        }
        0U4X r3 = r6.LIZIZ;
        0fGH r12 = new 0fGH(this, r5, r6, fragment);
        PopupManager.LJIJI(0fFs.LIZ() ? new 0fIz(r5, r3, r12) : new 0fJ0(r5, r3, r12), new 0TAF("campus_add_school_popup"));
    }

    public final void LJI(Fragment fragment, boolean z, 02LM r11) {
        LifecycleCoroutineScope lifecycleScope;
        if (LIZLLL.compareAndSet(false, true)) {
            if (fragment == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragment)) == null) {
                lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r11);
            }
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0fGI(this, r11, z, fragment, (03z4) null), 3);
        }
    }
}
