package com.ss.android.ugc.aweme.livephoto.component;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.03M1;
import X.03Pk;
import X.03UB;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.04mY;
import X.04nN;
import X.04tK;
import X.05GD;
import X.05GF;
import X.05wP;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.082f;
import X.08YI;
import X.08w9;
import X.0DJF;
import X.0DNi;
import X.0Xwg;
import X.0Xwh;
import X.0Xwj;
import X.0Xwl;
import X.0Y02;
import X.0Y94;
import X.0Y95;
import X.0Y96;
import X.0Y97;
import X.0cCW;
import X.0cCj;
import X.14Yx;
import X.1Efa;
import X.1F8s;
import X.1Ihg;
import X.1Ihh;
import X.1Ihi;
import X.1Ihj;
import X.1Ihk;
import X.1Ihn;
import X.1Iho;
import X.1Ihp;
import X.1Ihq;
import X.1Ihr;
import X.1Ihs;
import X.1Iht;
import X.1Ihu;
import X.1IiV;
import X.1J6b;
import X.1J6c;
import X.1J6d;
import X.1J6e;
import X.1MmL;
import X.1N7t;
import X.1N7u;
import X.1N7w;
import X.1N7x;
import X.1N7z;
import X.1N80;
import X.1N83;
import X.1N84;
import X.1N85;
import X.1N86;
import X.1N87;
import X.1N88;
import X.1N89;
import X.1N8A;
import X.1N8B;
import X.1N8C;
import X.1N8D;
import X.1N8E;
import X.1N8F;
import X.1N8G;
import X.1RsI;
import X.1VZ7;
import X.C41320F7u;
import X.EnumC04570Dgn;
import X.InterfaceC02250DXp;
import X.InterfaceC02450DYj;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ability.IPhotoLiveAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent$onViewCreated$;
import com.ss.android.ugc.aweme.livephoto.vh.CommerceLivePhotoViewHolder;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.protocol.PhotoDetailNavigationProtocol;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PhotoFeedLivePhotoComponent extends BaseCellContentComponent<PhotoFeedLivePhotoComponent> implements InterfaceC02450DYj, InterfaceC02250DXp, PhotoDetailNavigationProtocol, IPhotoLiveAbility, 03fA, 049o {
    public 0DNi LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public 03UB LLJLILLLLZIIL;
    public Pair<String, ? extends 03UB> LLJLL;
    public final 02zH LLJJIJIL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), 1Ihp.LL);
    public final 02zH LLJJJ = 082f.LIZJ(this, 02zz.LIZ(PhotoViewModelV2.class), 1J6e.LL);
    public final 02zH LLJJJIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 1Ihq.LL);
    public final 05GF LLJJJJ = 05GD.LIZ(new 1Iht(this));
    public final 05GF LLJJJJJIL = 05GD.LIZ(new 1Ihu(this));
    public final 05GF LLJJJJLIIL = 05GD.LIZ(new 1Ihn(this));
    public final 05GF LLJJL = 05GD.LIZ(new 1Iho(this));
    public final 05GF LLJLLIL = 05GD.LIZ(new 1Ihs(this));
    public final 1N8F LLJLLL = new 1N8F(new 1Ihr(this), new 1IiV(this), new 1N8E(this));
    public final 02zH LLJZ = 02zF.LIZJ(new 1N7w());
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new 1N7z());
    public final 1N8C LLL = new 1N8C(this);
    public final 1N88 LLLF = new 1N88(this);
    public final 02zH LLLFF = 02zF.LIZJ(new 1N80(this));

    @Override // X.InterfaceC02250DXp
    public final void A7() {
    }

    @Override // com.ss.android.ugc.aweme.ability.IPhotoLiveAbility
    public final void EF0(boolean z) {
        0DNi r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.y6(z);
        }
    }

    public final void LJZL(int i) {
        1N7x.LIZIZ.LIZIZ("LivePhotoFeedComponent", (Throwable) null, new 0Xwg(this, i));
        1MmL r0 = ct();
        if (r0 != null) {
            r0.LIZ();
        }
        0DNi r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.ci(this.LLJLIL);
        }
    }

    public final void LLFZ() {
        1N7x.LIZIZ.LIZLLL("LivePhotoFeedComponent", (Throwable) null, new 0Y02(this));
        1N7u r0 = bt();
        if (r0 != null) {
            r0.LIZIZ();
        }
        0DNi r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.A2();
        }
        mt();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLZLZ(int r5) {
        /*
            r4 = this;
            X.1N7x r3 = X.1N7x.LIZIZ
            X.0Xwi r2 = new X.0Xwi
            r2.<init>(r4)
            java.lang.String r1 = "LivePhotoFeedComponent"
            r0 = 0
            r3.LIZIZ(r1, r0, r2)
            X.0DNi r3 = r4.LLJJLIIIJLLLLLLLZ
            r2 = 0
            if (r3 == 0) goto L2c
            X.05GF r0 = r4.LLJJJJLIIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility r0 = (com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility) r0
            if (r0 == 0) goto L38
            X.03Pk r0 = r0.getPlayerManager()
            if (r0 == 0) goto L38
            boolean r1 = r0.isPaused()
            r0 = 1
            if (r1 != r0) goto L38
        L29:
            r3.y6(r0)
        L2c:
            X.0DNi r1 = r4.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto L35
            boolean r0 = r4.LLJLIL
            r1.zn(r0)
        L35:
            r4.LLJLIL = r2
            return
        L38:
            r0 = 0
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent.LLLZLZ(int):void");
    }

    @Override // X.InterfaceC03090Dav
    public final void S2(EnumC04570Dgn enumC04570Dgn) {
    }

    public final boolean Ts(VideoItemParams videoItemParams) {
        return 08w9.LIZLLL(videoItemParams.getAweme());
    }

    @Override // X.InterfaceC03090Dav
    public final void Wo() {
        1N7x.LIZIZ.LIZLLL("LivePhotoFeedComponent", (Throwable) null, new 0Xwh(this));
        this.LLJLIL = true;
    }

    public final boolean Xs(0DNi r6, int i, String str) {
        if (!jt(i, str) && !r6.Aq(i, str)) {
            return false;
        }
        1N7x.LIZIZ.LIZLLL("LivePhotoFeedComponent", (Throwable) null, new 0Y94(this, i, str));
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0073, code lost:
    
        if (r0.enableLivePhotoAutoPlay() == true) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ys() {
        /*
            r4 = this;
            boolean r0 = r4.LLJL
            r3 = 0
            if (r0 != 0) goto L6
            return r3
        L6:
            com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2 r0 = r4.gt()
            boolean r0 = r0.kb3()
            if (r0 == 0) goto L11
            return r3
        L11:
            com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2 r0 = r4.gt()
            X.06Kn r0 = r0.getState()
            X.0DJF r0 = (X.0DJF) r0
            boolean r0 = r0.LLLII
            r1 = 1
            if (r0 == 0) goto L75
            X.08YI r0 = r4.cellProxy
            r2 = 0
            if (r0 == 0) goto L88
            java.lang.Object r0 = r0.LL
        L27:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            int r0 = X.0Oe5.LIZ(r0)
            if (r0 <= r1) goto L75
            X.08YI r0 = r4.cellProxy
            if (r0 == 0) goto L86
            java.lang.Object r0 = r0.LL
        L39:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r0)
            if (r0 == 0) goto L8b
            X.08YI r0 = r4.cellProxy
            if (r0 == 0) goto L84
            java.lang.Object r0 = r0.LL
        L4b:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            boolean r0 = X.086Z.LJIJJ(r0)
            if (r0 != 0) goto L75
            X.08YI r0 = r4.cellProxy
            if (r0 == 0) goto L5d
            java.lang.Object r2 = r0.LL
        L5d:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r2 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r2
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.getAweme()
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = X.05hS.LJJIL(r0)
            if (r0 == 0) goto L8b
            com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct r0 = r0.getPhotoCarouselInfo()
            if (r0 == 0) goto L8b
            boolean r0 = r0.enableLivePhotoAutoPlay()
            if (r0 != r1) goto L8b
        L75:
            com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2 r0 = r4.gt()
            X.06Kn r0 = r0.getState()
            X.0DJF r0 = (X.0DJF) r0
            boolean r0 = r0.LLL
            if (r0 == 0) goto L8a
            return r3
        L84:
            r0 = r2
            goto L4b
        L86:
            r0 = r2
            goto L39
        L88:
            r0 = r2
            goto L27
        L8a:
            return r1
        L8b:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent.Ys():boolean");
    }

    @Override // X.InterfaceC02250DXp
    public final void Z9(int i, PhotosViewHolderV3 photosViewHolderV3) {
        0DNi r6;
        if (i == 0) {
            Pair<String, ? extends 03UB> pair = this.LLJLL;
            if (pair != null) {
                Object first = pair.getFirst();
                StringBuilder sbLIZ = 02y4.LIZ();
                08YI r0 = ((ReusedAssem) this).cellProxy;
                sbLIZ.append(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid());
                sbLIZ.append('0');
                if (Intrinsics.LJI(first, 02y4.LIZIZ(sbLIZ))) {
                    return;
                }
            }
            IPhotoSlidesAbility iPhotoSlidesAbilityEt = et();
            if (iPhotoSlidesAbilityEt == null || i != iPhotoSlidesAbilityEt.ES1() || (((Number) 1VZ7.LIZ.getValue()).intValue() & 1) == 0) {
                return;
            }
            08YI r02 = ((ReusedAssem) this).cellProxy;
            if (AwemeExtKt.isAdTraffic(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme()) || !1F8s.LIZ.LIZIZ(1Efa.RECENT)) {
                return;
            }
            08YI r03 = ((ReusedAssem) this).cellProxy;
            if (08w9.LJFF(0, ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme()) && (photosViewHolderV3 instanceof 0DNi) && (r6 = (0DNi) photosViewHolderV3) != null) {
                Fragment fragmentLJI = 04tK.LJI(this);
                if (this.LLJLILLLLZIIL == null) {
                    this.LLJLILLLLZIIL = 14Yx.LIZ(fragmentLJI);
                }
                03UB r2 = this.LLJLILLLLZIIL;
                if (r2 == null) {
                    return;
                }
                r6.tb(r2, (1N7t) this.LLLFF.getValue());
                if (r6.preload()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    08YI r04 = ((ReusedAssem) this).cellProxy;
                    sbLIZ2.append(((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().getAid());
                    sbLIZ2.append(i);
                    this.LLJLL = new Pair<>(02y4.LIZIZ(sbLIZ2), r2);
                    1N7x.LIZIZ.LIZLLL("LivePhotoFeedComponent", (Throwable) null, new 0Xwj(this, i));
                }
            }
        }
    }

    @Override // X.InterfaceC02250DXp
    public final void am(int i) {
        IPhotoSlidesAbility iPhotoSlidesAbilityEt;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (08w9.LJI(i, gt().LLJZIJLIL, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()) && this.LLJJLIIIJLLLLLLLZ == null && (iPhotoSlidesAbilityEt = et()) != null && i == iPhotoSlidesAbilityEt.ES1()) {
            onPageSelected(i);
        }
    }

    @Override // X.InterfaceC02250DXp
    public final void bj(int i, PhotosViewHolderV3 photosViewHolderV3) {
        if (i == 0) {
            this.LLJLL = null;
        }
        if (photosViewHolderV3 == this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = null;
        }
    }

    public final 1N7u bt() {
        return (1N7u) this.LLJZ.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final 1MmL ct() {
        return (1MmL) this.LLJZIJLIL.getValue();
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        1N7x.LIZIZ.LIZLLL("LivePhotoFeedComponent", (Throwable) null, new 0cCW(this, videoItemParams));
        this.LLJLL = null;
        1N7u r2 = bt();
        if (r2 != null) {
            r2.LIZ(videoItemParams.getAweme().getAid(), videoItemParams.mEventType);
        }
        1MmL r22 = ct();
        r22.LIZ.removeCallbacks(r22.LJFF);
        r22.LJ = false;
        r22.LIZ();
        if (C41320F7u.LIZ() == 2 || C41320F7u.LIZ() == 3) {
            040A.LIZLLL(gt().getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0cCj(videoItemParams, (03z4) null), 2);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return Ts((VideoItemParams) obj);
    }

    public final IPhotoSlidesAbility et() {
        return (IPhotoSlidesAbility) this.LLJJJJ.getValue();
    }

    public final IPhotoSlidesEventDispatchAbility ft() {
        return (IPhotoSlidesEventDispatchAbility) this.LLJJJJJIL.getValue();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final PhotoViewModelV2 gt() {
        return (PhotoViewModelV2) this.LLJJJ.getValue();
    }

    public final boolean jt(int i, String str) {
        Pair<String, ? extends 03UB> pair = this.LLJLL;
        if (pair == null || i != 0) {
            return false;
        }
        Object first = pair.getFirst();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(i);
        return Intrinsics.LJI(first, 02y4.LIZIZ(sbLIZ)) && pair.getSecond() != null;
    }

    public final void kt() {
        IPhotoSlidesAbility iPhotoSlidesAbilityEt;
        if (this.LLJL) {
            1N7x.LIZIZ.LIZLLL("LivePhotoFeedComponent", (Throwable) null, new 0Xwl(this));
            return;
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityFt = ft();
        if (iPhotoSlidesEventDispatchAbilityFt != null) {
            iPhotoSlidesEventDispatchAbilityFt.l92(this);
        }
        this.LLJL = true;
        boolean zYs = Ys();
        if (zYs) {
            1MmL r2 = ct();
            if (r2 != null) {
                r2.LJ = true;
                r2.LIZ.removeCallbacks(r2.LJFF);
                00fM.LJJZZI(5000L, r2.LIZ, r2.LJFF);
            }
            1N7u r1 = bt();
            if (r1 != null && 1N7u.LJIILL) {
                r1.LJIIIIZZ(0);
            }
        }
        PhotosViewHolderV3 photosViewHolderV3 = this.LLJJLIIIJLLLLLLLZ;
        int i = gt().getState().LL;
        1N7x.LIZIZ.LIZLLL("LivePhotoFeedComponent", (Throwable) null, new 1N87(this, i, photosViewHolderV3));
        if (photosViewHolderV3 == null || (iPhotoSlidesAbilityEt = et()) == null || iPhotoSlidesAbilityEt.PV2(i) != photosViewHolderV3) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            if (08w9.LJI(i, gt().LLJZIJLIL, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
                onPageSelected(i);
                return;
            }
            return;
        }
        08YI r02 = ((ReusedAssem) this).cellProxy;
        String aid = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        if (!Xs(photosViewHolderV3, i, aid)) {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (this.LLJLILLLLZIIL == null) {
                this.LLJLILLLLZIIL = 14Yx.LIZ(fragmentLJI);
            }
            photosViewHolderV3.tb(this.LLJLILLLLZIIL, (1N7t) this.LLLFF.getValue());
        }
        if (zYs) {
            photosViewHolderV3.og();
        }
    }

    public final String lt() {
        0DJF state = gt().getState();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("canPlay ");
        sbLIZ.append(Ys());
        sbLIZ.append(" selected ");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(" swipeHint ");
        sbLIZ.append(gt().kb3());
        sbLIZ.append(" swipeHintEnabled ");
        sbLIZ.append(state.LLJLLL);
        sbLIZ.append(" autoScroll ");
        sbLIZ.append(state.LLJJIJIIJIL);
        sbLIZ.append('/');
        sbLIZ.append(state.LLJL);
        sbLIZ.append(" sliding ");
        sbLIZ.append(state.LLL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void mt() {
        1MmL r3 = ct();
        r3.LJ = false;
        r3.LIZ.removeCallbacks(r3.LJFF);
        r3.LIZ();
        this.LLJL = false;
        this.LLJLL = null;
        0DNi r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.tb((03UB) null, (1RsI) null);
        }
        03UB r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.release();
        }
        this.LLJLILLLLZIIL = null;
    }

    @Override // X.InterfaceC02450DYj
    public final void nk() {
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityFt = ft();
        if (iPhotoSlidesEventDispatchAbilityFt != null) {
            iPhotoSlidesEventDispatchAbilityFt.uT1(this);
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityFt2 = ft();
        if (iPhotoSlidesEventDispatchAbilityFt2 != null) {
            iPhotoSlidesEventDispatchAbilityFt2.wl(this);
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityFt3 = ft();
        if (iPhotoSlidesEventDispatchAbilityFt3 != null) {
            iPhotoSlidesEventDispatchAbilityFt3.LLLIIIIL(this.LLL);
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.KU1(this.LLLF);
        }
        mt();
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void onInActive() {
    }

    @Override // X.InterfaceC02450DYj
    public final void onPageSelected(int i) {
        03Pk playerManager;
        0DNi r0;
        IPlayerComponentAbility iPlayerComponentAbility;
        03Pk playerManager2;
        08YI r02 = ((ReusedAssem) this).cellProxy;
        if (08w9.LIZLLL(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme())) {
            IPhotoSlidesAbility iPhotoSlidesAbilityEt = et();
            PhotosViewHolderV3 photosViewHolderV3PV2 = iPhotoSlidesAbilityEt != null ? iPhotoSlidesAbilityEt.PV2(i) : null;
            0DNi r3 = photosViewHolderV3PV2 instanceof 0DNi ? (0DNi) photosViewHolderV3PV2 : null;
            1N7x r5 = 1N7x.LIZIZ;
            r5.LIZLLL("LivePhotoFeedComponent", (Throwable) null, new 0Y96(this, i, r3));
            03UB r7 = this.LLJLILLLLZIIL;
            1N8F r1 = this.LLJLLL;
            if (((Boolean) r1.LIZ.invoke()).booleanValue() && (r3 instanceof CommerceLivePhotoViewHolder) && (iPlayerComponentAbility = (IPlayerComponentAbility) r1.LIZIZ.invoke()) != null && (playerManager2 = iPlayerComponentAbility.getPlayerManager()) != null) {
                if (playerManager2.isPaused()) {
                    iPlayerComponentAbility.tryResumePlay();
                }
                playerManager2.LJJLIIIJL();
            }
            if (!Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, r3) && (r0 = this.LLJJLIIIJLLLLLLLZ) != null) {
                r0.A2();
            }
            08YI r03 = ((ReusedAssem) this).cellProxy;
            String aid = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            if (r3 != null) {
                if (!Xs(r3, i, aid)) {
                    Fragment fragmentLJI = 04tK.LJI(this);
                    if (this.LLJLILLLLZIIL == null) {
                        this.LLJLILLLLZIIL = 14Yx.LIZ(fragmentLJI);
                    }
                    r3.tb(this.LLJLILLLLZIIL, (1N7t) this.LLLFF.getValue());
                }
                IPlayerComponentAbility iPlayerComponentAbility2 = (IPlayerComponentAbility) this.LLJJJJLIIL.getValue();
                r3.y6((iPlayerComponentAbility2 == null || (playerManager = iPlayerComponentAbility2.getPlayerManager()) == null || !playerManager.isPaused()) ? false : true);
            } else {
                r5.LIZLLL("LivePhotoFeedComponent", (Throwable) null, new 0Y95(this, i, r7));
                this.LLJLILLLLZIIL = null;
                if (r7 != null) {
                    r7.release();
                }
            }
            if (Ys()) {
                1MmL r04 = ct();
                if (r04 != null) {
                    r04.LIZLLL(i);
                }
                1N7u r05 = bt();
                if (r05 != null) {
                    r05.LJ(i);
                }
                if (r3 != null) {
                    r3.og();
                }
            } else {
                r5.LIZLLL("LivePhotoFeedComponent", (Throwable) null, new 0Y97(this, i));
            }
            this.LLJJLIIIJLLLLLLLZ = r3;
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        IViewPagerComponentAbility iViewPagerComponentAbility;
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), 1Ihg.LL, 06L2.LIZJ(), new 1N83(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), 1Ihj.LL, 06L2.LIZJ(), new 1N84(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), 1Ihh.LL, 06L2.LIZJ(), new 1N85(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(), 1Ihi.LL, (06D5) null, new 1N89(), 6);
        06Kz.LJIIIZ(this, gt(), 1J6c.LL, (06D5) null, new 1N86(), 6);
        06Kz.LJIIIZ(this, gt(), 1J6b.LL, (06D5) null, new 1N8A(), 6);
        06Kz.LJIIIZ(this, gt(), 1J6d.LL, (06D5) null, new 1N8B(), 6);
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityFt = ft();
        if (iPhotoSlidesEventDispatchAbilityFt != null) {
            iPhotoSlidesEventDispatchAbilityFt.Qm(this);
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityFt2 = ft();
        if (iPhotoSlidesEventDispatchAbilityFt2 != null) {
            iPhotoSlidesEventDispatchAbilityFt2.LJJJLZIJ(this.LLL);
        }
        if ((1N8D.LIZ() == 1 || 1N8D.LIZ() == 3) && (iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJL.getValue()) != null) {
            iViewPagerComponentAbility.Zc2(this.LLLF);
        }
        03cw r2 = 04nN.LJIIL(this);
        05wP.LIZJ(r2, PhotoDetailNavigationProtocol.class, 0304.LJIILJJIL(new PhotoDetailNavigationProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new PhotoFeedLivePhotoComponent$onViewCreated$.inlined.registerProtocol.1(r2, this));
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(), 1Ihk.LL, (06D5) null, new 1N8G(), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -2138790675) {
            return null;
        }
        return this;
    }

    @Override // X.InterfaceC03090Dav
    public final void q4(int i, boolean z) {
    }

    public final void unBind() {
        mt();
        this.LLJJLIIIJLLLLLLLZ = null;
    }
}
