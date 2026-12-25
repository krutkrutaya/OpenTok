package com.ss.android.ugc.aweme.feed.landscape;

import X.03Bu;
import X.03D3;
import X.03Ki;
import X.03j7;
import X.03wg;
import X.03zJ;
import X.04mY;
import X.04nX;
import X.04oH;
import X.07Az;
import X.07fj;
import X.085m;
import X.08A7;
import X.08PH;
import X.08gb;
import X.0F3Q;
import X.0tmh;
import X.C02LM;
import X.C0TEP;
import X.C128000fM;
import X.C188720SkY;
import Y.ARunnableS84S0100000_35_I1;
import Y.AfS105S0000000_18_I1;
import android.os.Looper;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.ability.BottomSlideIndicatorAbility;
import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.ability.ISlideIndicatorAbility;
import com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoSlideAbility;
import com.ss.android.ugc.aweme.ad.feed.translation.ability.ICarouselComponentTranslationAbility;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.PauseTimeAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility;
import com.ss.android.ugc.aweme.service.IPaidContentService;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFcpAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFunnelAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaLayoutAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBarAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.FcpMetaTagAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaHeightMobAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaMobCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaSizeMobAbility;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PaidContentVideoViewCell extends LandscapeVideoViewCell {
    public ISlideIndicatorAbility A;
    public ICommercePhotoSlideAbility B;
    public ICarouselComponentTranslationAbility C;
    public IVideoCellAbility D;
    public PauseTimeAbility E;
    public FeedBarSearchAbility F;
    public 08A7 G;
    public RootCellCommonAbility H;
    public InteractAreaCommonAbility I;

    /* renamed from: J, reason: collision with root package name */
    public InteractAreaFcpAbility f90J;
    public InteractAreaFunnelAbility K;
    public InteractAreaLayoutAbility L;
    public InteractBottomBarAbility M;
    public FcpMetaTagAbility N;

    /* renamed from: O, reason: collision with root package name */
    public InteractAreaHeightMobAbility f91O;
    public InteractAreaMobCommonAbility P;
    public InteractAreaSizeMobAbility Q;
    public IFcpPolicyAbility R;
    public FeedBottomButtonAbility S;
    public BottomBarPriorityAbility T;
    public PriorityAbility U;
    public long s;
    public long t;
    public final 03zJ u;
    public final String v;
    public BottomSlideIndicatorAbility w;
    public IPhotoModeAbility x;
    public IPhotoSlidesAbility y;
    public IPhotoSlidesEventDispatchAbility z;

    public PaidContentVideoViewCell(085m r2) {
        super(r2);
        this.u = new 03zJ();
        this.v = 03j7.LJFF().getCurUserId();
    }

    public final void LJFF(Aweme aweme) {
        this.t = 0L;
        Oa1((07fj) null);
    }

    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        this.t = 0L;
        this.s = 0L;
        LLLI();
    }

    public final void LJJLIIIJLJLI() {
        Fragment fragment = ((VideoBaseCell) this).LLJLLL;
        if (fragment == null || !fragment.getUserVisibleHint()) {
            return;
        }
        LLLI();
    }

    public final void LJZL(int i) {
        LLLIIIL(2, this.t, this.s);
        LLLIIII();
    }

    public final void LLILIL() {
        Fragment fragment = ((VideoBaseCell) this).LLJLLL;
        if (fragment == null || !fragment.getUserVisibleHint()) {
            return;
        }
        LLLI();
    }

    public final int LLILLL() {
        return 27;
    }

    public final void LLLI() {
        C02LM activity;
        C188720SkY.LIZ.getClass();
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("paid_content_prevent_screen_recording", true) || (activity = getActivity()) == null) {
            return;
        }
        0F3Q.LJFF(activity);
        03Ki.LIZLLL(4, "PaidContent", "disable screen capture");
    }

    public final void LLLIIII() {
        Window window;
        C188720SkY.LIZ.getClass();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("paid_content_prevent_screen_recording", true)) {
            C02LM activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                window.clearFlags(8192);
            }
            03Ki.LIZLLL(4, "PaidContent", "enable screen capture");
        }
    }

    public final void LLLIIIL(int i, long j, long j2) {
        03Bu r5;
        PaidContentInfo mPaidContentInfo;
        String aid;
        if (j == j2) {
            return;
        }
        long j3 = 1000;
        if (j / j3 == j2 / j3) {
            return;
        }
        Aweme aweme = ((VideoBaseCell) this).LLJLL;
        boolean zLJI = false;
        if (aweme == null || !08gb.LIZJ(aweme)) {
            this.t = j2;
            try {
                Aweme aweme2 = ((VideoBaseCell) this).LLJLL;
                long j4 = (aweme2 == null || (aid = aweme2.getAid()) == null) ? 0L : CastLongProtector.parseLong(aid);
                long j5 = CastLongProtector.parseLong(this.v);
                IPaidContentService iPaidContentService = (IPaidContentService) PluggableExtentionKt.pluggableSpi$default(IPaidContentService.class, false, false, false, 14, null);
                if (iPaidContentService != null) {
                    float f = j;
                    float f2 = j2;
                    int i2 = Intrinsics.LJI(((VideoBaseCell) this).LLJLIL.LJIIIZ, "paid_series_detail_page") ? 1 : 2;
                    Aweme aweme3 = ((VideoBaseCell) this).LLJLL;
                    if (aweme3 != null && (mPaidContentInfo = aweme3.getMPaidContentInfo()) != null) {
                        zLJI = Intrinsics.LJI(mPaidContentInfo.isInnerFeedRecommend(), Boolean.TRUE);
                    }
                    03D3 r6 = iPaidContentService.LJIIZILJ(j4, j5, f, f2, i, i2, zLJI);
                    if (r6 != null && (r5 = r6.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS105S0000000_18_I1(2), new 0tmh(this))) != null) {
                        this.u.LIZ(r5);
                    }
                }
                C0TEP.LIZIZ.LIZ(j, j2);
            } catch (Exception e) {
                e.getMessage();
            }
        }
    }

    public final void LLLZLZ(int i) {
        Fragment fragment = ((VideoBaseCell) this).LLJLLL;
        if (fragment == null || !fragment.getUserVisibleHint()) {
            return;
        }
        LLLI();
    }

    public final void Xp(boolean z) {
        super.Xp(z);
        LLLIIIL(1, this.t, this.s);
        this.t = 0L;
        this.s = 0L;
        LLLIIII();
    }

    public final void bindAbility(Object obj, Class cls) {
        super.bindAbility(obj, cls);
        if (cls == BottomSlideIndicatorAbility.class) {
            this.w = (BottomSlideIndicatorAbility) obj;
        } else if (cls == IPhotoModeAbility.class) {
            this.x = (IPhotoModeAbility) obj;
        } else if (cls == IPhotoSlidesAbility.class) {
            this.y = (IPhotoSlidesAbility) obj;
        } else if (cls == IPhotoSlidesEventDispatchAbility.class) {
            this.z = (IPhotoSlidesEventDispatchAbility) obj;
        } else if (cls == ISlideIndicatorAbility.class) {
            this.A = (ISlideIndicatorAbility) obj;
        } else if (cls == ICommercePhotoSlideAbility.class) {
            this.B = (ICommercePhotoSlideAbility) obj;
        } else if (cls == ICarouselComponentTranslationAbility.class) {
            this.C = (ICarouselComponentTranslationAbility) obj;
        } else if (cls == IVideoCellAbility.class) {
            this.D = (IVideoCellAbility) obj;
        } else if (cls == PauseTimeAbility.class) {
            this.E = (PauseTimeAbility) obj;
        } else if (cls == FeedBarSearchAbility.class) {
            this.F = (FeedBarSearchAbility) obj;
            04mY.LJFF(this, ((LandscapeVideoViewCell) this).q, obj, cls);
        } else if (cls == 08A7.class) {
            this.G = (08A7) obj;
        } else if (cls == RootCellCommonAbility.class) {
            this.H = (RootCellCommonAbility) obj;
        } else if (cls == InteractAreaCommonAbility.class) {
            this.I = (InteractAreaCommonAbility) obj;
        } else if (cls == InteractAreaFcpAbility.class) {
            this.f90J = (InteractAreaFcpAbility) obj;
        } else if (cls == InteractAreaFunnelAbility.class) {
            this.K = (InteractAreaFunnelAbility) obj;
        } else if (cls == InteractAreaLayoutAbility.class) {
            this.L = (InteractAreaLayoutAbility) obj;
        } else if (cls == InteractBottomBarAbility.class) {
            this.M = (InteractBottomBarAbility) obj;
        } else if (cls == FcpMetaTagAbility.class) {
            this.N = (FcpMetaTagAbility) obj;
        } else if (cls == InteractAreaHeightMobAbility.class) {
            this.f91O = (InteractAreaHeightMobAbility) obj;
        } else if (cls == InteractAreaMobCommonAbility.class) {
            this.P = (InteractAreaMobCommonAbility) obj;
        } else if (cls == InteractAreaSizeMobAbility.class) {
            this.Q = (InteractAreaSizeMobAbility) obj;
        } else if (cls == IFcpPolicyAbility.class) {
            this.R = (IFcpPolicyAbility) obj;
        } else if (cls == FeedBottomButtonAbility.class) {
            this.S = (FeedBottomButtonAbility) obj;
        } else if (cls == BottomBarPriorityAbility.class) {
            this.T = (BottomBarPriorityAbility) obj;
        } else if (cls == PriorityAbility.class) {
            this.U = (PriorityAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final Object getAbility(Class cls) {
        return cls == BottomSlideIndicatorAbility.class ? this.w : cls == IPhotoModeAbility.class ? this.x : cls == IPhotoSlidesAbility.class ? this.y : cls == IPhotoSlidesEventDispatchAbility.class ? this.z : cls == ISlideIndicatorAbility.class ? this.A : cls == ICommercePhotoSlideAbility.class ? this.B : cls == ICarouselComponentTranslationAbility.class ? this.C : cls == IVideoCellAbility.class ? this.D : cls == PauseTimeAbility.class ? this.E : cls == FeedBarSearchAbility.class ? this.F : cls == 08A7.class ? this.G : cls == RootCellCommonAbility.class ? this.H : cls == InteractAreaCommonAbility.class ? this.I : cls == InteractAreaFcpAbility.class ? this.f90J : cls == InteractAreaFunnelAbility.class ? this.K : cls == InteractAreaLayoutAbility.class ? this.L : cls == InteractBottomBarAbility.class ? this.M : cls == FcpMetaTagAbility.class ? this.N : cls == InteractAreaHeightMobAbility.class ? this.f91O : cls == InteractAreaMobCommonAbility.class ? this.P : cls == InteractAreaSizeMobAbility.class ? this.Q : cls == IFcpPolicyAbility.class ? this.R : cls == FeedBottomButtonAbility.class ? this.S : cls == BottomBarPriorityAbility.class ? this.T : cls == PriorityAbility.class ? this.U : super.getAbility(cls);
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList(super.getScopes());
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C128000fM.LJJZZI(8000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS84S0100000_35_I1(this, 22));
    }

    public final void onPausePlay(String str) {
        super.onPausePlay(str);
        Aweme aweme = ((VideoBaseCell) this).LLJLL;
        if (w.LJIJJ(aweme != null ? aweme.getAid() : null, str, false)) {
            LLLIIIL(0, this.t, this.s);
        }
    }

    public final void onPlayCompleted(String str) {
        PaidContentInfo mPaidContentInfo;
        PaidContentInfo mPaidContentInfo2;
        Video video;
        super.onPlayCompleted(str);
        long j = this.t;
        Aweme aweme = ((VideoBaseCell) this).LLJLL;
        LLLIIIL(4, j, (aweme == null || (video = aweme.getVideo()) == null) ? 0L : video.getDuration());
        this.t = 0L;
        this.s = 0L;
        Aweme aweme2 = ((VideoBaseCell) this).LLJLL;
        if (aweme2 == null || (mPaidContentInfo = aweme2.getMPaidContentInfo()) == null) {
            return;
        }
        Aweme aweme3 = ((VideoBaseCell) this).LLJLL;
        if (aweme3 == null || (mPaidContentInfo2 = aweme3.getMPaidContentInfo()) == null || !mPaidContentInfo2.getEnableSingleVideoPurchase()) {
            if (!mPaidContentInfo.getShouldShowPreview()) {
                return;
            }
        } else if (mPaidContentInfo.isVideoPurchased() || !mPaidContentInfo.isPartialPreview()) {
            return;
        }
        C02LM activity = getActivity();
        if (activity != null) {
            activity.onBackPressed();
        }
        07Az.LIZIZ(new IEvent() { // from class: X.1IrP
            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
    }

    public final void onPlayPrepare(String str) {
        String aid;
        08PH.LJJIII(this, str);
        IPaidContentService iPaidContentService = (IPaidContentService) PluggableExtentionKt.pluggableSpi$default(IPaidContentService.class, false, false, false, 14, null);
        if (iPaidContentService != null) {
            Aweme aweme = ((VideoBaseCell) this).LLJLL;
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            iPaidContentService.LIZ(aid);
        }
    }

    public final void onPlayProgressChange(String str, long j, long j2) {
        super.onPlayProgressChange(str, j, j2);
        Aweme aweme = ((VideoBaseCell) this).LLJLL;
        if (w.LJIJJ(aweme != null ? aweme.getAid() : null, str, false)) {
            this.s = j;
        }
    }

    public final void onPreparePlay(String str) {
        String aid;
        super.onPreparePlay(str);
        IPaidContentService iPaidContentService = (IPaidContentService) PluggableExtentionKt.pluggableSpi$default(IPaidContentService.class, false, false, false, 14, null);
        if (iPaidContentService != null) {
            Aweme aweme = ((VideoBaseCell) this).LLJLL;
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            iPaidContentService.LIZ(aid);
        }
    }

    public final void onResumePlay(String str) {
        Fragment fragment;
        super.onResumePlay(str);
        Aweme aweme = ((VideoBaseCell) this).LLJLL;
        if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null) && (fragment = ((VideoBaseCell) this).LLJLLL) != null && fragment.getUserVisibleHint()) {
            LLLI();
        }
    }

    public final void onSeekStart(String str, int i, float f) {
        super.onSeekStart(str, i, f);
        LLLIIIL(3, this.t, this.s);
        long j = i;
        this.t = j;
        this.s = j;
    }

    public final void unbindAbility(Object obj, Class cls) {
        super.unbindAbility(obj, cls);
        if (cls == BottomSlideIndicatorAbility.class) {
            this.w = null;
        } else if (cls == IPhotoModeAbility.class) {
            this.x = null;
        } else if (cls == IPhotoSlidesAbility.class) {
            this.y = null;
        } else if (cls == IPhotoSlidesEventDispatchAbility.class) {
            this.z = null;
        } else if (cls == ISlideIndicatorAbility.class) {
            this.A = null;
        } else if (cls == ICommercePhotoSlideAbility.class) {
            this.B = null;
        } else if (cls == ICarouselComponentTranslationAbility.class) {
            this.C = null;
        } else if (cls == IVideoCellAbility.class) {
            this.D = null;
        } else if (cls == PauseTimeAbility.class) {
            this.E = null;
        } else if (cls == FeedBarSearchAbility.class) {
            this.F = null;
        } else if (cls == 08A7.class) {
            this.G = null;
        } else if (cls == RootCellCommonAbility.class) {
            this.H = null;
        } else if (cls == InteractAreaCommonAbility.class) {
            this.I = null;
        } else if (cls == InteractAreaFcpAbility.class) {
            this.f90J = null;
        } else if (cls == InteractAreaFunnelAbility.class) {
            this.K = null;
        } else if (cls == InteractAreaLayoutAbility.class) {
            this.L = null;
        } else if (cls == InteractBottomBarAbility.class) {
            this.M = null;
        } else if (cls == FcpMetaTagAbility.class) {
            this.N = null;
        } else if (cls == InteractAreaHeightMobAbility.class) {
            this.f91O = null;
        } else if (cls == InteractAreaMobCommonAbility.class) {
            this.P = null;
        } else if (cls == InteractAreaSizeMobAbility.class) {
            this.Q = null;
        } else if (cls == IFcpPolicyAbility.class) {
            this.R = null;
        } else if (cls == FeedBottomButtonAbility.class) {
            this.S = null;
        } else if (cls == BottomBarPriorityAbility.class) {
            this.T = null;
        } else if (cls == PriorityAbility.class) {
            this.U = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }
}
