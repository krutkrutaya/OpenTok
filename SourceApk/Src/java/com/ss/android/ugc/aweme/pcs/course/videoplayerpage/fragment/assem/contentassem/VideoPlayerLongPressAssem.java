package com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.contentassem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.049o;
import X.049q;
import X.04Ae;
import X.04mY;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0AqW;
import X.0Gg5;
import X.C139210exl;
import X.C139220exm;
import X.C157460fm6;
import X.C157530fmD;
import X.C158150fnD;
import X.InterfaceC157550fmF;
import X.InterfaceC159360fpA;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.model.VideoPlayerFragmentScope;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoPlayerLongPressAssem extends UIContentAssem implements InterfaceC159360fpA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public C157530fmD LLJJIJI;
    public final C139210exl LLJJIJIIJIL = new InterfaceC157550fmF() { // from class: X.0exl
        @Override // X.InterfaceC157550fmF
        public final void LIZ(C158150fnD c158150fnD) {
            C160060fqI c160060fqI = c158150fnD.LL;
            ((ArrayList) c160060fqI.LLJJJJJIL).add(this.LIZ);
        }

        @Override // X.InterfaceC157550fmF
        public final void LIZIZ(C158150fnD c158150fnD) {
        }

        @Override // X.InterfaceC157550fmF
        public final void LIZJ(C158150fnD c158150fnD) {
            C160060fqI c160060fqI = c158150fnD.LL;
            ((ArrayList) c160060fqI.LLJJJJJIL).add(this.LIZ);
        }
    };
    public volatile VideoPlayerPagerAbility LLJJIJIL;
    public 03cw LLJJJ;
    public 049q LLJJJIL;

    static {
        02zt r4 = new 02zt(VideoPlayerLongPressAssem.class, "pagerAbility", "getPagerAbility()Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/ability/VideoPlayerPagerAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    @Override // X.InterfaceC159360fpA
    public final void DS() {
        C158150fnD c158150fnDY0;
        C157460fm6 c157460fm6;
        C157530fmD c157530fmDUs;
        String str;
        VideoPlayerPagerAbility videoPlayerPagerAbilityTs = Ts();
        if (videoPlayerPagerAbilityTs == null || (c158150fnDY0 = videoPlayerPagerAbilityTs.y0()) == null || (c157460fm6 = c158150fnDY0.LLJJIJI) == null || (c157530fmDUs = Us()) == null) {
            return;
        }
        long j = c157530fmDUs.LLJJIJI;
        Context context = getContext();
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        C157530fmD c157530fmDUs2 = Us();
        if (c157530fmDUs2 == null || (str = c157530fmDUs2.LL) == null) {
            str = "";
        }
        C139220exm.LIZ(j, activityLIZ, c157460fm6, str);
    }

    @Override // X.InterfaceC159360fpA
    public final void KT() {
    }

    @Override // X.InterfaceC159360fpA
    public final void LLLLL() {
    }

    @Override // X.InterfaceC159360fpA
    public final void TT() {
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility Ts() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility r0 = r4.LLJJIJIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility r0 = r4.LLJJIJIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJJJIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJJ     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJJJ = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.model.VideoPlayerFragmentScope> r1 = com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.model.VideoPlayerFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJJJIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility> r0 = com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility r0 = (com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.contentassem.VideoPlayerLongPressAssem.Ts():com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility");
    }

    public final C157530fmD Us() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C157530fmD.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C157530fmD) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC159360fpA
    public final void Y9(boolean z) {
    }

    @Override // X.InterfaceC159360fpA
    public final void ah() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoPlayerFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoPlayerFragmentScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC159360fpA
    public final void k7() {
    }

    public final void onDestroy() {
        VideoPlayerPagerAbility videoPlayerPagerAbilityTs = Ts();
        if (videoPlayerPagerAbilityTs != null) {
            videoPlayerPagerAbilityTs.MR(this.LLJJIJIIJIL);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    @Override // X.InterfaceC159360fpA
    public final void onPlayerPause() {
        super/*X.03e4*/.onPause();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        VideoPlayerPagerAbility videoPlayerPagerAbilityTs = Ts();
        if (videoPlayerPagerAbilityTs != null) {
            videoPlayerPagerAbilityTs.MC2(this.LLJJIJIIJIL);
        }
    }

    @Override // X.InterfaceC159360fpA
    public final void pY(0Gg5 r1, float f) {
    }

    @Override // X.InterfaceC159360fpA
    public final void r3() {
    }

    @Override // X.InterfaceC159360fpA
    public final void vz() {
    }
}
