package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPreloadApplyImageSetting;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0PfX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68590PfX {
    public static final C68590PfX LIZ = new C68590PfX();
    public static final HashMap<String, Bitmap> LIZIZ = new HashMap<>();
    public static final String LIZJ = "lottie_";

    public static Bitmap LIZ(String str, boolean z) {
        if (!z) {
            return LIZIZ.get(LIZLLL(str));
        }
        Bitmap bitmap = LIZIZ.get(LIZLLL(str));
        if (bitmap != null) {
            return bitmap.copy(Bitmap.Config.ARGB_8888, false);
        }
        return null;
    }

    public static String LIZLLL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZJ);
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJ(String str, Bitmap bitmap) {
        C68590PfX c68590PfX = LIZ;
        synchronized (c68590PfX) {
            if (c68590PfX.LIZJ(str)) {
                return;
            }
            LIZIZ.put(LIZLLL(str), bitmap);
        }
    }

    public static void LJFF(ImageModel imageModel, String str, float f, boolean z, boolean z2, Function2 function2) {
        03D3 r2;
        List urls;
        String str2 = null;
        if (LIZ.LIZJ(str)) {
            function2.invoke(Boolean.TRUE, (Object) null);
            return;
        }
        MultiGuestPreloadApplyImageSetting multiGuestPreloadApplyImageSetting = MultiGuestPreloadApplyImageSetting.INSTANCE;
        if (multiGuestPreloadApplyImageSetting.isEnable()) {
            if (imageModel != null && (urls = imageModel.getUrls()) != null) {
                str2 = (String) 0BDo.LJIL(0, urls);
            }
            0Fus r1 = 03D3.LJIL(new 0yKX(str2)).LJJLIIIJJI(0L6D.LJFF(imageModel));
            if (multiGuestPreloadApplyImageSetting.isEnable()) {
                r1.LJIILJJIL(new 0JTL());
            }
            r2 = r1.LJJJJ(new 0bu8(z2), false);
        } else {
            r2 = 0L6D.LJFF(imageModel).LJJJJ(new 0Zzc(z2, f, false), false).LJJJJ(new 0Zzx(true), false).LJJJJ(new 0Zzq(z), false);
        }
        r2.LJLI(new 0YLX(str, function2), new 0YJT(function2));
    }

    public final synchronized void LIZIZ() {
        LIZIZ.clear();
    }

    public final synchronized boolean LIZJ(String str) {
        boolean z;
        Bitmap bitmap;
        HashMap<String, Bitmap> map = LIZIZ;
        z = false;
        if (map.containsKey(LIZLLL(str)) && (bitmap = map.get(LIZLLL(str))) != null) {
            if (!bitmap.isRecycled()) {
                z = true;
            }
        }
        return z;
    }
}
