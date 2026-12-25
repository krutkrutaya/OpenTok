package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.03cw;
import X.03dX;
import X.03fA;
import X.049o;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04tK;
import X.05GD;
import X.05GF;
import X.05jq;
import X.05wP;
import X.06xE;
import X.07Az;
import X.082f;
import X.08LA;
import X.08LD;
import X.08YI;
import X.0AP6;
import X.0DJF;
import X.1MgA;
import X.1MgB;
import X.1Mh3;
import X.1Mh4;
import X.1N7N;
import X.1N7O;
import X.C01310DTz;
import X.C04670Dgx;
import X.C0DaZ;
import X.C0DgJ;
import X.C0DgK;
import X.C0DgL;
import X.EnumC01180DTm;
import android.graphics.PointF;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.assem.ability.PanelSingleTapInterceptAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.scope.PhotoSlideScope;
import com.ss.android.ugc.aweme.ui.feed.ability.ClickablePhotoBadgeLogicAbility;
import com.ss.android.ugc.aweme.ui.feed.commerce.VSAMultiPhotoViewHolder;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.protocol.PhotoTouchInterceptorProtocol;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import com.ss.android.ugc.feed.platform.panel.clearmode.ClearModePanelComponent;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PhotoGestureInterceptComponent extends BaseCellLogicComponent<PhotoGestureInterceptComponent> implements C0DaZ, PanelSingleTapInterceptAbility, PhotoTouchInterceptorProtocol, 03fA, 04i0, 049o {
    public final PhotoGestureInterceptComponent LLJJJ = this;
    public final 02zH LLJJJIL = 082f.LIZJ(this, 02zz.LIZ(PhotoViewModelV2.class), new Function1<0DJF, 0DJF>() { // from class: X.0DgH
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 05GF LLJJJJ = 05GD.LIZ(new C0DgJ(this));
    public final 05GF LLJJJJJIL = 05GD.LIZ(new C0DgK(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C0DgL(this));
    public boolean LLJJL;

    @Override // X.C0DaZ
    public final View LLJI() {
        return null;
    }

    @Override // X.C0DaZ
    public final boolean LLJILJIL(RectF rectF) {
        return false;
    }

    @Override // X.C0DaZ
    public final void LLLI() {
    }

    @Override // X.C0DaZ
    public final void LLLLLILLIL() {
    }

    @Override // X.C0DaZ
    public final void LLLLLLIL(float f) {
    }

    @Override // X.C0DaZ
    public final PointF LLLLZ() {
        return null;
    }

    @Override // X.InterfaceC03700Dde
    public final void Lb() {
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PhotoSlideScope.class}).unbindAbility(this.LLJJJ, C0DaZ.class);
    }

    public final PhotoViewModelV2 Us() {
        return (PhotoViewModelV2) this.LLJJJIL.getValue();
    }

    public final void Vb2(int i, long j, Aweme aweme) {
    }

    public final boolean Xs() {
        if (C01310DTz.LIZ()) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            if (aweme == null || !aweme.isAd()) {
                return true;
            }
        }
        return false;
    }

    public final void Ys(String str, boolean z) {
        02zH r0 = 08LA.LJ;
        08LA r1 = 08LD.LIZ();
        08YI r02 = ((ReusedAssem) this).cellProxy;
        if (r1.LIZLLL(((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType) == z) {
            return;
        }
        int type = 1N7N.PINCH_ZOOM.getType();
        if (z || str == null) {
            str = "pinch";
        }
        08YI r03 = ((ReusedAssem) this).cellProxy;
        07Az.LIZ(new 0AP6(z, type, str, ((VideoItemParams) (r03 != null ? r03.LL : null)).mEventType));
    }

    @Override // X.C0DaZ
    public final void ap(float f, boolean z, EnumC01180DTm enumC01180DTm, float f2, String str, String str2) {
        boolean z2 = (Xs() && enumC01180DTm == EnumC01180DTm.ZOOM_FIX) ? false : true;
        PhotoViewModelV2 photoViewModelV2Us = Us();
        Float fValueOf = Float.valueOf(f);
        Boolean boolValueOf = Boolean.valueOf(z);
        Float fValueOf2 = Float.valueOf(f2);
        photoViewModelV2Us.getClass();
        photoViewModelV2Us.setState(new 1Mh4());
        if (z2) {
            photoViewModelV2Us.withState(new 1MgB(photoViewModelV2Us, fValueOf, boolValueOf, fValueOf2, str));
        }
        if (!Xs()) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            08YI r02 = ((ReusedAssem) this).cellProxy;
            1N7O.LIZIZ(f, aweme, ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType, str2);
            return;
        }
        if (enumC01180DTm == EnumC01180DTm.NORMAL) {
            Ys(str2, false);
        } else if (enumC01180DTm == EnumC01180DTm.CLEAR_MODE) {
            Ys(null, true);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PhotoSlideScope.class, VideoCellScope.class});
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PhotoSlideScope.class);
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    @Override // X.C0DaZ
    public final void gm() {
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PhotoSlideScope.class}).bindAbility(this.LLJJJ, C0DaZ.class);
    }

    public final void onInActive() {
        if (this.LLJJL) {
            Ys(null, false);
        }
        this.LLJJL = false;
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
        final 03cw r3 = 04nN.LJIIL(this);
        05wP.LIZJ(r3, PhotoTouchInterceptorProtocol.class, 0304.LJIILJJIL(new PhotoTouchInterceptorProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoGestureInterceptComponent$onParentSet$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r3, PhotoTouchInterceptorProtocol.class, this);
                    }
                }
            });
        }
    }

    @Override // X.InterfaceC03700Dde
    public final void onTouchEvent(MotionEvent motionEvent) {
        05jq r0 = (05jq) this.LLJJJJLIIL.getValue();
        if (r0 != null) {
            r0.onTouchEvent(motionEvent);
        }
    }

    public final boolean p60(int i, long j, Object obj) {
        Boolean boolLJIIIZ;
        VSAMultiPhotoViewHolder vSAMultiPhotoViewHolder;
        IPhotoSlidesAbility iPhotoSlidesAbility;
        if (C04670Dgx.LIZ() && (iPhotoSlidesAbility = (IPhotoSlidesAbility) this.LLJJJJ.getValue()) != null && iPhotoSlidesAbility.vK0()) {
            return true;
        }
        IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null);
        IPhotoSlidesAbility iPhotoSlidesAbility2 = (IPhotoSlidesAbility) this.LLJJJJ.getValue();
        PhotosViewHolderV3 photosViewHolderV3LJLJL = iPhotoSlidesAbility2 != null ? iPhotoSlidesAbility2.LJLJL() : null;
        if ((photosViewHolderV3LJLJL instanceof VSAMultiPhotoViewHolder) && (vSAMultiPhotoViewHolder = (VSAMultiPhotoViewHolder) photosViewHolderV3LJLJL) != null && vSAMultiPhotoViewHolder.LLLIIII && iAdPhotoModeService != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            if (iAdPhotoModeService.LJJJJIZL(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
                return true;
            }
        }
        IPhotoSlidesAbility iPhotoSlidesAbility3 = (IPhotoSlidesAbility) this.LLJJJJ.getValue();
        int iES1 = iPhotoSlidesAbility3 != null ? iPhotoSlidesAbility3.ES1() : 0;
        if (iAdPhotoModeService != null) {
            08YI r02 = ((ReusedAssem) this).cellProxy;
            boolLJIIIZ = iAdPhotoModeService.LJIIIZ(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme(), Integer.valueOf(iES1), obj);
        } else {
            boolLJIIIZ = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoGestureInterceptComponent onSingleTap: adService=");
        sbLIZ.append(iAdPhotoModeService != null);
        sbLIZ.append(" index=");
        sbLIZ.append(iES1);
        sbLIZ.append(" paused=");
        sbLIZ.append(boolLJIIIZ);
        02y4.LIZIZ(sbLIZ);
        if (boolLJIIIZ != null) {
            if (boolLJIIIZ.booleanValue()) {
                Us().Ya3();
                Us().La3();
                return true;
            }
            Us().Za3();
            Us().Ma3();
            return true;
        }
        if (iAdPhotoModeService != null) {
            08YI r03 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
            08YI r04 = ((ReusedAssem) this).cellProxy;
            getContext();
            if (iAdPhotoModeService.LJJIIZI(aweme, 04nN.LIZ(04nN.LJIIL(this), IPhotoSlidesAbility.class, (String) null), obj)) {
                return true;
            }
        }
        ClickablePhotoBadgeLogicAbility clickablePhotoBadgeLogicAbility = (ClickablePhotoBadgeLogicAbility) this.LLJJJJJIL.getValue();
        if (clickablePhotoBadgeLogicAbility != null && clickablePhotoBadgeLogicAbility.SP2(obj)) {
            return true;
        }
        Us().Ma3();
        return false;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1804422228) {
            return null;
        }
        return this;
    }

    @Override // X.C0DaZ
    public final void sj(String str, float f, float f2, boolean z) {
        PhotoViewModelV2 photoViewModelV2Us = Us();
        Float fValueOf = Float.valueOf(f);
        Boolean boolValueOf = Boolean.valueOf(z);
        Float fValueOf2 = Float.valueOf(f2);
        photoViewModelV2Us.getClass();
        photoViewModelV2Us.withState(new 1MgB(photoViewModelV2Us, fValueOf, boolValueOf, fValueOf2, str));
    }

    @Override // X.C0DaZ
    public final void t() {
        if (Xs()) {
            02zH r0 = 08LA.LJ;
            08LA r1 = 08LD.LIZ();
            08YI r02 = ((ReusedAssem) this).cellProxy;
            boolean z = !r1.LIZLLL(((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType);
            this.LLJJL = z;
            if (z) {
                Fragment fragmentLJI = 04tK.LJI(this);
                if (fragmentLJI != null) {
                    06xE.LJIIJJI(fragmentLJI, 02zz.LIZ(ClearModePanelComponent.class));
                }
                Ys(null, true);
            }
        }
        PhotoViewModelV2 photoViewModelV2Us = Us();
        photoViewModelV2Us.getClass();
        photoViewModelV2Us.setState(new 1Mh3());
        photoViewModelV2Us.withState(new 1MgA(photoViewModelV2Us));
    }

    @Override // X.C0DaZ
    public final float ti() {
        return 1.0f;
    }

    @Override // X.C0DaZ
    public final void zc(float f, boolean z, EnumC01180DTm enumC01180DTm) {
    }
}
