package com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.contentassem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0AqW;
import X.C157530fmD;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.model.VideoPlayerFragmentScope;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.viewmodel.PcsCourseVideoPlayerVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoPlayerTopOverlayAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public LiveIconView LL;
    public TuxIconView LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public C157530fmD LLJJIJIL;
    public volatile VideoPlayerPagerAbility LLJJJ;
    public 03cw LLJJJIL;
    public 049q LLJJJJ;

    static {
        02zt r3 = new 02zt(VideoPlayerTopOverlayAssem.class, "pagerAbility", "getPagerAbility()Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/ability/VideoPlayerPagerAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(VideoPlayerTopOverlayAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/viewmodel/PcsCourseVideoPlayerVM;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
    }

    public VideoPlayerTopOverlayAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsCourseVideoPlayerVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C157530fmD Ts() {
        if (this.LLJJIJIL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C157530fmD.class, (0AqW) null);
            this.LLJJIJIL = r1 != null ? (C157530fmD) r1.getSource() : null;
        }
        return this.LLJJIJIL;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoPlayerFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131563870;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoPlayerFragmentScope.class);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0042 A[PHI: r2
  0x0042: PHI (r2v4 android.view.View) = (r2v3 android.view.View), (r2v5 android.view.View) binds: [B:12:0x002b, B:17:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r11) {
        /*
            r10 = this;
            r4 = r10
            super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(r11)
            com.bytedance.android.live.design.view.icon.LiveIconView r2 = r4.LL
            r3 = 0
            if (r2 != 0) goto L1b
            android.view.View r1 = r4.getContainerView()
            if (r1 == 0) goto L65
            r0 = 2131365701(0x7f0a0f45, float:1.8351275E38)
            android.view.View r2 = r1.findViewById(r0)
        L16:
            r0 = r2
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = (com.bytedance.android.live.design.view.icon.LiveIconView) r0
            r4.LL = r0
        L1b:
            android.view.View r2 = (android.view.View) r2
            if (r2 == 0) goto L29
            rvo.Aj0S633S0100000_18_I1 r1 = new rvo.Aj0S633S0100000_18_I1
            r0 = 48
            r1.<init>(r4, r0)
            X.00fM.L7(r1, r2)
        L29:
            com.bytedance.tux.icon.TuxIconView r2 = r4.LLJJIJI
            if (r2 != 0) goto L42
            android.view.View r1 = r4.getContainerView()
            if (r1 == 0) goto L3a
            r0 = 2131365877(0x7f0a0ff5, float:1.8351632E38)
            android.view.View r3 = r1.findViewById(r0)
        L3a:
            r0 = r3
            com.bytedance.tux.icon.TuxIconView r0 = (com.bytedance.tux.icon.TuxIconView) r0
            r4.LLJJIJI = r0
            r2 = r3
            if (r3 == 0) goto L4c
        L42:
            rvo.Aj0S633S0100000_18_I1 r1 = new rvo.Aj0S633S0100000_18_I1
            r0 = 49
            r1.<init>(r4, r0)
            X.00fM.L7(r1, r2)
        L4c:
            com.bytedance.assem.arch.viewModel.AssemVMLazy r1 = r4.LLJJIJIIJIL
            X.02zm<java.lang.Object>[] r0 = com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.contentassem.VideoPlayerTopOverlayAssem.LLJJJJJIL
            com.bytedance.assem.arch.viewModel.AssemViewModel r5 = r1.LIZ()
            X.0etq r6 = new X.02zt() { // from class: X.0etq
                static {
                    /*
                        X.0etq r0 = new X.0etq
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0etq) X.0etq.LL X.0etq
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C136780etq.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.0fm5> r3 = X.C157450fm5.class
                        java.lang.String r2 = "getOrientation()I"
                        r1 = 0
                        java.lang.String r0 = "orientation"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C136780etq.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.0fm5 r2 = (X.C157450fm5) r2
                        int r0 = r2.LLJJIJI
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C136780etq.get(java.lang.Object):java.lang.Object");
                }
            }
            X.06D5 r7 = X.06L2.LIZJ()
            r0 = 46
            kotlin.jvm.internal.AFwS247S0000000_18_I1 r8 = kotlin.jvm.internal.AFwS247S0000000_18_I1.get$arr$(r0)
            r9 = 4
            X.06Kz.LJIIIZ(r4, r5, r6, r7, r8, r9)
            return
        L65:
            r2 = r3
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.contentassem.VideoPlayerTopOverlayAssem.onViewCreated(android.view.View):void");
    }
}
