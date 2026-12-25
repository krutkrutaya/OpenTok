package X;

import android.graphics.Bitmap;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.slideslip.ab.ColorGradientEffectPanelEntrance;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0wxO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C233700wxO extends 03Js implements Function2<030b, String, Unit> {
    public C233700wxO(C242320xBI c242320xBI) {
        super(2, c242320xBI, C242320xBI.class, "loadImage", "loadImage(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        030b r8 = (030b) obj;
        String str = (String) obj2;
        C242320xBI c242320xBI = (C242320xBI) ((02zp) this).receiver;
        c242320xBI.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("image loading started: ");
        sbLIZ.append(str);
        C230570wsL.LIZIZ("CameraEffectCarouselScene", 02y4.LIZIZ(sbLIZ));
        if (C213510wQp.LIZ()) {
            c242320xBI.LLL(r8, UriProtector.parse(str), ((Boolean) C233710wxP.LIZ.getValue()).booleanValue() ? new 1J2a(str) : new 0c4k(), (05Ww) c242320xBI.LLLJIL.getValue());
        } else {
            Uri uri = UriProtector.parse(str);
            1J2a r5 = ((Boolean) C233710wxP.LIZ.getValue()).booleanValue() ? new 1J2a(str) : new 0c4k();
            05Ww r4 = (05Ww) c242320xBI.LLLJIL.getValue();
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
            ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
            imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.ARGB_8888);
            imageDecodeOptionsBuilder.LJFF = true;
            imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
            imageRequestBuilderLIZLLL.LJIILIIL = r5;
            if (C230560wsK.LIZ()) {
                C0y8I.LIZ(imageRequestBuilderLIZLLL);
            }
            ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
            08eT r1 = 063n.LIZJ();
            ((08dz) r1).LJIILJJIL = r8.getController();
            ((08dz) r1).LIZLLL = imageRequestLIZ;
            ((08dz) r1).LJIIIIZZ = r4;
            097h r12 = r1.LIZ();
            r8.setController(r12);
            if (ColorGradientEffectPanelEntrance.INSTANCE.isEnabled()) {
                07Jn r2 = r12.LJIIIIZZ();
                if ((r2 instanceof 07Jn) && r2 != null) {
                    r2.LIZIZ(new C229390wqR(c242320xBI, uri.toString()), 0626.LIZ());
                }
            }
        }
        return Unit.LIZ;
    }
}
