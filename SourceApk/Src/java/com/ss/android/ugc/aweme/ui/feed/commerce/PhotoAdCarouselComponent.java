package com.ss.android.ugc.aweme.ui.feed.commerce;

import X.00KS;
import X.00fM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.0304;
import X.03cw;
import X.03dX;
import X.03fA;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04nN;
import X.05GD;
import X.05GF;
import X.05kO;
import X.05wP;
import X.060E;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07YW;
import X.082f;
import X.08An;
import X.08X8;
import X.08YI;
import X.0Cti;
import X.0D9A;
import X.0DJF;
import X.0JlA;
import X.0JmA;
import X.0OH5;
import X.1FUz;
import X.1LlJ;
import X.1LlL;
import X.1LlM;
import X.1R6q;
import X.C03750Ddj;
import X.C03760Ddk;
import X.C03780Ddm;
import X.C03790Ddn;
import X.C04490Dgf;
import X.C0DcR;
import X.C0DhD;
import X.C0DiD;
import X.C0DiG;
import X.C0F7P;
import X.C0FK4;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoModeAbility;
import com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoSlideAbility;
import com.ss.android.ugc.aweme.ad.feed.translation.ability.ICarouselComponentTranslationAbility;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.commercialize.model.ClickQualityPagerConfigModel;
import com.ss.android.ugc.aweme.commercialize.model.ClickQualitySlideConfigModel;
import com.ss.android.ugc.aweme.commercialize.model.ClickQualitySlideScenesModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.IAdTranslatableData;
import com.ss.android.ugc.aweme.feed.model.IAdTranslationData;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import com.ss.android.ugc.aweme.scope.PhotoSlideScope;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.ui.feed.commerce.PhotoAdCarouselComponent;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.protocol.PhotoGetInitPositionProtocol;
import com.ss.android.ugc.aweme.ui.feed.protocol.PhotoOnIndexSetProtocol;
import com.ss.android.ugc.aweme.ui.feed.protocol.PhotoOnPageSelectedInterceptProtocol;
import com.ss.android.ugc.aweme.ui.feed.protocol.PhotoTouchInterceptorProtocol;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PhotoAdCarouselComponent extends BaseCellContentComponent<PhotoAdCarouselComponent> implements 00KS, ICarouselComponentTranslationAbility, ICommercePhotoSlideAbility, PhotoOnPageSelectedInterceptProtocol, PhotoGetInitPositionProtocol, PhotoOnIndexSetProtocol, PhotoTouchInterceptorProtocol, 03fA, 04i0, 049o {
    public 1R6q LLJL;
    public 0Cti LLJLIL;
    public boolean LLJLILLLLZIIL;
    public 0JlA LLJLL;
    public ViewGroup LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public final PhotoAdCarouselComponent LLJJIJIL = this;
    public final PhotoAdCarouselComponent LLJJJ = this;
    public final 02zH LLJJJIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.0Ddh
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJJJJ = 082f.LIZJ(this, 02zz.LIZ(PhotoViewModelV2.class), new Function1<0DJF, 0DJF>() { // from class: X.0Ddi
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C03750Ddj(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C03760Ddk(this));
    public final 05GF LLJJL = 05GD.LIZ(new C03780Ddm(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZIZ(02yg.NONE, new C03790Ddn(this));
    public int LLJZIJLIL = -1;
    public int LLL = 1;

    public static void gt(PhotoAdCarouselComponent photoAdCarouselComponent, int i, VideoItemParams videoItemParams, int i2) {
        AwemeRawAd awemeRawAd;
        AdStyleActionModel adStyleActionModel;
        ClickQualitySlideConfigModel clickQualitySlideConfigModel;
        ClickQualitySlideScenesModel slideConfig;
        ClickQualityPagerConfigModel carouselLastImageGuide;
        if ((i2 & 1) != 0) {
            0Cti r0 = photoAdCarouselComponent.LLJLIL;
            i = r0 != null ? r0.getCurrentItem() : -1;
        }
        ClickQualityPagerConfigModel clickQualityPagerConfigModel = null;
        if ((i2 & 2) != 0) {
            08YI r02 = ((ReusedAssem) photoAdCarouselComponent).cellProxy;
            videoItemParams = (VideoItemParams) (r02 != null ? r02.LL : null);
        }
        photoAdCarouselComponent.getClass();
        Aweme aweme = videoItemParams.getAweme();
        if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && (adStyleActionModel = awemeRawAd.getAdStyleActionModel()) != null && (clickQualitySlideConfigModel = adStyleActionModel.clickQualitySlideConfig) != null && clickQualitySlideConfigModel.getEnable() && (slideConfig = clickQualitySlideConfigModel.getSlideConfig()) != null && (carouselLastImageGuide = slideConfig.getCarouselLastImageGuide()) != null && carouselLastImageGuide.isValid()) {
            clickQualityPagerConfigModel = carouselLastImageGuide;
        }
        if (!C0DhD.LIZIZ(videoItemParams) || photoAdCarouselComponent.ct() <= 0 || i != photoAdCarouselComponent.ct() - 1 || clickQualityPagerConfigModel == null) {
            photoAdCarouselComponent.ft();
            return;
        }
        0Cti r4 = photoAdCarouselComponent.LLJLIL;
        if (r4 != null) {
            r4.setLeftSlideDecisionConfig(new 1FUz(clickQualityPagerConfigModel.getThresholdRatio(), clickQualityPagerConfigModel.getMinVelocityRatio(), clickQualityPagerConfigModel.getMinDistanceRatio()));
            photoAdCarouselComponent.LLJLILLLLZIIL = true;
            05kO.LJII(r4, photoAdCarouselComponent.LLJLL);
            photoAdCarouselComponent.LLJLL = 05kO.LIZIZ(r4, videoItemParams.getAweme(), photoAdCarouselComponent.ct() - 1);
        }
    }

    public final void LJJLIIIJL(IAdTranslationData iAdTranslationData) {
        1R6q r0 = this.LLJL;
        if (r0 != null) {
            r0.LJJLIIIJL(iAdTranslationData);
        }
    }

    public final void LJLLJ(IAdTranslatableData iAdTranslatableData) {
        1R6q r0 = this.LLJL;
        if (r0 != null) {
            r0.LJLLJ(iAdTranslatableData);
        }
    }

    @Override // X.InterfaceC03700Dde
    public final void Lb() {
    }

    public final void Ma(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{VideoCellScope.class});
        r2.unbindAbility(this.LLJJJ, ICommercePhotoSlideAbility.class);
        r2.unbindAbility(this.LLJJIJIL, ICarouselComponentTranslationAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.protocol.PhotoOnIndexSetProtocol
    public final void O10(int i) throws JSONException {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        IFeedService iFeedServiceLIZ = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ();
        Context context = getContext();
        08YI r02 = ((ReusedAssem) this).cellProxy;
        String str = ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType;
        08YI r03 = ((ReusedAssem) this).cellProxy;
        07YW r2 = iFeedServiceLIZ.LJIIIZ(context, ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme(), str, true);
        if (r2 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("photo_position_for_product_tiles", i);
            r2.LJIJ(new 0OH5(jSONObject));
        }
    }

    public final void OM0(Drawable drawable) {
        ViewGroup viewGroup = this.LLJLLIL;
        if (viewGroup != null) {
            viewGroup.setBackground(drawable);
        }
    }

    public final boolean Ts(VideoItemParams videoItemParams) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.protocol.PhotoOnPageSelectedInterceptProtocol
    public final boolean WY1(int i) {
        return i == ct() - 1 && this.LLJZ;
    }

    public final void Xs() {
        0Cti r0;
        Context context;
        PhotosViewHolderV3 photosViewHolderV3LJLJL;
        View view;
        if (this.LLJLLL) {
            0Cti r02 = this.LLJLIL;
            if (r02 == null || r02.getLeftSlideDecisionConfig() == null) {
                08YI r03 = ((ReusedAssem) this).cellProxy;
                if (C0DhD.LIZIZ((VideoItemParams) (r03 != null ? r03.LL : null)) && 0JmA.LIZ() && (context = getContext()) != null) {
                    08YI r04 = ((ReusedAssem) this).cellProxy;
                    Aweme aweme = ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme();
                    float fLIZJ = 060E.LIZJ(110.0f, context);
                    IPhotoSlidesAbility iPhotoSlidesAbility = (IPhotoSlidesAbility) this.LLJJJJJIL.getValue();
                    05kO.LJIIZILJ(fLIZJ, (iPhotoSlidesAbility == null || (photosViewHolderV3LJLJL = iPhotoSlidesAbility.LJLJL()) == null || (view = ((0D9A) photosViewHolderV3LJLJL).LL) == null) ? 0 : view.getWidth(), aweme);
                }
            }
            ICommercePhotoModeAbility iCommercePhotoModeAbility = (ICommercePhotoModeAbility) this.LLJJL.getValue();
            if (iCommercePhotoModeAbility != null) {
                iCommercePhotoModeAbility.EB1();
            }
            this.LLJZ = true;
        }
        if (this.LLL == 1 && (r0 = this.LLJLIL) != null && r0.getCurrentItem() == ct()) {
            00fM.LJJLJ(new BPEAHandler(), new 1LlM(this));
        }
    }

    public final PhotosViewHolderV3 Ys() {
        PhotosViewHolderV3 photosViewHolderV3;
        View view;
        View childAt;
        try {
            0Cti r0 = this.LLJLIL;
            if (r0 != null) {
                int childCount = r0.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    0Cti r02 = this.LLJLIL;
                    Object tag = (r02 == null || (childAt = r02.getChildAt(i)) == null) ? null : childAt.getTag(2131368506);
                    if ((tag instanceof PhotosViewHolderV3) && (photosViewHolderV3 = (PhotosViewHolderV3) tag) != null && (view = ((0D9A) photosViewHolderV3).LL) != null && view.findViewById(2131385193) != null) {
                        return photosViewHolderV3;
                    }
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.protocol.PhotoOnPageSelectedInterceptProtocol
    public final void bL1(int i) {
        onPageSelected(i);
    }

    public final 07YW bt() {
        IFeedService iFeedServiceLIZ;
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService == null || (iFeedServiceLIZ = iCommerceService.LIZ()) == null) {
            return null;
        }
        Context context = getContext();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String str = ((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType;
        08YI r02 = ((ReusedAssem) this).cellProxy;
        return iFeedServiceLIZ.LJIIIZ(context, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme(), str, true);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PhotoSlideScope.class, VideoCellScope.class});
    }

    public final int ct() {
        return et().Oa3();
    }

    public final void d2(Object obj) {
        C04490Dgf c04490Dgf;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        ft();
        gt(this, 0, videoItemParams, 1);
        1R6q r0 = this.LLJL;
        if (r0 != null) {
            r0.clear();
        }
        this.LLJL = ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJJIL(getContainerView().getContext(), videoItemParams.getAweme());
        0Cti r02 = this.LLJLIL;
        PagerAdapter adapter = r02 != null ? r02.getAdapter() : null;
        if (!(adapter instanceof C04490Dgf) || (c04490Dgf = (C04490Dgf) adapter) == null) {
            return;
        }
        c04490Dgf.LLLIIIIL = this.LLJL;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final PhotoViewModelV2 et() {
        return (PhotoViewModelV2) this.LLJJJJ.getValue();
    }

    public final void ft() {
        05kO.LJII(this.LLJLIL, this.LLJLL);
        this.LLJLL = null;
        if (this.LLJLILLLLZIIL) {
            0Cti r0 = this.LLJLIL;
            if (r0 != null) {
                r0.setLeftSlideDecisionConfig((1FUz) null);
            }
            this.LLJLILLLLZIIL = false;
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PhotoSlideScope.class);
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.protocol.PhotoGetInitPositionProtocol
    public final void hj0(int i, int i2) {
        C0FK4 c0fk4LJJIJIIJI;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (i == 2) {
            gt(this, i2, null, 2);
            1R6q r02 = this.LLJL;
            if (r02 != null) {
                r02.XY0(i2);
            }
            07YW r03 = bt();
            if (r03 == null || (c0fk4LJJIJIIJI = r03.LJJIJIIJI()) == null) {
                return;
            }
            c0fk4LJJIJIIJI.LIZJ(i2);
        }
    }

    public final void kr0(int i, boolean z) {
        0Cti r1 = this.LLJLIL;
        if (r1 == null) {
            return;
        }
        if (z) {
            08X8.LJI(i, r1);
        } else {
            08X8.LJI(0, r1);
        }
    }

    public final void kx(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{VideoCellScope.class});
        r2.bindAbility(this.LLJJJ, ICommercePhotoSlideAbility.class);
        r2.bindAbility(this.LLJJIJIL, ICarouselComponentTranslationAbility.class);
    }

    public final void onHostDestroy() {
        ft();
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
    }

    public final void onInActive() {
        C04490Dgf c04490Dgf;
        ft();
        1R6q r0 = this.LLJL;
        if (r0 != null) {
            r0.clear();
        }
        0Cti r02 = this.LLJLIL;
        PagerAdapter adapter = r02 != null ? r02.getAdapter() : null;
        if ((adapter instanceof C04490Dgf) && (c04490Dgf = (C04490Dgf) adapter) != null) {
            c04490Dgf.LLLIIIIL = null;
        }
        this.LLJL = null;
    }

    public final void onPageScrollStateChanged(int i) {
        0Cti r0;
        View view;
        TuxIconView tuxIconViewFindViewById;
        08YI r02 = ((ReusedAssem) this).cellProxy;
        0Cti r03 = this.LLJLIL;
        if (r03 == null || r03.getLeftSlideDecisionConfig() == null) {
            if (i != 0) {
                if (i == 2) {
                    08YI r04 = ((ReusedAssem) this).cellProxy;
                    if (!C0DhD.LIZIZ((VideoItemParams) (r04 != null ? r04.LL : null)) || this.LLJZ) {
                        return;
                    }
                    withStateSafe(et(), new 1LlL(this));
                    return;
                }
                return;
            }
            08YI r05 = ((ReusedAssem) this).cellProxy;
            if (C0DhD.LIZIZ((VideoItemParams) (r05 != null ? r05.LL : null)) && (r0 = this.LLJLIL) != null && r0.getCurrentItem() == ct()) {
                Xs();
                PhotosViewHolderV3 photosViewHolderV3Ys = Ys();
                if (photosViewHolderV3Ys == null || (view = ((0D9A) photosViewHolderV3Ys).LL) == null || (tuxIconViewFindViewById = view.findViewById(2131385193)) == null) {
                    return;
                }
                tuxIconViewFindViewById.setIconRes(2130772437);
            }
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
        1FUz leftSlideDecisionConfig;
        View view;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        TuxIconView tuxIconView = null;
        if (!C0DhD.LIZIZ((VideoItemParams) (r0 != null ? r0.LL : null)) || ct() == 0) {
            return;
        }
        if (i != ct() - 1 && i != ct()) {
            this.LLJLLL = false;
            return;
        }
        PhotosViewHolderV3 photosViewHolderV3Ys = Ys();
        if (photosViewHolderV3Ys != null && (view = ((0D9A) photosViewHolderV3Ys).LL) != null) {
            tuxIconView = (TuxIconView) view.findViewById(2131385193);
        }
        0Cti r02 = this.LLJLIL;
        if (r02 == null || (leftSlideDecisionConfig = r02.getLeftSlideDecisionConfig()) == null) {
            withStateSafe(et(), new 1LlJ(i2, this, tuxIconView, i));
            return;
        }
        0Cti r1 = this.LLJLIL;
        if (r1 != null) {
            int width = (r1.getWidth() - r1.getPaddingLeft()) - r1.getPaddingRight();
            boolean z = !Float.isNaN(leftSlideDecisionConfig.LIZ) && width > 0 && ((float) i2) >= leftSlideDecisionConfig.LIZ * ((float) width);
            if (tuxIconView != null) {
                tuxIconView.setIconRes(z ? 2130775372 : 2130772437);
            }
        }
    }

    public final void onPageSelected(int i) {
        07YW r0;
        C0FK4 c0fk4LJJIJIIJI;
        08YI r02 = ((ReusedAssem) this).cellProxy;
        if (i != ct()) {
            gt(this, i, null, 2);
        }
        if (this.LLJZIJLIL >= 0 && (r0 = bt()) != null && (c0fk4LJJIJIIJI = r0.LJJIJIIJI()) != null) {
            c0fk4LJJIJIIJI.LIZ(this.LLJZIJLIL);
        }
        this.LLJZIJLIL = i;
        if (i != ct()) {
            if (WY1(i)) {
                this.LLJZ = false;
                return;
            } else {
                withStateSafe(et(), new C0F7P(this, i));
                return;
            }
        }
        0Cti r03 = this.LLJLIL;
        if (r03 == null || r03.getLeftSlideDecisionConfig() == null || this.LLJZ) {
            return;
        }
        this.LLJLLL = true;
        Xs();
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // X.InterfaceC03700Dde
    public final void onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        ICommercePhotoModeAbility iCommercePhotoModeAbility = (ICommercePhotoModeAbility) this.LLJJL.getValue();
        if (iCommercePhotoModeAbility != null) {
            iCommercePhotoModeAbility.LZ2(motionEvent);
        }
    }

    public final void onViewCreated(View view) {
        0Cti r0 = view.findViewById(2131385268);
        this.LLJLIL = r0;
        if (r0 != null) {
            r0.LIZJ(this);
        }
        this.LLJLLIL = (ViewGroup) view.findViewById(2131385256);
        final 03cw r2 = 04nN.LJIIL(this);
        05wP.LIZJ(r2, PhotoGetInitPositionProtocol.class, 0304.LJIILJJIL(new PhotoGetInitPositionProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.ui.feed.commerce.PhotoAdCarouselComponent$onViewCreated$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r2, PhotoGetInitPositionProtocol.class, this);
                    }
                }
            });
        }
        final 03cw r22 = 04nN.LJIIL(this);
        05wP.LIZJ(r22, PhotoOnPageSelectedInterceptProtocol.class, 0304.LJIILJJIL(new PhotoOnPageSelectedInterceptProtocol[]{this}));
        Lifecycle lifecycle2 = getLifecycle();
        if (lifecycle2 != null) {
            lifecycle2.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.ui.feed.commerce.PhotoAdCarouselComponent$onViewCreated$$inlined$registerProtocol$2
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r22, PhotoOnPageSelectedInterceptProtocol.class, this);
                    }
                }
            });
        }
        final 03cw r23 = 04nN.LJIIL(this);
        05wP.LIZJ(r23, PhotoOnIndexSetProtocol.class, 0304.LJIILJJIL(new PhotoOnIndexSetProtocol[]{this}));
        Lifecycle lifecycle3 = getLifecycle();
        if (lifecycle3 != null) {
            lifecycle3.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.ui.feed.commerce.PhotoAdCarouselComponent$onViewCreated$$inlined$registerProtocol$3
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r23, PhotoOnIndexSetProtocol.class, this);
                    }
                }
            });
        }
        final 03cw r24 = 04nN.LJIIL(this);
        05wP.LIZJ(r24, PhotoTouchInterceptorProtocol.class, 0304.LJIILJJIL(new PhotoTouchInterceptorProtocol[]{this}));
        Lifecycle lifecycle4 = getLifecycle();
        if (lifecycle4 != null) {
            lifecycle4.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.ui.feed.commerce.PhotoAdCarouselComponent$onViewCreated$$inlined$registerProtocol$4
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r24, PhotoTouchInterceptorProtocol.class, this);
                    }
                }
            });
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility = (IPhotoSlidesEventDispatchAbility) this.LLJJJJLIIL.getValue();
        if (iPhotoSlidesEventDispatchAbility != null) {
            iPhotoSlidesEventDispatchAbility.Ci(new C0DcR() { // from class: X.0DiB
                @Override // X.C0DcR
                public final void b1(SlidesImageLoadParams slidesImageLoadParams) {
                    C0FK4 c0fk4LJJIJIIJI;
                    08fg.LIZ(this.LL);
                    07YW r02 = this.LL.bt();
                    if (r02 == null || (c0fk4LJJIJIIJI = r02.LJJIJIIJI()) == null) {
                        return;
                    }
                    PhotoAdCarouselComponent photoAdCarouselComponent = this.LL;
                    photoAdCarouselComponent.getClass();
                    int i = slidesImageLoadParams.index;
                    08YI r03 = ((ReusedAssem) photoAdCarouselComponent).cellProxy;
                    int iLJIIIZ = 086Z.LJIIIZ(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme());
                    if (iLJIIIZ != 0) {
                        i /= iLJIIIZ;
                    }
                    c0fk4LJJIJIIJI.LJIIIZ(new 1RTA(i));
                }

                @Override // X.C0DcR
                public final void h4(SlidesImageLoadParams slidesImageLoadParams) {
                    C0FK4 c0fk4LJJIJIIJI;
                    08fg.LIZ(this.LL);
                    07YW r02 = this.LL.bt();
                    if (r02 == null || (c0fk4LJJIJIIJI = r02.LJJIJIIJI()) == null) {
                        return;
                    }
                    PhotoAdCarouselComponent photoAdCarouselComponent = this.LL;
                    photoAdCarouselComponent.getClass();
                    int i = slidesImageLoadParams.index;
                    08YI r03 = ((ReusedAssem) photoAdCarouselComponent).cellProxy;
                    int iLJIIIZ = 086Z.LJIIIZ(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme());
                    if (iLJIIIZ != 0) {
                        i /= iLJIIIZ;
                    }
                    c0fk4LJJIJIIJI.LJIIIZ(new 1RTB(i));
                }

                @Override // X.C0DcR
                public final void sh(int i, JSONObject jSONObject) {
                }
            });
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(), new 02zt() { // from class: X.0DiC
            public final Object get(Object obj) {
                return ((08An) obj).LLJJJJJIL;
            }
        }, (06D5) null, new C0DiD(), 6);
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.0DiF
            public final Object get(Object obj) {
                return ((0DJF) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new C0DiG(), 4);
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -405340695 || iHashCode == 1568720375) {
            return this;
        }
        return null;
    }

    public final void ze2() {
        et().ze2();
    }
}
