package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomCommonOptimizeConfigBean;
import com.ss.android.ugc.aweme.ecommerce.preloader.EcomRoundedCornerPostprocessor;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceBystander;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* renamed from: X.1WWU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WWU extends 0D2Q {
    public final Context LJJLIIIJJI;

    public C1WWU(Context context) {
        super(context, C0717063n.LIZJ(), (Object) null, (0Cyd) null, false);
        this.LJJLIIIJJI = context;
    }

    public static void LJIJJ(C1WWU c1wwu, String str, String str2, String str3, String str4, int i, int i2, boolean z, Bitmap.Config config, boolean z2, int i3, int i4, int i5, int i6, float[] fArr, C05xM c05xM, C06ZK c06zk, String str5, boolean z3, String str6, ArrayList arrayList, String str7, int i7) {
        ImageRequest imageRequestLIZ;
        EcomCommonOptimizeConfigBean ecomCommonOptimizeConfigBean;
        String str8 = str7;
        ArrayList arrayList2 = arrayList;
        boolean z4 = z3;
        String str9 = str5;
        C06ZK c06zk2 = c06zk;
        C05xM c05xM2 = c05xM;
        float[] fArr2 = fArr;
        int i8 = i5;
        int i9 = i4;
        int i10 = i3;
        int i11 = i6;
        String str10 = str6;
        Bitmap.Config config2 = config;
        if ((i7 & 128) != 0) {
            config2 = Bitmap.Config.ARGB_8888;
        }
        if ((i7 & 512) != 0) {
            i10 = 0;
        }
        if ((i7 & 1024) != 0) {
            i9 = 0;
        }
        if ((i7 & 2048) != 0) {
            i8 = 0;
        }
        if ((i7 & 4096) != 0) {
            i11 = 0;
        }
        if ((i7 & 8192) != 0) {
            fArr2 = new float[0];
        }
        if ((i7 & 16384) != 0) {
            c05xM2 = C05xM.LJI;
        }
        if ((32768 & i7) != 0) {
            c06zk2 = null;
        }
        if ((65536 & i7) != 0) {
            str9 = null;
        }
        if ((131072 & i7) != 0) {
            z4 = false;
        }
        if ((262144 & i7) != 0) {
            str10 = null;
        }
        if ((524288 & i7) != 0) {
            arrayList2 = null;
        }
        if ((i7 & 1048576) != 0) {
            str8 = null;
        }
        c1wwu.getClass();
        if (i < 1 || i2 < 1) {
            return;
        }
        if (i == 1 && i2 == 1) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0GFx r2 = ((0D2Q) c1wwu).LJJIIZI;
        r2.LJIILLIIL = config2;
        r2.LJJIII.LIZ();
        if (z) {
            ImageRequest imageRequestLJII = c1wwu.LJII(new 0DtP(c1wwu.LJJLIIIJJI, str4, 0), i, i2, i10, i9, i8, i11, fArr2, c05xM2);
            if (imageRequestLJII == null) {
                return;
            }
            ImageRequestBuilder imageRequestBuilderLIZIZ = ImageRequestBuilder.LIZIZ(imageRequestLJII);
            imageRequestBuilderLIZIZ.LJIILIIL = new EcomRoundedCornerPostprocessor(str4, i, i2, i10, i9, i8, i11, fArr2, c05xM2, null, null, config2);
            C288406vK.LIZ.getClass();
            if (C288406vK.LIZ()) {
                imageRequestBuilderLIZIZ.LJIIL = C06ZK.MEDIUM;
            }
            0D4j.LIZIZ(imageRequestBuilderLIZIZ, str10);
            imageRequestLIZ = imageRequestBuilderLIZIZ.LIZ();
        } else {
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(0Bk7.LJ(str4));
            ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
            imageDecodeOptionsBuilder.setBitmapConfig(config2);
            imageDecodeOptionsBuilder.getClass();
            C153406Yy c153406Yy = new C153406Yy(imageDecodeOptionsBuilder);
            c153406Yy.LJIIJJI = z2 || (ecomCommonOptimizeConfigBean = 08mA.LIZ.bitmapRgb565) == null || !ecomCommonOptimizeConfigBean.enable;
            imageRequestBuilderLIZLLL.LJFF = c153406Yy;
            imageRequestBuilderLIZLLL.LIZJ = new 0Aps(i, i2);
            imageRequestBuilderLIZLLL.LJ = C06ZS.LIZJ;
            if (c06zk2 != null) {
                imageRequestBuilderLIZLLL.LJIIL = c06zk2;
            }
            0D4j.LIZIZ(imageRequestBuilderLIZLLL, str10);
            imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
        }
        if (imageRequestLIZ != null) {
            InterfaceC194306g9 interfaceC194306g9LIZJ = C0717063n.LIZ().LJIIJJI.LIZJ(imageRequestLIZ, null);
            if (C0717063n.LIZ().LIZLLL.get(interfaceC194306g9LIZJ) == null) {
                final C1WWV c1wwv = new C1WWV(imageRequestLIZ, z4, str9, c1wwu, str3, interfaceC194306g9LIZJ, jElapsedRealtime);
                EcomResourceBystander ecomResourceBystander = EcomResourceBystander.LIZ;
                InterfaceC47720Omy interfaceC47720Omy = new InterfaceC47720Omy() { // from class: X.1WuV
                    @Override // X.InterfaceC47720Omy
                    public final InterfaceC54470Oxr LIZ(C52300OuM c52300OuM) {
                        Executor executor;
                        InterfaceC368107Jn interfaceC368107Jn = (InterfaceC368107Jn) c1wwv.invoke();
                        1Ukd r1 = new 1Ukd(c52300OuM);
                        C288106vH c288106vHLIZ = C288106vH.LIZJ.LIZ();
                        if (c288106vHLIZ == null || (executor = c288106vHLIZ.LIZIZ.LIZIZ) == null) {
                            executor = C257901WuY.LIZ;
                        }
                        interfaceC368107Jn.LIZIZ(r1, executor);
                        return new 1UmG(interfaceC368107Jn);
                    }
                };
                ecomResourceBystander.getClass();
                0QQY r0 = EcomResourceBystander.LJIIL(str, str2, 2, str9, interfaceC47720Omy, str8, str4);
                if (arrayList2 != null) {
                    arrayList2.add(r0);
                }
                String str11 = r0.LJIILIIL;
                if (!z4 || str9 == null) {
                    return;
                }
                System.currentTimeMillis();
                C257841WuS.LIZ.LIZIZ(str9, str11);
                System.currentTimeMillis();
            }
        }
    }
}
