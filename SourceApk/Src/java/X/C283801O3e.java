package X;

import Y.ARunnableS67S0200000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.SystemClock;
import android.util.Size;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS92S1000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283801O3e implements InterfaceC283861O3k {
    public final String LIZ;

    public C283801O3e(String str) {
        this.LIZ = str;
    }

    @Override // X.InterfaceC283861O3k
    public final ImageRequest LIZ(Uri uri, Object obj) {
        String string = uri.toString();
        SystemClock.elapsedRealtimeNanos();
        Map mapLIZ = 0Xu1.LIZ(obj);
        LinkedHashMap linkedHashMap = mapLIZ != null ? new LinkedHashMap(mapLIZ) : new LinkedHashMap();
        if (linkedHashMap.get("page_name") == null) {
            linkedHashMap.put("page_name", this.LIZ);
        }
        0AyJ.LIZJ(string, "lynx", linkedHashMap);
        String str = 07No.LIZ.LIZJ(string, false).LIZ;
        if (!Intrinsics.LJI(str, string)) {
            0AyJ.LIZJ(str, "lynx", linkedHashMap);
        }
        SystemClock.elapsedRealtimeNanos();
        02zH r0 = 02zF.LIZJ(new AwS92S1000000_38_I1(str, 7));
        07NV.LIZ(r0);
        return ((ImageRequestBuilder) r0.getValue()).LIZ();
    }

    @Override // X.InterfaceC283861O3k
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC283861O3k
    public final void LIZJ() {
    }

    @Override // X.InterfaceC283861O3k
    public final String LIZLLL(String str, Map<String, ? extends Object> map) {
        String str2;
        if (str == null) {
            return null;
        }
        Object obj = map != null ? map.get("ec_biz_scene") : null;
        String str3 = obj instanceof String ? (String) obj : null;
        Object obj2 = map != null ? map.get("page_name") : null;
        if (!(obj2 instanceof String) || (str2 = (String) obj2) == null) {
            str2 = this.LIZ;
        }
        Object obj3 = map != null ? map.get("order") : null;
        String str4 = obj3 instanceof String ? (String) obj3 : null;
        Object obj4 = map != null ? map.get("data_source") : null;
        0DV5.LIZLLL(str, str3, str2, str4, false, obj4 instanceof String ? (String) obj4 : null, 232);
        return str;
    }

    @Override // X.InterfaceC283861O3k
    public final boolean LJ(String str, Context context, EnumC283811O3f enumC283811O3f, Pair<Integer, Integer> pair, 1Wrg r22, Map<String, ? extends Object> map, final C1O6H c1o6h) {
        Size size = null;
        Object obj = map != null ? map.get("ec_biz_scene") : null;
        if (!(obj instanceof String)) {
            obj = null;
        }
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        String strLIZLLL = LIZLLL(str, map);
        long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
        if (obj != null && 08tP.LIZ.enableLynxForceResize) {
            size = (Size) ((Map) 07E9.LIZLLL.getValue()).get(obj);
        }
        0CRi r0 = 0CxL.LIZ;
        0961 r4 = 0CxL.LJ(strLIZLLL);
        long jElapsedRealtimeNanos3 = SystemClock.elapsedRealtimeNanos();
        r4.LJJIL(context);
        if (((Number) pair.getFirst()).intValue() > 0 && ((Number) pair.getSecond()).intValue() > 0) {
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            r4.LJIIIIZZ = iIntValue;
            r4.LJIIIZ = iIntValue2;
        } else if (size != null) {
            int width = size.getWidth();
            int height = size.getHeight();
            r4.LJIIIIZZ = width;
            r4.LJIIIZ = height;
        }
        r4.LJJIIJ(new 0Ayz() { // from class: X.1O6G
            public final void LIZ(Bitmap bitmap) {
                0ttr.LIZ(new ARunnableS67S0200000_38_I1(c1o6h, bitmap, 113));
            }

            public final void LIZIZ() {
                0ttr.LIZ(new ARunnableS87S0100000_38_I1(c1o6h, 309));
            }

            public final void onFailed(Throwable th) {
                0ttr.LIZ(new ARunnableS87S0100000_38_I1(c1o6h, th, 310));
            }

            public final void onProgress(float f) {
            }
        });
        r22.LIZ(jElapsedRealtimeNanos2 - jElapsedRealtimeNanos, jElapsedRealtimeNanos3 - jElapsedRealtimeNanos2, SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos3, enumC283811O3f == EnumC283811O3f.INLINE_IMAGE);
        return true;
    }

    @Override // X.InterfaceC283861O3k
    public final void LJFF(Object obj) {
    }
}
