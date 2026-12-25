package com.ss.android.ugc.aweme;

import X.02LM;
import X.02zD;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03Ch;
import X.03bk;
import X.03dX;
import X.03fA;
import X.03j7;
import X.04BV;
import X.04TG;
import X.04nN;
import X.04su;
import X.04tK;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.059S;
import X.05Bb;
import X.05Fu;
import X.05dl;
import X.05wP;
import X.06D5;
import X.06FY;
import X.06Kz;
import X.082f;
import X.089Z;
import X.08Aa;
import X.08An;
import X.08GT;
import X.08YI;
import X.08dB;
import X.0OgK;
import X.0P83;
import X.0PIh;
import X.0PVh;
import X.0Pqy;
import X.0T3q;
import X.0T44;
import X.0T4F;
import X.0T4H;
import X.0T4K;
import X.0T4M;
import X.0T4P;
import X.0T4S;
import X.0T4W;
import X.0T4i;
import X.0T4j;
import X.0T4l;
import X.0T4n;
import X.0T4o;
import X.0T4p;
import X.0T4r;
import X.0T64;
import X.0T6m;
import X.0TCy;
import X.0TD0;
import X.0lfQ;
import X.1Ajw;
import X.1Ajy;
import X.1FAt;
import X.1IXf;
import X.1IcC;
import X.1Igw;
import X.1Igz;
import X.1Ik5;
import X.C1SL8;
import X.C321761SKg;
import X.C321841SKo;
import Y.ARunnableS89S0100000_40_I1;
import android.animation.Animator;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.DanmakuCompatibleReportAndLoginViewModel;
import com.ss.android.ugc.aweme.DanmakuLandscapePresentAssem;
import com.ss.android.ugc.aweme.core.DanmakuViewModel;
import com.ss.android.ugc.aweme.eventtrack.eventfiles.ClickDanmakuEvent;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeFeedDanmakuPresentAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.IDanmakuData;
import com.ss.android.ugc.aweme.service.DanmakuProtocol;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS274S0000000_40_I1;
import kotlin.jvm.internal.AwS11S0000001_39_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DanmakuLandscapePresentAssem extends BaseCellSlotComponent<DanmakuLandscapePresentAssem> implements DanmakuProtocol, LandscapeFeedDanmakuPresentAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLJL;
    public final 03Ch LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 0T4S LLLF;
    public 0T4n LLLFF;
    public 0PIh LLLFFI;
    public final AwS530S0100000_40_I1 LLLFZ;
    public 0T4P LLLI;
    public final List<IDanmakuData> LLLII;
    public IDanmakuData LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public double LLLIILIL;
    public boolean LLLIL;
    public 06FY LLLILZ;
    public final C321841SKo LLLILZJ;
    public final int LLLILZLLLI;
    public final C321761SKg LLLIZZ;
    public final 02zH LLLJ;
    public final ARunnableS89S0100000_40_I1 LLLJIL;

    static {
        02zt r4 = new 02zt(DanmakuLandscapePresentAssem.class, "danmakuVM", "getDanmakuVM()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;", 0);
        02zz.LIZ.getClass();
        LLLJL = new 02zm[]{r4};
        0T4H.LJIIJJI = ((Boolean) 0T4F.LIZ.getValue()).booleanValue();
        if (0OgK.LIZ) {
            0T4H.LJIILL = true;
        }
        if (0T4K.LIZ) {
            0T4H.LJIIL = false;
            0T4H.LJIILIIL = false;
            0T4H.LJIILJJIL = false;
        }
    }

    /* JADX WARN: Type inference failed for: r0v24, types: [X.1SKo] */
    /* JADX WARN: Type inference failed for: r0v28, types: [X.1SKg] */
    public DanmakuLandscapePresentAssem() {
        039j r0 = 02zz.LIZ(DanmakuViewModel.class);
        this.LLJLILLLLZIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), (057Q) null, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1SLR
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLJLLIL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1SLS
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLJLLL = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), new Function1<08GT, 08GT>() { // from class: X.1SLT
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLJZ = 082f.LIZJ(this, 02zz.LIZ(LandscapePanelStateViewModel.class), new Function1<1FAt, 1FAt>() { // from class: X.1SLU
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLJZIJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 76));
        this.LLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 75));
        this.LLLF = new 0T4S();
        this.LLLFZ = new AwS530S0100000_40_I1(this, 77);
        this.LLLI = 0T4M.LIZ((02LM) null, true, 1);
        this.LLLII = new ArrayList();
        this.LLLIIIL = true;
        this.LLLIIL = true;
        this.LLLIILIL = -1.0d;
        this.LLLILZJ = new 0T64() { // from class: X.1SKo
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void LIZ(0T4j r9, RectF rectF, PointF pointF, int i) throws 09uT {
                final IDanmakuData iDanmakuData;
                Context context;
                String str;
                PopupWindow popupWindow;
                if (!(r9 instanceof IDanmakuData) || (iDanmakuData = (IDanmakuData) r9) == null) {
                    return;
                }
                int i2 = C321801SKk.LIZ[iDanmakuData.getType().ordinal()];
                if (i2 == 1) {
                    0T49 r1 = 0T49.LIZ;
                    02LM r2 = 04tK.LIZ(this.LIZ);
                    DanmakuViewModel danmakuViewModelMt = this.LIZ.Mt();
                    03cw r4 = 04nN.LJIIL(this.LIZ);
                    0TD0 r5 = 0TD0.IS_INTRO_SHOW;
                    0Pqy r6 = this.LIZ.Vt();
                    DanmakuCompatibleReportAndLoginViewModel danmakuCompatibleReportAndLoginViewModel = (DanmakuCompatibleReportAndLoginViewModel) this.LIZ.LLL.getValue();
                    r1.getClass();
                    0T49.LIZLLL(r2, danmakuViewModelMt, r4, r5, r6, danmakuCompatibleReportAndLoginViewModel);
                    return;
                }
                if (i2 != 2) {
                    throw new 09uT();
                }
                final DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = this.LIZ;
                danmakuLandscapePresentAssem.getClass();
                if (C1SL3.LIZ() && i == 1) {
                    danmakuLandscapePresentAssem.St(iDanmakuData);
                    return;
                }
                06FY r12 = danmakuLandscapePresentAssem.LLLILZ;
                if ((r12 == null || !r12.isShowing()) && (context = danmakuLandscapePresentAssem.getContext()) != null) {
                    int[] iArr = new int[2];
                    danmakuLandscapePresentAssem.getContainerView().getLocationInWindow(iArr);
                    12rC r62 = new 12rC(context);
                    r62.LJI(05o5.LIZ(2131100391, context));
                    r62.LJIIJ(new AwS381S0200000_40_I1(danmakuLandscapePresentAssem, iDanmakuData, 1));
                    r62.LJFF(new AwS530S0100000_40_I1(danmakuLandscapePresentAssem, 59));
                    r62.LIZJ(new AwS381S0200000_40_I1(danmakuLandscapePresentAssem, iDanmakuData, 2));
                    ((0NWd) r62).LLJJIJI.LIZLLL = 0JIs.BOTTOM;
                    r62.LIZ((int) pointF.x, ((int) rectF.bottom) + iArr[1]);
                    ((0NWd) r62).LLJJIJI.LJII = 3000L;
                    PopupWindow popupWindowLIZIZ = r62.LIZIZ();
                    danmakuLandscapePresentAssem.LLLILZ = popupWindowLIZIZ;
                    if ((popupWindowLIZIZ instanceof PopupWindow) && (popupWindow = popupWindowLIZIZ) != null) {
                        popupWindow.setTouchable(true);
                        popupWindow.setFocusable(true);
                    }
                    06FY r13 = danmakuLandscapePresentAssem.LLLILZ;
                    if (r13 != null) {
                        r13.show();
                    }
                    if (0T4N.LIZ) {
                        DanmakuViewModel danmakuViewModelMt2 = danmakuLandscapePresentAssem.Mt();
                        C321931SKx c321931SKx = new C321931SKx() { // from class: X.1SKt
                            @Override // android.animation.Animator.AnimatorListener
                            public final void onAnimationEnd(Animator animator) {
                                DanmakuLandscapePresentAssem.au(danmakuLandscapePresentAssem, iDanmakuData);
                            }

                            @Override // android.animation.Animator.AnimatorListener
                            public final void onAnimationStart(Animator animator) {
                                iDanmakuData.LIZ(true);
                            }
                        };
                        danmakuViewModelMt2.getClass();
                        DanmakuViewModel.Ya3(iDanmakuData, c321931SKx);
                    } else {
                        DanmakuLandscapePresentAssem.au(danmakuLandscapePresentAssem, iDanmakuData);
                    }
                    08YI r14 = ((ReusedAssem) danmakuLandscapePresentAssem).cellProxy;
                    Aweme aweme = ((VideoItemParams) (r14 != null ? r14.LL : null)).getAweme();
                    VideoItemParams videoItemParams = (VideoItemParams) danmakuLandscapePresentAssem.Mt().getItem();
                    if (videoItemParams == null || (str = videoItemParams.mEventType) == null) {
                        str = "";
                    }
                    String strF0 = iDanmakuData.F0();
                    0TCy.LJI(new ClickDanmakuEvent(), Collections.singletonList(new 0YFM(strF0 != null ? strF0 : "", Intrinsics.LJI(iDanmakuData.L0(), 03j7.LJFF().getCurUserId()) ? 1 : 0, 0TD0.VIDEO_PLAYBACK.getValue(), danmakuLandscapePresentAssem.Vt().getValue())), aweme, 089Z.LJJI((Context) null, Boolean.FALSE, str));
                }
            }
        };
        this.LLLILZLLLI = 0T3q.AUTO_PLAY_NEXT.getValue() | 0T3q.SHOW_INTRO.getValue();
        this.LLLIZZ = new 0P83() { // from class: X.1SKg
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public void onEvent(C321831SKn c321831SKn) throws 09uT {
                IDanmakuData iDanmakuData;
                String str;
                DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = this.LIZ;
                if (danmakuLandscapePresentAssem.LLLIIL) {
                    08YI r1 = ((ReusedAssem) danmakuLandscapePresentAssem).cellProxy;
                    if (((VideoItemParams) (r1 != null ? r1.LL : null)).getAweme() != null && c321831SKn.LIZ == 1000) {
                        IDanmakuData iDanmakuData2 = c321831SKn.LIZIZ;
                        if (!(iDanmakuData2 instanceof IDanmakuData) || (iDanmakuData = iDanmakuData2) == null) {
                            return;
                        }
                        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem2 = this.LIZ;
                        int i = C321771SKh.LIZ[iDanmakuData.getType().ordinal()];
                        if (i == 1) {
                            danmakuLandscapePresentAssem2.Mt().Ua3(iDanmakuData);
                            return;
                        }
                        if (i != 2) {
                            throw new 09uT();
                        }
                        0M5T.LIZIZ().storeBoolean("has_show_education_danmaku", true);
                        Aweme aweme = ((VideoItemParams) 08fg.LIZ(danmakuLandscapePresentAssem2)).getAweme();
                        VideoItemParams videoItemParams = (VideoItemParams) danmakuLandscapePresentAssem2.Mt().getItem();
                        if (videoItemParams == null || (str = videoItemParams.mEventType) == null) {
                            str = "";
                        }
                        0TCy.LJIIIIZZ(aweme, str, 0TCz.ADD, 0TD0.IS_INTRO_SHOW, danmakuLandscapePresentAssem2.Vt());
                    }
                }
            }
        };
        this.LLLJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 78));
        this.LLLJIL = new ARunnableS89S0100000_40_I1(this, 30);
    }

    public static void Lt(DanmakuLandscapePresentAssem danmakuLandscapePresentAssem, IDanmakuData iDanmakuData) {
        String str;
        String str2;
        danmakuLandscapePresentAssem.getClass();
        iDanmakuData.I0(!iDanmakuData.E0());
        if (iDanmakuData.E0()) {
            iDanmakuData.J0(iDanmakuData.D0() + 1);
            WeakReference weakReference = new WeakReference(danmakuLandscapePresentAssem);
            DanmakuViewModel danmakuViewModelMt = danmakuLandscapePresentAssem.Mt();
            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(weakReference, (WeakReference<DanmakuLandscapePresentAssem>) 56);
            danmakuViewModelMt.getClass();
            if (iDanmakuData instanceof 0T4l) {
                0T4l r0 = (0T4l) iDanmakuData;
                r0.LJJIIJ = awS530S0100000_40_I1;
                02zD r1 = r0.LJJIIJZLJL;
                if (r1 != null) {
                    r1.invoke(Boolean.TRUE);
                }
            }
            08YI r02 = ((ReusedAssem) danmakuLandscapePresentAssem).cellProxy;
            Aweme aweme = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
            VideoItemParams videoItemParams = (VideoItemParams) danmakuLandscapePresentAssem.Mt().getItem();
            if (videoItemParams == null || (str2 = videoItemParams.mEventType) == null) {
                str2 = "";
            }
            String strF0 = iDanmakuData.F0();
            0TCy.LIZ(aweme, str2, strF0 != null ? strF0 : "", Intrinsics.LJI(iDanmakuData.L0(), 03j7.LJFF().getCurUserId()), true, 0TD0.VIDEO_PLAYBACK.getValue(), danmakuLandscapePresentAssem.Vt());
            if (danmakuLandscapePresentAssem.Mt().LLJJIJI != null) {
                0T44.LIZ(iDanmakuData);
                return;
            }
            return;
        }
        WeakReference weakReference2 = new WeakReference(danmakuLandscapePresentAssem);
        if (iDanmakuData.D0() > 0) {
            iDanmakuData.J0(iDanmakuData.D0() - 1);
        }
        DanmakuViewModel danmakuViewModelMt2 = danmakuLandscapePresentAssem.Mt();
        AwS530S0100000_40_I1 awS530S0100000_40_I12 = new AwS530S0100000_40_I1(weakReference2, (WeakReference<DanmakuLandscapePresentAssem>) 57);
        danmakuViewModelMt2.getClass();
        if (iDanmakuData instanceof 0T4l) {
            0T4l r03 = (0T4l) iDanmakuData;
            r03.LJJIIJ = awS530S0100000_40_I12;
            02zD r12 = r03.LJJIIJZLJL;
            if (r12 != null) {
                r12.invoke(Boolean.FALSE);
            }
        }
        08YI r04 = ((ReusedAssem) danmakuLandscapePresentAssem).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme();
        VideoItemParams videoItemParams2 = (VideoItemParams) danmakuLandscapePresentAssem.Mt().getItem();
        if (videoItemParams2 == null || (str = videoItemParams2.mEventType) == null) {
            str = "";
        }
        String strF02 = iDanmakuData.F0();
        0TCy.LIZ(aweme2, str, strF02 != null ? strF02 : "", Intrinsics.LJI(iDanmakuData.L0(), 03j7.LJFF().getCurUserId()), false, 0TD0.VIDEO_PLAYBACK.getValue(), danmakuLandscapePresentAssem.Vt());
        if (danmakuLandscapePresentAssem.Mt().LLJJIJI != null) {
            0T44.LIZ(iDanmakuData);
        }
    }

    public static void au(DanmakuLandscapePresentAssem danmakuLandscapePresentAssem, IDanmakuData iDanmakuData) {
        danmakuLandscapePresentAssem.getClass();
        iDanmakuData.LIZ(true);
        0PIh r3 = danmakuLandscapePresentAssem.LLLFFI;
        if (r3 != null) {
            r3.LJJIIZ(1001, iDanmakuData.getData(), (Object) null);
        }
        0T4n r0 = danmakuLandscapePresentAssem.LLLFF;
        if (r0 != null) {
            r0.invalidate();
        }
    }

    public final void Ft(0T4l r2) {
        r2.LJIILL = true;
        0PIh r0 = this.LLLFFI;
        if (r0 != null && !r0.isPlaying()) {
            ((ArrayList) this.LLLII).add(r2);
            return;
        }
        0PIh r02 = this.LLLFFI;
        if (r02 != null) {
            r02.LJJIJIIJI(r2);
        }
        0PIh r03 = this.LLLFFI;
        if (r03 != null) {
            r03.LJIIL();
        }
    }

    public final DanmakuViewModel Mt() {
        return (DanmakuViewModel) this.LLJLILLLLZIIL.getValue(this, LLLJL[0]);
    }

    public final VideoPlayViewModel Nt() {
        return (VideoPlayViewModel) this.LLJLLIL.getValue();
    }

    public final void St(final IDanmakuData iDanmakuData) {
        String str;
        String str2;
        if (03j7.LJFF().isLogin()) {
            Lt(this, iDanmakuData);
            return;
        }
        DanmakuCompatibleReportAndLoginViewModel danmakuCompatibleReportAndLoginViewModel = (DanmakuCompatibleReportAndLoginViewModel) this.LLL.getValue();
        String str3 = "";
        if (danmakuCompatibleReportAndLoginViewModel == null) {
            02LM r1 = 04tK.LIZ(this);
            VideoItemParams videoItemParams = (VideoItemParams) Mt().getItem();
            if (videoItemParams != null && (str = videoItemParams.mEventType) != null) {
                str3 = str;
            }
            04su.LIZIZ(r1, str3, "like_danmaku", (Bundle) null, new 0PVh() { // from class: X.1SLA
                public final void LIZ() {
                    DanmakuLandscapePresentAssem.Lt(this.LIZ, iDanmakuData);
                }

                public final /* synthetic */ void LIZIZ() {
                }
            });
            return;
        }
        danmakuCompatibleReportAndLoginViewModel.LLJJIJIIJIL = true;
        VideoItemParams videoItemParams2 = (VideoItemParams) Mt().getItem();
        if (videoItemParams2 != null && (str2 = videoItemParams2.mEventType) != null) {
            str3 = str2;
        }
        danmakuCompatibleReportAndLoginViewModel.LLJJJIL = str3;
        danmakuCompatibleReportAndLoginViewModel.LLJJJJ = "like_danmaku";
        danmakuCompatibleReportAndLoginViewModel.LLJJJJJIL = null;
        du(iDanmakuData, false);
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            r0.finish();
        }
    }

    public final void Tt() {
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = getContainerView().getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.height = (int) ((this.LLLI.LJIIJ() * 3) + (this.LLLI.LJIIJJI() * 2) + 05Bb.LIZJ(04BV.LIZIZ(24)));
    }

    public final 0Pqy Vt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return 089Z.LJIIZILJ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()) ? 0Pqy.IS_FAKE_LANDSCAPE : 0Pqy.IS_LANDSCAPE;
    }

    public final void Yt(0T4o r6) {
        if (r6.LIZIZ) {
            0PIh r2 = this.LLLFFI;
            if (r2 != null) {
                r2.LJIILJJIL(1000, (Function1) null);
            }
            0PIh r0 = this.LLLFFI;
            if (r0 != null) {
                r0.LJIIIIZZ(1000);
            }
            ((ArrayList) this.LLLII).clear();
        }
        0T4n r02 = this.LLLFF;
        if (r02 == null || r02.getVisibility() == 0) {
            switch (C1SL8.LIZ[r6.LIZ.ordinal()]) {
                case 1:
                    Mt().Qa3(true, r6.LIZJ);
                    0PIh r03 = this.LLLFFI;
                    if (r03 == null || !r03.isPlaying()) {
                        0PIh r22 = this.LLLFFI;
                        if (r22 != null) {
                            r22.LIZIZ(r6.LIZJ);
                        }
                    } else {
                        0PIh r23 = this.LLLFFI;
                        if (r23 != null) {
                            r23.LJZ(r6.LIZJ);
                        }
                    }
                    if (!((ArrayList) this.LLLII).isEmpty()) {
                        Iterator it = ((ArrayList) this.LLLII).iterator();
                        while (it.hasNext()) {
                            IDanmakuData iDanmakuData = (IDanmakuData) it.next();
                            0PIh r1 = this.LLLFFI;
                            if (r1 != null) {
                                r1.LJJIJIIJI(iDanmakuData.getData());
                            }
                        }
                        ((ArrayList) this.LLLII).clear();
                        0PIh r04 = this.LLLFFI;
                        if (r04 != null) {
                            r04.LJIIL();
                        }
                    }
                    IDanmakuData iDanmakuData2 = this.LLLIIII;
                    if (iDanmakuData2 != null) {
                        0PIh r12 = this.LLLFFI;
                        if (r12 != null) {
                            r12.LJIL(iDanmakuData2.getData());
                        }
                        0PIh r05 = this.LLLFFI;
                        if (r05 != null) {
                            r05.LJIIL();
                            break;
                        }
                    }
                    break;
                case 2:
                    if (!this.LLLIIIIL || !0T6m.LIZ()) {
                        Mt().Qa3(false, r6.LIZJ);
                        0PIh r24 = this.LLLFFI;
                        if (r24 != null) {
                            r24.LIZIZ(r6.LIZJ);
                        }
                        Mt().ab3(r6.LIZJ);
                        IDanmakuData iDanmakuData3 = this.LLLIIII;
                        if (iDanmakuData3 != null) {
                            0PIh r13 = this.LLLFFI;
                            if (r13 != null) {
                                r13.LJIL(iDanmakuData3.getData());
                            }
                            0PIh r06 = this.LLLFFI;
                            if (r06 != null) {
                                r06.LJIIL();
                                break;
                            }
                        }
                    }
                    break;
                case 3:
                    0PIh r07 = this.LLLFFI;
                    if (r07 != null) {
                        r07.pause();
                        break;
                    }
                    break;
                case 4:
                    Mt().Qa3(true, r6.LIZJ);
                    0PIh r25 = this.LLLFFI;
                    if (r25 != null) {
                        r25.LJZ(0L);
                    }
                    0PIh r08 = this.LLLFFI;
                    if (r08 != null) {
                        r08.LJIIL();
                        break;
                    }
                    break;
                case 5:
                    0PIh r09 = this.LLLFFI;
                    if (r09 != null) {
                        r09.pause();
                    }
                    this.LLLF.LJ.LIZ(1.0f);
                    break;
                case 6:
                    Mt().Qa3(true, r6.LIZJ);
                    0PIh r26 = this.LLLFFI;
                    if (r26 != null) {
                        r26.LJZ(r6.LIZJ);
                    }
                    0PIh r010 = this.LLLFFI;
                    if (r010 != null) {
                        r010.LJIIL();
                        break;
                    }
                    break;
                case 7:
                    0T4W r4 = this.LLLF.LJ;
                    float f = r4.LIZJ;
                    float f2 = r6.LIZLLL;
                    if (f != f2 && f2 > 0.0f && f > 0.0f) {
                        r4.LIZ(f2);
                        break;
                    }
                    break;
            }
        }
    }

    public final int contentLayoutId() {
        return 2131561136;
    }

    public final void d2(Object obj) {
        0PIh currentDanmakuController;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        this.LLLIILIL = -1.0d;
        0T4n r0 = this.LLLFF;
        if (r0 != null && (currentDanmakuController = r0.getCurrentDanmakuController()) != null) {
            this.LLLFFI = currentDanmakuController;
            this.LLLF.LIZ(currentDanmakuController, true);
            this.LLLF.LIZJ.LIZJ(05Fu.LIZIZ());
        }
        08dB r1 = 08dB.LIZIZ;
        this.LLLIIIL = r1.LJJI(videoItemParams.getAweme());
        this.LLLIIL = r1.LJJII(videoItemParams.getAweme());
        if (!0T4i.LIZ) {
            05dl.LIZJ(this);
        }
        this.LLLI = 0T4M.LIZ(04tK.LIZ(this), false, 2);
    }

    public final void du(IDanmakuData iDanmakuData, boolean z) {
        iDanmakuData.LIZ(z);
        0PIh r3 = this.LLLFFI;
        if (r3 != null) {
            r3.LJJIIZ(1002, iDanmakuData.getData(), (Object) null);
        }
        0T4n r0 = this.LLLFF;
        if (r0 != null) {
            r0.invalidate();
        }
    }

    public final void gm2(boolean z) {
        this.LLLIIL = z;
        0T4n r2 = this.LLLFF;
        if (r2 != null) {
            int i = z ? 0 : 8;
            int visibility = r2.getVisibility();
            r2.setVisibility(i);
            059S.LIZIZ(visibility, i, r2);
        }
        if (z) {
            return;
        }
        0PIh r0 = this.LLLFFI;
        if (r0 != null) {
            r0.stop();
        }
        Mt().reset();
        ((ArrayList) this.LLLII).clear();
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        boolean z = 0T4i.LIZ;
        if (0T4i.LIZ) {
            05dl.LIZJ(this);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDanmakuItemDelete(0T4p r6) {
        IDanmakuData iDanmakuDataOa3;
        String strF0 = r6.LIZ.F0();
        if (strF0 == null || (iDanmakuDataOa3 = Mt().Oa3(strF0)) == null) {
            return;
        }
        0PIh r3 = this.LLLFFI;
        if (r3 != null) {
            r3.LJJIIZ(1004, iDanmakuDataOa3.getData(), (Object) null);
        }
        0T44 r0 = Mt().LLJJIJI;
        if (r0 != null) {
            r0.LIZLLL(iDanmakuDataOa3);
        }
        iDanmakuDataOa3.LIZ(false);
        0T4n r02 = this.LLLFF;
        if (r02 != null) {
            r02.invalidate();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDanmakuItemDigg(0T4r r3) {
        String strF0 = r3.LIZ.F0();
        if (strF0 == null) {
            return;
        }
        Mt().Oa3(strF0);
    }

    public final void onHostDestroy() {
        boolean z = 0T4i.LIZ;
        if (0T4i.LIZ) {
            05dl.LIZLLL(this);
        }
    }

    public final void onHostPause() {
        03bk.LIZIZ(new ARunnableS89S0100000_40_I1(this, 31));
    }

    public final void onParentSet() {
        super.onParentSet();
        05wP.LIZJ(04nN.LJIIL(this), DanmakuProtocol.class, 0304.LJIILJJIL(new DanmakuProtocol[]{this}));
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLLFF = view.findViewById(2131369734);
        03bk.LIZIZ(new ARunnableS89S0100000_40_I1(this, 32));
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), new 02zt() { // from class: X.1SLB
            public final Object get(Object obj) {
                return ((1FAt) obj).LL;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(15), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), new 02zt() { // from class: X.1SLN
            public final Object get(Object obj) {
                return ((08An) obj).LLLFZ;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(6), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), new 02zt() { // from class: X.1SLL
            public final Object get(Object obj) {
                return ((08An) obj).LLLI;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(9), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 1Ajw.LL, (06D5) null, AFwS274S0000000_40_I1.get$arr$(12), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 1Ajy.LL, (06D5) null, AFwS274S0000000_40_I1.get$arr$(18), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), new 02zt() { // from class: X.1SLK
            public final Object get(Object obj) {
                return ((08An) obj).LLJJJIL;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(20), 6);
        06Kz.LJIIIZ(this, Mt(), new 02zt() { // from class: X.1SLG
            public final Object get(Object obj) {
                return ((0T3t) obj).LL;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(22), 6);
        06Kz.LJIIIZ(this, Mt(), new 02zt() { // from class: X.1SLH
            public final Object get(Object obj) {
                return ((0T3t) obj).LLJJIJI;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(24), 6);
        06Kz.LJIIIZ(this, Mt(), new 02zt() { // from class: X.1SLI
            public final Object get(Object obj) {
                return ((0T3t) obj).LLJJJJJIL;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(25), 6);
        06Kz.LJIIIZ(this, Mt(), new 02zt() { // from class: X.1SLJ
            public final Object get(Object obj) {
                return ((0T3t) obj).LLJJJ;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(2), 6);
        06Kz.LJIIIZ(this, Mt(), new 02zt() { // from class: X.1SLE
            public final Object get(Object obj) {
                return ((0T3t) obj).LLJJJIL;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(5), 6);
        06Kz.LJIIIZ(this, Mt(), new 02zt() { // from class: X.1SLF
            public final Object get(Object obj) {
                return ((0T3t) obj).LLJJJJ;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(8), 6);
        06Kz.LJIIIZ(this, Nt(), 1Igz.LL, (06D5) null, AFwS274S0000000_40_I1.get$arr$(11), 6);
        06Kz.LJIILL(this, (AssemViewModel) this.LLJLLL.getValue(), 0lfQ.LL, (06D5) null, AFwS274S0000000_40_I1.get$arr$(14), 6);
        06Kz.LJIIIZ(this, Nt(), 1IcC.LL, (06D5) null, AFwS274S0000000_40_I1.get$arr$(16), 6);
        06Kz.LJIIIZ(this, Nt(), 1IXf.LL, (06D5) null, AFwS274S0000000_40_I1.get$arr$(17), 6);
        06Kz.LJIIIZ(this, Nt(), 1Igw.LL, (06D5) null, AFwS274S0000000_40_I1.get$arr$(19), 6);
        06Kz.LJIIIZ(this, Nt(), new 02zt() { // from class: X.1SLO
            public final Object get(Object obj) {
                return ((08Aa) obj).LLLI;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(21), 6);
        06Kz.LJIIIZ(this, Nt(), new 02zt() { // from class: X.1SLa
            public final Object get(Object obj) {
                return ((08Aa) obj).LLLII;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(23), 6);
        06Kz.LJIIIZ(this, Nt(), new 02zt() { // from class: X.1SLP
            public final Object get(Object obj) {
                return ((08Aa) obj).LLLIIII;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(26), 6);
        06Kz.LJIIIZ(this, Nt(), 1Ik5.LL, (06D5) null, AFwS274S0000000_40_I1.get$arr$(0), 6);
        06Kz.LJIIIZ(this, Mt(), new 02zt() { // from class: X.1SLD
            public final Object get(Object obj) {
                return ((0T3t) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(3), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1530587428) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.feed.landscape.LandscapeFeedDanmakuPresentAbility
    public final void setFocusable(boolean z) {
        0T4W r0 = this.LLLF.LJ;
        float f = z ? 1.0f : 0.4f;
        r0.LIZLLL = f;
        r0.LJ.LIZIZ(new AwS11S0000001_39_I1(f, 0));
        0PIh r3 = this.LLLFFI;
        if (r3 != null) {
            r3.LJJIIZ(1000, (0T4j) null, Boolean.valueOf(z));
        }
    }

    public final void unBind() {
        0PIh r0 = this.LLLFFI;
        if (r0 != null) {
            r0.stop();
        }
        ((Handler) this.LLLJ.getValue()).removeCallbacks(this.LLLJIL);
        if (0T4i.LIZ) {
            return;
        }
        05dl.LIZLLL(this);
    }
}
