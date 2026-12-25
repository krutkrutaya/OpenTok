package com.ss.android.ugc.aweme.ui.feed.cell;

import X.02zF;
import X.02zH;
import X.02zz;
import X.04nN;
import X.04px;
import X.057F;
import X.05BW;
import X.05Y3;
import X.064x;
import X.06H3;
import X.078b;
import X.07uv;
import X.082f;
import X.085m;
import X.0DQJ;
import X.0ECR;
import X.0ECS;
import X.0ECT;
import X.0ECY;
import X.0GOP;
import X.0Jg6;
import X.0K7c;
import X.0UMq;
import X.0UMr;
import X.1LvH;
import X.C0CNI;
import X.C0DCC;
import X.C0DJF;
import X.C118050DEr;
import X.C128000fM;
import X.C305431IWz;
import X.C753602y4;
import X.EnumC757402yg;
import X.InterfaceC110930Cuf;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.detail.DetailFlingGestureAbility;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.FlingGestureAbility;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoCellGradualComponent;
import com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverComponentTemp;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class FeedPhotosViewHolder extends BaseSimpleFeedViewCell implements InterfaceC110930Cuf, CommonCellAbility {
    public final 02zH D1;
    public final C0DCC E1;
    public 0ECY F1;
    public String G1;
    public final 02zH H1;

    public FeedPhotosViewHolder(085m r4) {
        super(r4);
        this.D1 = 082f.LIZLLL(this, 02zz.LIZ(PhotoViewModelV2.class), new Function1<C0DJF, C0DJF>() { // from class: X.0DCA
            public final Object invoke(Object obj) {
                return obj;
            }
        }, EnumC757402yg.SYNCHRONIZED);
        this.E1 = new C0DCC(r4.LJIIIZ, 07uv.LIZ(((VideoViewCell) this).LLLZLL));
        this.H1 = 02zF.LIZJ(new C118050DEr());
    }

    @Override // X.InterfaceC110930Cuf
    public final long LJIJJ() {
        long jCurrentTimeMillis;
        C0DCC c0dcc = this.E1;
        long j = c0dcc.LLJLIL;
        Long l = c0dcc.LLJJJ;
        if (l != null) {
            jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
            c0dcc.LLJJJ = null;
        } else {
            c0dcc.LLJJJ = null;
            jCurrentTimeMillis = 0;
        }
        long j2 = j + jCurrentTimeMillis;
        c0dcc.LLJLIL = 0L;
        return j2;
    }

    public final void LJJIII(int i, Aweme aweme) {
        VideoItemParams videoItemParams = ((VideoBaseCell) this).LLJLILLLLZIIL;
        if (Intrinsics.LJI(videoItemParams != null ? videoItemParams.mEventType : null, "general_search") && aweme != null) {
            1LvH.LIZIZ(aweme);
        }
        i().LLJLLL = aweme;
        super.LJJIII(i, aweme);
    }

    @Override // X.InterfaceC110930Cuf
    public final void LJJJI(long j) {
        this.E1.LLJLIL += j;
    }

    @Override // X.InterfaceC110930Cuf
    public final void LJJLJ(int i) {
        IPhotoModeAbility iPhotoModeAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), IPhotoModeAbility.class, (String) null);
        if (iPhotoModeAbilityLIZ != null) {
            iPhotoModeAbilityLIZ.Jp(i);
        }
    }

    @Override // X.InterfaceC110930Cuf
    public final void LJLILLLLZI(long j) {
        this.E1.LLJJJ = Long.valueOf(j);
    }

    @Override // X.InterfaceC110930Cuf
    public final boolean LJLJLJ() {
        return this.E1.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC110930Cuf
    public final int LJLLLL() {
        IPhotoModeAbility iPhotoModeAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), IPhotoModeAbility.class, (String) null);
        if (iPhotoModeAbilityLIZ != null) {
            return iPhotoModeAbilityLIZ.uw0();
        }
        return 0;
    }

    public final int LLILLL() {
        return 6;
    }

    public final void LLJJJJLIIL() {
        VideoItemParams videoItemParams = ((VideoBaseCell) this).LLJLILLLLZIIL;
        if (videoItemParams != null) {
            int i = PhotoCellGradualComponent.LLLFZ;
            if (0DQJ.LIZ(videoItemParams)) {
                return;
            }
        }
        super.LLJJJJLIIL();
    }

    public final void LLLIIII() {
    }

    public final boolean Np() {
        if (!05Y3.LJFF(((VideoBaseCell) this).LLJLL)) {
            return true;
        }
        boolean z = !i().LLJLIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FeedPhotosViewHolderV2 shouldResumePlayerOnResume resumePlayer: ");
        sbLIZ.append(z);
        C753602y4.LIZIZ(sbLIZ);
        return z;
    }

    public final String QI2() {
        return "cell_photos";
    }

    public final boolean Qp() {
        boolean z = !i().LLJLIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FeedPhotosViewHolderV2 shouldPausePlayerOnPause pausePlayer: ");
        sbLIZ.append(z);
        C753602y4.LIZIZ(sbLIZ);
        return z;
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.cell.BaseSimpleFeedViewCell
    public final 0ECR c() {
        return new 0ECS(this);
    }

    public final 057F ce1() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.cell.BaseSimpleFeedViewCell
    public final void d(boolean z, 064x r4) {
        super.d(z, r4);
        if (z && Intrinsics.LJI(this.G1, "HOME")) {
            t(false);
        }
    }

    public final View.OnTouchListener e6() {
        IPhotoSlidesAbility iPhotoSlidesAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), IPhotoSlidesAbility.class, (String) null);
        if (iPhotoSlidesAbilityLIZ != null) {
            return iPhotoSlidesAbilityLIZ.dc();
        }
        return null;
    }

    public final void er(View view) {
        FrameLayout frameLayout;
        super/*com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell*/.er(view);
        if (Intrinsics.LJI(((VideoBaseCell) this).LLJLIL.LJIIIZ, "homepage_friends") || Intrinsics.LJI(((VideoBaseCell) this).LLJLIL.LJIIIZ, "homepage_follow") || (frameLayout = ((VideoViewCell) this).LLLLLLLLL) == null) {
            return;
        }
        frameLayout.setBackground(null);
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.cell.BaseSimpleFeedViewCell
    public final void g(boolean z) {
        super.g(z);
        if (!z) {
            i().getClass();
            PhotoViewModelV2.Xa3(i());
        } else {
            i().getClass();
            i().cb3();
            t(false);
        }
    }

    public final boolean gr() {
        return true;
    }

    public final IAdPhotoModeService h() {
        Aweme aweme = ((VideoBaseCell) this).LLJLL;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return null;
        }
        return (IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class);
    }

    public final PhotoViewModelV2 i() {
        return (PhotoViewModelV2) this.D1.getValue();
    }

    public final void lw0(Video video) {
        View viewAt2 = at2();
        if (viewAt2 != null) {
            C128000fM.LJLLILLLL(8, viewAt2);
        }
        VideoCoverComponentTemp videoCoverComponentTemp = ((VideoViewCell) this).LLLILZ;
        if (videoCoverComponentTemp != null) {
            videoCoverComponentTemp.LLJL = false;
        }
    }

    public final void m() {
        IAutoAScrollAbility iAutoAScrollAbilityLIZIZ = 078b.LIZIZ(getActivity());
        if (iAutoAScrollAbilityLIZIZ != null) {
            iAutoAScrollAbilityLIZIZ.Nt0((C305431IWz) null);
        }
        PhotoViewModelV2 photoViewModelV2I = i();
        photoViewModelV2I.getClass();
        photoViewModelV2I.setState(new 0UMq());
        photoViewModelV2I.LLJZ = false;
        photoViewModelV2I.LLLF = false;
        photoViewModelV2I.LLJLILLLLZIIL = false;
        photoViewModelV2I.setState(new 0UMr(photoViewModelV2I));
        photoViewModelV2I.Wa3(0GOP.DEFAULT);
        0K7c r1 = 05BW.LIZIZ.LJJJ();
        Aweme aweme = photoViewModelV2I.LLJLLL;
        r1.LIZ(aweme != null ? aweme.getAid() : null);
        ((LinkedHashMap) C0CNI.LJ).clear();
    }

    public final void onHostDestroy() {
        if (((Boolean) 0ECT.LIZ.getValue()).booleanValue()) {
            s();
        }
    }

    public final void p() {
        i().Za3();
        if (this.E1.LLJJL == -1) {
            t(false);
            IAdPhotoModeService iAdPhotoModeServiceH = h();
            if (iAdPhotoModeServiceH != null) {
                iAdPhotoModeServiceH.LJJIL(false, System.currentTimeMillis(), null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:67:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pI0() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2 r0 = r6.i()
            boolean r0 = r0.LLJZ
            if (r0 != 0) goto L9
            return
        L9:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.LLJLL
            r2 = 1
            if (r0 == 0) goto L23
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r0)
            if (r0 != r2) goto L23
            X.02zH r0 = X.182I.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L23
            return
        L23:
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r6.LLJLL
            if (r3 == 0) goto L9c
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r3)
            if (r0 != 0) goto L9c
            X.085m r0 = r6.LLJLIL
            java.lang.String r5 = r0.LJIIIZ
            int r4 = X.C93790CJj.LIZIZ(r3)
            com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2 r0 = r6.i()
            X.06Kn r0 = r0.getState()
            X.0DJF r0 = (X.C0DJF) r0
            int r1 = r0.LL
            com.ss.android.ugc.aweme.experiment.PhotoModeProfileAreaSwipeModel r0 = X.C118490DGj.LIZ()
            boolean r0 = r0.enableFling
            if (r0 == 0) goto L59
            boolean r0 = X.C118490DGj.LIZIZ(r5)
            if (r0 != 0) goto L59
            com.ss.android.ugc.aweme.experiment.PhotoModeProfileAreaSwipeModel r0 = X.C118490DGj.LIZ()
            boolean r0 = r0.enableSingle
            if (r0 != 0) goto La2
            if (r4 > r2) goto La2
        L59:
            X.085m r0 = r6.LLJLIL
            java.lang.String r1 = r0.LJIIIZ
            java.lang.String r0 = "homepage_hot"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto La0
            X.085m r0 = r6.LLJLIL
            int r0 = r0.LJIIJ
            if (r0 != 0) goto La0
            r1 = 1
        L6c:
            int r0 = X.C93790CJj.LIZIZ(r3)
            if (r0 != r2) goto L9d
            if (r1 == 0) goto L9c
            int r1 = X.0Df3.LIZ()
            r0 = 6
            if (r1 != r0) goto L9c
        L7b:
            com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2 r0 = r6.i()
            X.06Kn r0 = r0.getState()
            X.0DJF r0 = (X.C0DJF) r0
            int r1 = r0.LL
            int r0 = X.C93790CJj.LIZIZ(r3)
            int r0 = r0 - r2
            if (r1 != r0) goto Lb0
            int r1 = X.0Df3.LIZ()
            r0 = 3
            if (r1 == r0) goto L9c
            int r1 = X.0Df3.LIZ()
            r0 = 5
            if (r1 != r0) goto Lb0
        L9c:
            return
        L9d:
            if (r1 == 0) goto Lb0
            goto L7b
        La0:
            r1 = 0
            goto L6c
        La2:
            com.ss.android.ugc.aweme.experiment.PhotoModeProfileAreaSwipeModel r0 = X.C118490DGj.LIZ()
            boolean r0 = r0.enableOnlyLast
            if (r0 == 0) goto L9c
            if (r4 <= r2) goto L9c
            int r4 = r4 - r2
            if (r1 >= r4) goto L9c
            goto L59
        Lb0:
            X.03cw r1 = X.04px.LIZIZ(r6)
            java.lang.Class<com.ss.android.ugc.aweme.detail.DetailFlingGestureAbility> r0 = com.ss.android.ugc.aweme.detail.DetailFlingGestureAbility.class
            r2 = 0
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.main.FlingGestureAbility r0 = (com.ss.android.ugc.aweme.main.FlingGestureAbility) r0
            if (r0 == 0) goto Lc2
            r0.pI0()
        Lc2:
            boolean r0 = X.06H3.LIZ()
            if (r0 == 0) goto Ld2
            com.ss.android.ugc.aweme.base.HomePageViewPagerAbility r0 = r6.LLLJL()
        Lcc:
            if (r0 == 0) goto Ld1
            r0.pI0()
        Ld1:
            return
        Ld2:
            X.03cw r1 = X.04px.LIZIZ(r6)
            java.lang.Class<com.ss.android.ugc.aweme.base.HomePageViewPagerAbility> r0 = com.ss.android.ugc.aweme.base.HomePageViewPagerAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.main.FlingGestureAbility r0 = (com.ss.android.ugc.aweme.main.FlingGestureAbility) r0
            goto Lcc
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.cell.FeedPhotosViewHolder.pI0():void");
    }

    public final boolean qq() {
        if (!05Y3.LJFF(((VideoBaseCell) this).LLJLL)) {
            return false;
        }
        if (0Jg6.LIZIZ()) {
            IPhotoModeAbility iPhotoModeAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), IPhotoModeAbility.class, (String) null);
            return Intrinsics.LJI(iPhotoModeAbilityLIZ != null ? Boolean.valueOf(iPhotoModeAbilityLIZ.OY2()) : ((C0DJF) i().getState()).LLJJJJ, Boolean.TRUE);
        }
        Boolean bool = ((C0DJF) i().getState()).LLJJJJ;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final void r(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FeedPhotosViewHolderV2 onVisibleChanged ");
        sbLIZ.append(z);
        C753602y4.LIZIZ(sbLIZ);
        if (z) {
            t(false);
            pI0();
            i().cb3();
        } else {
            t(true);
            wN0();
            PhotoViewModelV2.Xa3(i());
        }
    }

    public final void s() {
        HomePageViewPagerAbility homePageViewPagerAbilityLLLJL;
        0ECY r1 = this.F1;
        if (r1 != null && (homePageViewPagerAbilityLLLJL = LLLJL()) != null) {
            homePageViewPagerAbilityLLLJL.ly1(r1);
        }
        this.F1 = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(boolean r15) {
        /*
            Method dump skipped, instructions count: 610
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.cell.FeedPhotosViewHolder.t(boolean):void");
    }

    public final void unBind() {
        super.unBind();
        if (((Boolean) 0ECT.LIZ.getValue()).booleanValue()) {
            s();
        }
    }

    public final void wN0() {
        FlingGestureAbility flingGestureAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), DetailFlingGestureAbility.class, (String) null);
        if (flingGestureAbilityLIZ != null) {
            flingGestureAbilityLIZ.wN0();
        }
        HomePageViewPagerAbility homePageViewPagerAbilityLLLJL = 06H3.LIZ() ? LLLJL() : (FlingGestureAbility) 04nN.LIZ(04px.LIZIZ(this), HomePageViewPagerAbility.class, (String) null);
        if (homePageViewPagerAbilityLLLJL != null) {
            homePageViewPagerAbilityLLLJL.wN0();
        }
    }

    public final void xr(String str) {
        i().LLJJIJI.LIZ = str;
    }
}
