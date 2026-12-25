package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImage;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.lemon.postmode.model.PostModeDetailParams;
import java.util.List;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1ZyU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289751ZyU extends AbstractC289761ZyV {
    public final ViewGroup LJIIL;
    public final 1Wkq LJIILIIL;
    public int LJIILJJIL;
    public final 02zH LJIILL;
    public final int LJIILLIIL;
    public final C289851Zye LJIIZILJ;
    public final 0BUz LJIJ;
    public int LJIJI;
    public int LJIJJ;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1ZyW] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.1Zyf] */
    public C289751ZyU(View view, 1Wkt r11, InterfaceC289921Zyl interfaceC289921Zyl, InterfaceC289891Zyi interfaceC289891Zyi, ViewGroup viewGroup, InterfaceC289901Zyj interfaceC289901Zyj, 1B4B r16) {
        ViewStub viewStub;
        C1Z3L c1z3l;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super(view, interfaceC289921Zyl, interfaceC289891Zyi, r16);
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131385256);
        this.LJIIL = viewGroup2;
        1Wkq r4 = viewGroup2.findViewById(2131393087);
        this.LJIILIIL = r4;
        this.LJIILL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 755));
        ViewGroup.LayoutParams layoutParams = viewGroup2.getLayoutParams();
        this.LJIILLIIL = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin;
        this.LJIIZILJ = new C289851Zye(interfaceC289891Zyi, interfaceC289901Zyj, view, new InterfaceC289911Zyk() { // from class: X.1ZyW
            @Override // X.InterfaceC289911Zyk
            public final void LIZ(int i, int i2) {
                C289871Zyg c289871Zyg;
                Aweme aweme;
                PhotoModeImage photoModeImageLIZJ;
                VideoItemParams videoItemParams;
                Aweme aweme2;
                PhotoModeImage photoModeImageLIZJ2;
                C289871Zyg c289871Zyg2;
                VideoItemParams videoItemParams2;
                Aweme aweme3;
                PhotoModeImageInfo photoModeImageInfo;
                C289751ZyU c289751ZyU = this.LIZ;
                int i3 = c289751ZyU.LJIJI;
                if (i3 == 0 || c289751ZyU.LJIJJ == 0 || Math.abs(i3 - i) >= 3 || Math.abs(this.LIZ.LJIJJ - i2) >= 3) {
                    C289751ZyU c289751ZyU2 = this.LIZ;
                    c289751ZyU2.LJIIJ = i;
                    c289751ZyU2.LJIIJJI = i2;
                } else {
                    C289751ZyU c289751ZyU3 = this.LIZ;
                    c289751ZyU3.LJIIJ = c289751ZyU3.LJIJI;
                    c289751ZyU3.LJIIJJI = c289751ZyU3.LJIJJ;
                }
                C289751ZyU c289751ZyU4 = this.LIZ;
                int i4 = c289751ZyU4.LJIIJ;
                int i5 = c289751ZyU4.LJIIJJI;
                c289751ZyU4.LJIILIIL.setTouchEnabled(true);
                C289871Zyg c289871Zyg3 = c289751ZyU4.LJIIIIZZ;
                UrlModel urlModel = null;
                if (c289871Zyg3 != null && (videoItemParams = c289871Zyg3.LIZJ) != null && (aweme2 = videoItemParams.getAweme()) != null && (photoModeImageLIZJ2 = 1LvI.LIZJ(c289751ZyU4.LIZIZ, aweme2)) != null && ((photoModeImageLIZJ2.width != i4 || photoModeImageLIZJ2.height != i5) && (c289871Zyg2 = c289751ZyU4.LJIIIIZZ) != null && (videoItemParams2 = c289871Zyg2.LIZJ) != null && (aweme3 = videoItemParams2.getAweme()) != null && (photoModeImageInfo = aweme3.getPhotoModeImageInfo()) != null)) {
                    List listLIZIZ = 1LvI.LIZIZ(photoModeImageInfo);
                    int i6 = c289751ZyU4.LIZIZ;
                    UrlModel urlModel2 = photoModeImageLIZJ2.urlModel;
                    Bitmap bitmap = 0CNI.LIZ;
                    ListProtector.set(listLIZIZ, i6, new PhotoModeImage(urlModel2, i4, i5, Float.valueOf(0CNI.LIZ(Integer.valueOf(photoModeImageLIZJ2.width), Integer.valueOf(photoModeImageLIZJ2.height))), photoModeImageLIZJ2.translatedUrlModel, c289751ZyU4.LIZIZ));
                }
                c289751ZyU4.LJ(i4, i5);
                if (c289751ZyU4.LJIJ != null && 03nh.LIZIZ.LJ().LJIJJ().j7() && (c289871Zyg = c289751ZyU4.LJIIIIZZ) != null) {
                    int i7 = c289871Zyg.LIZ;
                    VideoItemParams videoItemParamsDl = c289751ZyU4.LJ.dl();
                    if (videoItemParamsDl != null && (aweme = videoItemParamsDl.getAweme()) != null && (photoModeImageLIZJ = 1LvI.LIZJ(i7, aweme)) != null) {
                        urlModel = photoModeImageLIZJ.urlModel;
                    }
                    ImageUrlModel imageUrlModelLIZ = 09QC.LIZ(urlModel);
                    0BUz r0 = c289751ZyU4.LJIJ;
                    if (r0 != null) {
                        r0.LIZIZ(i4, i5, imageUrlModelLIZ);
                    }
                }
                C289751ZyU c289751ZyU5 = this.LIZ;
                c289751ZyU5.LJIILIIL.setPinchEnabled(c289751ZyU5.LJIIZILJ.LIZLLL);
            }
        });
        ?? r7 = new 1Wkp() { // from class: X.1Zyf
            public float LIZ = 1.0f;

            public final void LJJJ() {
                C289751ZyU c289751ZyU = this.LIZIZ;
                c289751ZyU.getClass();
                ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).setTitleTabVisibility(false);
                c289751ZyU.LIZLLL.t();
                this.LIZ = 1.0f;
            }

            public final void LJLLL() {
                C289751ZyU c289751ZyU = this.LIZIZ;
                c289751ZyU.getClass();
                ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).setTitleTabVisibility(true);
                c289751ZyU.LIZLLL.u();
                c289751ZyU.LJIIIZ = false;
            }

            public final void onScale(float f) {
                if (f >= 1.01f) {
                    C289751ZyU c289751ZyU = this.LIZIZ;
                    if (!c289751ZyU.LJIIIZ) {
                        c289751ZyU.LJIIIZ = true;
                    }
                }
                this.LIZ = f;
            }
        };
        C1Z3M c1z3m = new C1Z3M() { // from class: X.1Zyd
            @Override // X.C1Z3M
            public final void LIZ(Drawable drawable) {
                BitmapDrawable bitmapDrawable;
                Bitmap bitmap;
                C289751ZyU c289751ZyU = this.LIZ;
                int i = drawable instanceof 0Dyl ? 1 : 2;
                c289751ZyU.LJIILJJIL = i;
                C289821Zyb c289821Zyb = c289751ZyU.LJIIZILJ.LJIIIZ;
                if (!c289821Zyb.LJI || i != 1) {
                    c289821Zyb.LIZ();
                }
                if (this.LIZ.LJIILJJIL == 1 || !(drawable instanceof BitmapDrawable) || (bitmapDrawable = (BitmapDrawable) drawable) == null || (bitmap = bitmapDrawable.getBitmap()) == null) {
                    return;
                }
                this.LIZ.LJ(bitmap.getWidth(), bitmap.getHeight());
            }
        };
        viewGroup2.setOnTouchListener(r4);
        if (viewGroup != null) {
            r4.getClass();
            r4.LLJLILLLLZIIL = new 1Wko(r4, viewGroup2, viewGroup, (C289861Zyf) r7, r11);
            C1Z3L hierarchy = r4.getHierarchy();
            if ((hierarchy instanceof C1Z3L) && (c1z3l = hierarchy) != null) {
                c1z3l.LJII = c1z3m;
            }
            05hL.LIZ(viewGroup2, 05Lu.LIZJ());
        }
        03nh r1 = 03nh.LIZIZ;
        if (!r1.LJ().LJIJJ().j7() || (viewStub = (ViewStub) view.findViewById(2131395235)) == null) {
            return;
        }
        this.LJIJ = r1.LJ().LJIJJ().v7(viewStub, 05o5.LIZ(2131099666, this.LJI));
    }

    @Override // X.AbstractC289761ZyV
    public final 0Azm LIZ(C289871Zyg c289871Zyg) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        PostModeDetailParams postModeDetailParamsH;
        Aweme aweme;
        VideoItemParams videoItemParams;
        View view;
        Aweme aweme2;
        this.LJIJI = 0;
        this.LJIJJ = 0;
        C289941Zyn c289941Zyn = (C289941Zyn) this.LJIILL.getValue();
        if (c289941Zyn.LIZ != null && (((videoItemParams = c289871Zyg.LIZJ) == null || (aweme2 = videoItemParams.getAweme()) == null || !AwemeExtKt.isAdTraffic(aweme2)) && (view = c289941Zyn.LIZ) != null)) {
            if (view.getContext() == null) {
                030C.LIZ();
            }
            00fM.LJLLILLLL(8, view);
        }
        1B4B r0 = this.LJFF;
        if (r0 != null && (postModeDetailParamsH = r0.H()) != null && c289871Zyg.LIZ == postModeDetailParamsH.position) {
            1Wkq r2 = this.LJIILIIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            1B4B r02 = this.LJFF;
            sbLIZ.append((r02 == null || (aweme = r02.getAweme()) == null) ? null : aweme.getAid());
            sbLIZ.append("_cover_none");
            r2.setTransitionName(02y4.LIZIZ(sbLIZ));
        }
        ViewGroup.LayoutParams layoutParams = this.LJIIL.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.topMargin = this.LJIILLIIL;
            00fM.V5(marginLayoutParams, this.LJIIL);
        }
        if (06Yh.LIZIZ()) {
            this.LJIIL.setContentDescription(c289871Zyg.LIZIZ.altText);
        }
        super.LIZ(c289871Zyg);
        return null;
    }

    @Override // X.AbstractC289761ZyV
    public final C289851Zye LIZIZ() {
        return this.LJIIZILJ;
    }

    @Override // X.AbstractC289761ZyV
    public final int LIZJ() {
        VideoItemParams videoItemParams;
        Aweme aweme;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        int i;
        int i2;
        C289871Zyg c289871Zyg = this.LJIIIIZZ;
        if (c289871Zyg != null && (videoItemParams = c289871Zyg.LIZJ) != null && (aweme = videoItemParams.getAweme()) != null && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null && (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(this.LIZIZ, imageList)) != null && photoModeImageUrlModel.getBlurHashCode() != null) {
            PhotoModeImage photoModeImageLIZJ = 1LvI.LIZJ(this.LIZIZ, aweme);
            int i3 = 0;
            if (photoModeImageLIZJ != null) {
                i = photoModeImageLIZJ.width;
                i3 = photoModeImageLIZJ.height;
            } else {
                i = 0;
            }
            int iMax = Math.max(i, i3);
            try {
                i2 = 0CFY.LIZ;
            } catch (Throwable unused) {
                i2 = 2048;
            }
            int i4 = 1;
            if (i2 > 0) {
                while (iMax > i2) {
                    i4++;
                    iMax = Math.max(i, i3) / i4;
                }
            }
            int i5 = i / i4;
            this.LJIJI = i5;
            int i6 = i3 / i4;
            this.LJIJJ = i6;
            LJ(i5, i6);
        }
        return this.LJIILIIL.getHierarchy().LJIILL() ? 1 : 0;
    }

    @Override // X.AbstractC289761ZyV
    public final void LIZLLL() {
        super.LIZLLL();
        this.LJIILJJIL = 0;
        this.LJIILIIL.setPlaceholderImage((Drawable) null);
        this.LJIILIIL.setTouchEnabled(false);
    }

    public final void LJ(int i, int i2) {
        0DFR r0;
        Bitmap bitmap = 0CNI.LIZ;
        float fLIZ = 0CNI.LIZ(Integer.valueOf(i), Integer.valueOf(i2));
        ImageView.ScaleType scaleType = 03nh.LIZIZ.LJ().LJIJJ().H6() ? ImageView.ScaleType.FIT_CENTER : 0pku.CASE_DEFAULT == 0pku.CASE_C ? fLIZ < 0.75f ? ImageView.ScaleType.CENTER_CROP : ImageView.ScaleType.FIT_CENTER : fLIZ <= ((Number) 1LvJ.LIZIZ.getValue()).floatValue() ? ImageView.ScaleType.CENTER_CROP : ImageView.ScaleType.FIT_CENTER;
        05Ch.LJIIIZ(this.LJIIL, (Integer) null, Integer.valueOf(this.LJIILLIIL), (Integer) null, (Integer) null, false, 29);
        1Wkq r1 = this.LJIILIIL;
        05CD.LIZJ(r1);
        r1.setTranslationY(0.0f);
        if (scaleType == ImageView.ScaleType.CENTER_CROP) {
            scaleType = ImageView.ScaleType.FIT_CENTER;
        }
        1Wkq r2 = this.LJIILIIL;
        switch (0zNp.LIZ[scaleType.ordinal()]) {
            case 1:
                r0 = 0DFR.FIT_XY;
                break;
            case 2:
                r0 = 0DFR.FIT_START;
                break;
            case 3:
                r0 = 0DFR.FIT_CENTER;
                break;
            case 4:
                r0 = 0DFR.FIT_END;
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                r0 = 0DFR.CENTER;
                break;
            case 6:
                r0 = 0DFR.CENTER_CROP;
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                r0 = 0DFR.CENTER_INSIDE;
                break;
            default:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unsupported scale type ");
                sbLIZ.append(scaleType);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        r2.setActualImageScaleType(r0);
    }
}
