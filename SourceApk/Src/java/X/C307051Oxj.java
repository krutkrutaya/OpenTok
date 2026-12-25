package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Looper;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.other.LiveImageLoaderModuleSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.io.File;
import java.util.ArrayList;

/* renamed from: X.1Oxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307051Oxj {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(0353 r1, int i) {
        if (r1 == null) {
            return;
        }
        r1.setImageURI(ImageRequestBuilder.LIZJ(i).LIZ().LIZIZ);
    }

    public static void LIZIZ(ImageModel imageModel, 0353 r7) {
        LIZLLL(r7, imageModel, null, null, null, false);
    }

    public static void LIZJ(ImageModel imageModel, 0353 r7, 0J13 r8) {
        LIZLLL(r7, imageModel, null, null, r8, false);
    }

    public static void LIZLLL(030b r7, ImageModel imageModel, Drawable drawable, 0c4n r10, 0J13 r11, boolean z) {
        LJ(r7, imageModel, drawable, r10, r11, z, false);
    }

    public static void LJ(030b r6, ImageModel imageModel, Drawable drawable, 0c4n r9, 0J13 r10, boolean z, boolean z2) {
        if (LiveImageLoaderModuleSetting.useImageModule() && r9 == null) {
            if (0Iu5.LIZLLL(imageModel)) {
                0IuC urls = 0Iu5.LIZ().setUrls(imageModel.getUrls());
                urls.LJ = -1;
                urls.LJFF = -1;
                urls.LJIILIIL = r10;
                urls.LJJIII = false;
                urls.LJIJJ = 300;
                urls.LJIIJJI = drawable;
                urls.LJJ = z;
                urls.LJJI = Boolean.valueOf(z2);
                urls.LJJ(r6);
                return;
            }
            return;
        }
        if (r6 == null || imageModel == null || imageModel.getUrls() == null || imageModel.getUrls().size() == 0) {
            return;
        }
        int measuredWidth = r6.getMeasuredWidth();
        int measuredHeight = r6.getMeasuredHeight();
        ImageRequest[] imageRequestArrLJFF = LJFF(imageModel, (measuredWidth <= 0 || measuredHeight <= 0) ? null : new 0Aps(measuredWidth, measuredHeight), r9, z2);
        if (imageRequestArrLJFF == null || imageRequestArrLJFF.length == 0) {
            return;
        }
        08eT r2 = 063n.LIZJ();
        ((08dz) r2).LJIILJJIL = r6.getController();
        if (!0J6P.LIZ()) {
            r2.LJFF(true, imageRequestArrLJFF);
        } else if (imageRequestArrLJFF.length == 1) {
            ((08dz) r2).LIZLLL = imageRequestArrLJFF[0];
        } else {
            r2.LJFF(false, imageRequestArrLJFF);
        }
        if (z) {
            ((08dz) r2).LJIIJJI = true;
        }
        if (drawable != null) {
            if (r6.getHierarchy() == null) {
                05yU r1 = new 05yU(r6.getContext().getResources());
                r1.LIZJ = 300;
                r1.LJ = drawable;
                r1.LJFF = 05xM.LJI;
                r6.setHierarchy(r1.LIZ());
            } else {
                05zJ hierarchy = r6.getHierarchy();
                hierarchy.LJIJJLI(300);
                hierarchy.LJIJJ(drawable, 1);
                r6.setHierarchy(hierarchy);
            }
        }
        ((08dz) r2).LJIIIIZZ = new 17YH(imageModel, r10);
        r6.setController(r2.LIZ());
    }

    public static ImageRequest[] LJFF(ImageModel imageModel, 0Aps r7, 0c4n r8, boolean z) {
        if (imageModel == null || imageModel.getUrls() == null || imageModel.getUrls().size() == 0) {
            return new ImageRequest[0];
        }
        ArrayList arrayList = new ArrayList();
        C90250Lca c90250Lca = new C90250Lca();
        for (String str : imageModel.getUrls()) {
            if (!03T3.LJ(str)) {
                ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
                if (r8 != null) {
                    imageRequestBuilderLIZLLL.LJIILIIL = r8;
                }
                if (r7 != null) {
                    imageRequestBuilderLIZLLL.LIZJ = r7;
                }
                c90250Lca.LIZIZ++;
                imageRequestBuilderLIZLLL.LJIIZILJ = c90250Lca;
                if (z) {
                    ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
                    imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.RGB_565);
                    imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
                }
                arrayList.add(imageRequestBuilderLIZLLL.LIZ());
            }
        }
        return arrayList.size() == 0 ? new ImageRequest[0] : (ImageRequest[]) arrayList.toArray(new ImageRequest[arrayList.size()]);
    }

    public static String LJI(String str) {
        ImageRequest imageRequestLIZ;
        0915 r0;
        File file;
        if (str != null && !str.isEmpty()) {
            Uri uri = UriProtector.parse(str);
            if (LJII(uri) && (imageRequestLIZ = ImageRequest.LIZ(uri)) != null) {
                05e8 r1 = 05e8.LJI();
                r1.getClass();
                06gS r12 = r1.LIZLLL(imageRequestLIZ, imageRequestLIZ.LIZIZ);
                if (r12 != null && (r0 = 05Rd.LJIILJJIL().LJIILLIIL().LIZIZ(r12)) != null && (file = r0.LIZ) != null) {
                    return file.getAbsolutePath();
                }
            }
            return "";
        }
        return "";
    }

    public static boolean LJII(Uri uri) {
        ImageRequest imageRequestLIZ;
        if (uri != null && (imageRequestLIZ = ImageRequest.LIZ(uri)) != null) {
            05e8 r1 = 05e8.LJI();
            r1.getClass();
            06gS r12 = r1.LIZLLL(imageRequestLIZ, imageRequestLIZ.LIZIZ);
            if (r12 != null) {
                return 05Rd.LJIILJJIL().LJIILLIIL().LIZLLL(r12);
            }
        }
        return false;
    }

    public static void LJIIIIZZ(ImageModel imageModel, int i, int i2, 0c4n r8, 1VuS r9) {
        ImageRequest[] imageRequestArrLJFF = LJFF(imageModel, (i <= 0 || i2 <= 0) ? null : new 0Aps(i, i2), r8, false);
        if (imageRequestArrLJFF == null || imageRequestArrLJFF.length == 0) {
            return;
        }
        07Jq r2 = 05Rd.LJIILJJIL().LJIILIIL().LJFF(imageRequestArrLJFF[0], (Object) null);
        r2.LIZIZ(new 1VuT(r2, r9), 0AcR.LL);
    }

    public static void LJIIIZ(ImageModel imageModel) {
        if (050n.LJII() == null || imageModel == null || 06lM.LIZ(imageModel.getUrls())) {
            return;
        }
        063n.LIZ().LJIJJ(ImageRequest.LIZIZ((String) ListProtector.get(imageModel.getUrls(), 0)), 050n.LJII());
    }
}
