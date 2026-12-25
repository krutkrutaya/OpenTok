package com.ss.android.ugc.aweme.service;

import X.00fM;
import X.02LM;
import X.04Ct;
import X.05Hm;
import X.0BWk;
import X.0BWm;
import X.0FJZ;
import X.0GCO;
import X.0GDZ;
import X.0K5o;
import X.0K7N;
import X.0M5T;
import X.0PIh;
import X.0Pq9;
import X.0Pqy;
import X.0QwJ;
import X.0T3h;
import X.0T43;
import X.0T49;
import X.0T4S;
import X.0TCy;
import X.0TCz;
import X.0TD0;
import X.0VU9;
import X.0cnz;
import X.0iSe;
import X.1SK6;
import X.1SK7;
import X.AnonymousClass0304;
import X.C003402zz;
import X.C035H;
import X.C089Z;
import X.C153D;
import X.C182003nh;
import X.C548108dB;
import X.C581408iY;
import X.C630408qS;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.SharedViewModelProvider;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.DanmakuContinuallyPlayViewModel;
import com.ss.android.ugc.aweme.DanmakuCreateEntranceAssem;
import com.ss.android.ugc.aweme.DanmakuLandscapePresentAssem;
import com.ss.android.ugc.aweme.DanmakuPresentAssem;
import com.ss.android.ugc.aweme.DanmakuSwitchAssem;
import com.ss.android.ugc.aweme.IDanmakuService;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.core.DanmakuViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.panel.DanmakuListFragment;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DanmakuServiceImpl implements IDanmakuService {
    public static volatile /* synthetic */ DanmakuServiceImpl LIZIZ;
    public final List<Integer> LIZ = AnonymousClass0304.LJIIJJI(40, 150, 160, 41, 43);

    public static boolean LIZ(Aweme aweme) {
        CommentService.LIZ.getClass();
        return !05Hm.LIZ().LJJZ(aweme) && 05Hm.LIZ().LJLJI(aweme);
    }

    public static /* synthetic */ DanmakuServiceImpl LIZIZ() {
        DanmakuServiceImpl danmakuServiceImpl;
        DanmakuServiceImpl danmakuServiceImpl2 = LIZIZ;
        if (danmakuServiceImpl2 != null) {
            return danmakuServiceImpl2;
        }
        synchronized (DanmakuServiceImpl.class) {
            danmakuServiceImpl = LIZIZ;
            if (danmakuServiceImpl == null) {
                danmakuServiceImpl = new DanmakuServiceImpl();
                LIZIZ = danmakuServiceImpl;
            }
        }
        return danmakuServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJFF() {
        return 0GCO.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> LJI() {
        return C003402zz.LIZ(DanmakuSwitchAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final void LJII(02LM r5, String str, Aweme aweme) {
        if (r5 == null || aweme == null) {
            return;
        }
        DanmakuListFragment danmakuListFragment = new DanmakuListFragment();
        danmakuListFragment.LLJJJ = aweme;
        danmakuListFragment.LLJJJIL = str;
        0QwJ r2 = new 0QwJ(false);
        r2.LJIIL(0);
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLJZ = danmakuListFragment;
        tuxSheet.LLJZIJLIL = false;
        Integer numLIZJ = 04Ct.LIZJ(2131100651, r5);
        TuxSheet tuxSheet2 = r2.LIZ;
        ((BaseSheet) tuxSheet2).LLJJL = numLIZJ;
        tuxSheet2.show(r5.getSupportFragmentManager(), "DanmakuList");
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJIIIIZZ(Aweme aweme) {
        if (C630408qS.LIZ() || C182003nh.LIZIZ.LJ().LJII().isPad() == 1) {
            return false;
        }
        return Intrinsics.LJI(0GDZ.LIZ().LJIIL().getCurUserId(), aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null) && (aweme != null && aweme.isHasDanmaku());
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final void LJIIIZ(ViewGroup viewGroup, Aweme aweme) {
        IDanmakuDebugService iDanmakuDebugService;
        if (viewGroup == null || (iDanmakuDebugService = (IDanmakuDebugService) 0GDZ.LIZIZ.getValue()) == null) {
            return;
        }
        iDanmakuDebugService.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJIIJ() {
        int i = C581408iY.LIZ;
        int i2 = C581408iY.LIZ;
        return i2 == 1 || i2 == 2;
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final void LJIIJJI(Lifecycle lifecycle, 0Pq9 r7) {
        String str;
        if (0T43.LIZ()) {
            DanmakuContinuallyPlayViewModel danmakuContinuallyPlayViewModel = new SharedViewModelProvider(new ViewModelProvider.NewInstanceFactory()).get(lifecycle, DanmakuContinuallyPlayViewModel.class);
            danmakuContinuallyPlayViewModel.LLJL = r7;
            if (!C548108dB.LIZIZ.LJJII(danmakuContinuallyPlayViewModel.LL)) {
                danmakuContinuallyPlayViewModel.LLJJLIIIJLLLLLLLZ = false;
                danmakuContinuallyPlayViewModel.reset();
                return;
            }
            danmakuContinuallyPlayViewModel.LLJJLIIIJLLLLLLLZ = true;
            Function0 function0 = danmakuContinuallyPlayViewModel.LLJJJJLIIL;
            if (function0 != null) {
                function0.invoke();
            }
            0T3h r0 = danmakuContinuallyPlayViewModel.LLJLIL;
            if (r0 != null) {
                r0.invoke();
            }
            0T4S r02 = danmakuContinuallyPlayViewModel.LLJJL;
            if (r02 != null) {
                r02.LIZ = null;
            }
            0PIh r03 = danmakuContinuallyPlayViewModel.LLJJIJI;
            if (r03 != null) {
                r03.pause();
            }
            DanmakuViewModel danmakuViewModel = (DanmakuViewModel) danmakuContinuallyPlayViewModel.LLJJJJJIL.get();
            if (danmakuViewModel != null) {
                danmakuContinuallyPlayViewModel.LLJJIJIL = danmakuViewModel.LLJJIJI;
                danmakuContinuallyPlayViewModel.LLJJJ = danmakuViewModel.LLJJJ;
                VideoItemParams videoItemParams = (VideoItemParams) danmakuViewModel.getItem();
                danmakuContinuallyPlayViewModel.LLJJJIL = (videoItemParams == null || (str = videoItemParams.mEventType) == null) ? null : C089Z.LJJI(null, Boolean.FALSE, str);
                danmakuContinuallyPlayViewModel.LLJJJJ = danmakuViewModel.Pa3();
                danmakuViewModel.LLJJIJI = null;
                danmakuViewModel.LLJJJ = null;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final void LJIIL(Aweme aweme, String str, boolean z) {
        if (aweme == null) {
            return;
        }
        0T49 r2 = 0T49.LIZ;
        0TD0 r1 = 0TD0.LONG_PRESS;
        0Pqy r0 = 0Pqy.IS_NOT_LANDSCAPE;
        r2.getClass();
        0T49.LIZJ(z, aweme, str, r1, r0);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000f A[PHI: r4
  0x000f: PHI (r4v2 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String) binds: [B:7:0x000d, B:5:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.IDanmakuService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(com.ss.android.ugc.aweme.feed.model.Aweme r9, java.lang.String r10) {
        /*
            r8 = this;
            X.0Y9L r2 = new X.0Y9L
            java.lang.String r5 = ""
            if (r9 == 0) goto Lc
            java.lang.String r4 = r9.getAid()
            if (r4 != 0) goto Lf
        Lc:
            r4 = r5
            if (r9 == 0) goto L16
        Lf:
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r9)
            if (r0 == 0) goto L16
            r5 = r0
        L16:
            com.ss.android.ugc.aweme.IAccountService r0 = X.0GDZ.LIZ()
            com.ss.android.ugc.aweme.AccountUserService r0 = r0.LJIIL()
            java.lang.String r6 = r0.getCurUserId()
            if (r9 == 0) goto L40
            java.lang.String r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r9)
        L28:
            com.ss.android.ugc.aweme.IAccountService r0 = X.0GDZ.LIZ()
            com.ss.android.ugc.aweme.AccountUserService r0 = r0.LJIIL()
            java.lang.String r0 = r0.getCurUserId()
            boolean r7 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r3 = r10
            r2.<init>(r3, r4, r5, r6, r7)
            X.1SK8.LIZ(r2)
            return
        L40:
            r1 = 0
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.DanmakuServiceImpl.LJIILIIL(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> LJIILJJIL() {
        return C003402zz.LIZ(DanmakuCreateEntranceAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJIILL() {
        return 0M5T.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJIILLIIL() {
        boolean z = 0VU9.LIZ;
        return 0VU9.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJIIZILJ(Aweme aweme) {
        if (aweme != null && aweme.isSupportDanmaku()) {
            return (0GCO.LIZIZ() || LJIIIIZZ(aweme)) && LIZ(aweme);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJIJ(Aweme aweme) {
        return (aweme == null || this.LIZ.contains(Integer.valueOf(aweme.getAwemeType())) || AwemeExtKt.isAdTraffic(aweme)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> LJIJI() {
        return C003402zz.LIZ(DanmakuLandscapePresentAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJIJJ() {
        return ((Boolean) 0GCO.LIZIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final void LJIJJLI(Aweme aweme, String str, boolean z) {
        0TCy.LJIIIIZZ(aweme, str, 0VU9.LIZ ? 0TCz.DANMAKU_SETTING : z ? 0TCz.HIDE : 0TCz.SHOW, 0TD0.LONG_PRESS, 0Pqy.IS_NOT_LANDSCAPE);
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final void LJIL(String str) {
        IDanmakuDebugService iDanmakuDebugService = (IDanmakuDebugService) 0GDZ.LIZIZ.getValue();
        if (iDanmakuDebugService != null) {
            iDanmakuDebugService.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final void LJJ(02LM r8, String str, Aweme aweme) {
        if (r8 == null) {
            return;
        }
        LinearLayout linearLayout = new LinearLayout(r8);
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, -2));
        C035H c035h = new C035H(r8, null, 6);
        c035h.setTitle(c035h.getContext().getString(2131841643));
        0iSe r1 = new 0iSe(c035h.getContext());
        r1.LJIILJJIL(C548108dB.LIZIZ.LJIILL());
        r1.LJIILLIIL(new 1SK6(r1, this, aweme, str));
        c035h.setAccessory(r1);
        linearLayout.addView(c035h);
        C035H c035h2 = new C035H(r8, null, 6);
        c035h2.setTitle(c035h2.getContext().getString(2131841644));
        C153D c153d = new C153D(c035h2.getContext(), null);
        c153d.LJIILL(new 1SK7(linearLayout, r8, aweme, str));
        c035h2.setAccessory(c153d);
        linearLayout.addView(c035h2);
        0BWm r4 = new 0BWm();
        0K5o r12 = new 0K5o();
        r12.LIZJ = r8.getString(2131841645);
        r4.LIZJ = r12;
        0K7N r13 = new 0K7N();
        r13.LIZLLL();
        r13.LIZJ = 2130775331;
        r13.LIZJ(new 0cnz(linearLayout));
        r4.LIZIZ(new 0FJZ[]{r13});
        r4.LIZLLL = false;
        0QwJ r14 = new 0QwJ(false);
        r14.LJII(r4, (0BWk) null);
        r14.LJIIL(0);
        TuxSheet tuxSheet = r14.LIZ;
        tuxSheet.LLJZIJLIL = false;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLJLLL = linearLayout;
        Integer numLIZJ = 04Ct.LIZJ(2131100588, r8);
        TuxSheet tuxSheet2 = r14.LIZ;
        ((BaseSheet) tuxSheet2).LLJJL = numLIZJ;
        tuxSheet2.show(r8.getSupportFragmentManager(), "DanmakuControl");
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJJI(Aweme aweme) {
        if (aweme == null || !aweme.isSupportDanmaku()) {
            return false;
        }
        boolean zLJI = Intrinsics.LJI(0GDZ.LIZ().LJIIL().getCurUserId(), aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
        if (LIZ(aweme) || zLJI) {
            return 0GCO.LIZIZ() || LJIIIIZZ(aweme);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJJIFFI(Aweme aweme) {
        if (((Boolean) 0GCO.LIZJ.getValue()).booleanValue()) {
            return true;
        }
        return LJIIIIZZ(aweme) && !0GCO.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJJII(Aweme aweme) {
        if (aweme != null && aweme.isSupportDanmaku()) {
            return (0GCO.LIZIZ() || LJIIIIZZ(aweme)) && 0M5T.LIZ() && LIZ(aweme);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJJIII() {
        int i = C581408iY.LIZ;
        return C581408iY.LIZ == 2;
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> LJJIIJ() {
        return C003402zz.LIZ(DanmakuPresentAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final void LJJIIJZLJL(String str, String str2) {
        IDanmakuDebugService iDanmakuDebugService = (IDanmakuDebugService) 0GDZ.LIZIZ.getValue();
        if (iDanmakuDebugService != null) {
            iDanmakuDebugService.LIZIZ();
        }
    }
}
