package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.net.Uri;
import android.view.KeyEvent;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.scene.Scene;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.selector.tryon.PreviewImageScene$showAnimateAsync$1$1", f = "PreviewImageScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1StT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337931StT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C337941StU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C337931StT(C337941StU c337941StU, 03z4<? super C337931StT> r3) {
        super(2, r3);
        this.LL = c337941StU;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C337931StT(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Aps r2;
        View viewLIZLLL;
        final View viewLIZLLL2;
        InterfaceC337961StW interfaceC337961StW;
        Rect rect;
        int i;
        int i2;
        02xm.LIZ("PreviewImageScene@55e6.showAnimateAsync$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (((Scene) this.LL).mViewDestroyed) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PreviewImageScene@55e6.showAnimateAsync$1$1");
            return unit;
        }
        C337941StU c337941StU = this.LL;
        KeyEvent.Callback callback = c337941StU.LLLFF;
        InterfaceC337961StW interfaceC337961StW2 = callback instanceof InterfaceC337961StW ? (InterfaceC337961StW) callback : null;
        if (interfaceC337961StW2 != null) {
            TikTokMediaModel tikTokMediaModel = c337941StU.LLL;
            if (tikTokMediaModel != null) {
                i = ((MediaModel) tikTokMediaModel).width;
                i2 = ((MediaModel) tikTokMediaModel).height;
            } else {
                i = 0;
                i2 = 0;
            }
            interfaceC337961StW2.setVideoSize(i, i2);
        }
        C337941StU c337941StU2 = this.LL;
        TikTokMediaModel tikTokMediaModel2 = c337941StU2.LLL;
        String strLJFF = tikTokMediaModel2 != null ? tikTokMediaModel2.LJFF() : null;
        030b r0 = c337941StU2.LLLF;
        if (r0 != null) {
            00fM.LLFFF(8, r0);
        }
        ImageView imageView = c337941StU2.LLLFFI;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
        if (C312251Rjr.LIZIZ(strLJFF, true)) {
            030b r02 = c337941StU2.LLLF;
            if (r02 != null) {
                00fM.LLFFF(0, r02);
            }
            int screenWidth = ScreenUtils.getScreenWidth(((Scene) c337941StU2).mActivity);
            int screenHeight = ScreenUtils.getScreenHeight(((Scene) c337941StU2).mActivity);
            Bitmap.Config config = Bitmap.Config.RGB_565;
            030b r3 = c337941StU2.LLLF;
            if (r3 != null) {
                08eT r6 = 063n.LIZJ();
                Uri uriLJIILJJIL = 04Nt.LJIILJJIL(strLJFF);
                TikTokMediaModel tikTokMediaModel3 = c337941StU2.LLL;
                boolean zLJI = Intrinsics.LJI(tikTokMediaModel3 != null ? ((MediaModel) tikTokMediaModel3).mimeType : null, "image/heic");
                ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uriLJIILJJIL);
                ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
                imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.RGB_565);
                imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
                InterfaceC338001Sta interfaceC338001Sta = c337941StU2.LLJZIJLIL;
                if (interfaceC338001Sta == null || (viewLIZLLL = interfaceC338001Sta.LIZLLL()) == null) {
                    r2 = null;
                } else {
                    View viewFindViewById = viewLIZLLL.findViewById(2131382089);
                    r2 = viewFindViewById != null ? new 0Aps(viewFindViewById.getWidth(), viewFindViewById.getHeight()) : new 0Aps(viewLIZLLL.getWidth(), viewLIZLLL.getHeight());
                }
                imageRequestBuilderLIZLLL.LIZJ = r2;
                if (zLJI) {
                    imageRequestBuilderLIZLLL.LJIILJJIL = false;
                    imageRequestBuilderLIZLLL.LJIILLIIL = false;
                }
                ((08dz) r6).LJ = imageRequestBuilderLIZLLL.LIZ();
                ImageRequestBuilder imageRequestBuilderLIZLLL2 = ImageRequestBuilder.LIZLLL(uriLJIILJJIL);
                ImageDecodeOptionsBuilder imageDecodeOptionsBuilder2 = new ImageDecodeOptionsBuilder();
                imageDecodeOptionsBuilder2.setBitmapConfig(config);
                imageRequestBuilderLIZLLL2.LJFF = new 06Yy(imageDecodeOptionsBuilder2);
                if (screenWidth > 0 && screenHeight > 0) {
                    imageRequestBuilderLIZLLL2.LIZJ = new 0Aps(screenWidth, screenHeight);
                }
                ((08dz) r6).LIZLLL = imageRequestBuilderLIZLLL2.LIZ();
                030b r03 = c337941StU2.LLLF;
                ((08dz) r6).LJIILJJIL = r03 != null ? r03.getController() : null;
                r3.setController(r6.LIZ());
            }
        } else {
            ImageView imageView2 = c337941StU2.LLLFFI;
            if (imageView2 != null) {
                00fM.LJLLLL(0, imageView2);
            }
        }
        InterfaceC338001Sta interfaceC338001Sta2 = this.LL.LLJZIJLIL;
        if (interfaceC338001Sta2 == null || !interfaceC338001Sta2.LJIILLIIL()) {
            this.LL.getClass();
        } else {
            InterfaceC338001Sta interfaceC338001Sta3 = this.LL.LLJZIJLIL;
            if (interfaceC338001Sta3 != null) {
                interfaceC338001Sta3.LJJIIZ();
            }
            C337941StU c337941StU3 = this.LL;
            InterfaceC338001Sta interfaceC338001Sta4 = c337941StU3.LLJZIJLIL;
            if (interfaceC338001Sta4 != null && (viewLIZLLL2 = interfaceC338001Sta4.LIZLLL()) != null) {
                AbstractC337951StV abstractC337951StV = new AbstractC337951StV() { // from class: X.1Stc
                    @Override // X.AbstractC337951StV
                    public final View LIZ() {
                        return viewLIZLLL2;
                    }
                };
                KeyEvent.Callback callback2 = c337941StU3.LLLFF;
                if ((callback2 instanceof InterfaceC337961StW) && (interfaceC337961StW = (InterfaceC337961StW) callback2) != null) {
                    Rect rectLIZIZ = abstractC337951StV.LIZIZ();
                    View viewLIZ = abstractC337951StV.LIZ();
                    if (viewLIZ == null || !viewLIZ.isAttachedToWindow()) {
                        rect = null;
                    } else {
                        rect = new Rect();
                        viewLIZ.getGlobalVisibleRect(rect);
                    }
                    interfaceC337961StW.LIZ(rectLIZIZ, rect, new C283781O3c(), C337941StU.LLJJL());
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PreviewImageScene@55e6.showAnimateAsync$1$1");
        return unit2;
    }
}
