package X;

import android.graphics.Bitmap;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0PQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62670PQl {
    public static final C62670PQl LIZ = new C62670PQl();
    public static String LIZIZ;

    public static double[] LIZ(int i, int i2, Bitmap bitmap) {
        int pixel = bitmap.getPixel(i, i2);
        double d = ((pixel >> 16) & 255) / 255.0d;
        double d2 = ((pixel >> 8) & 255) / 255.0d;
        double d3 = (pixel & 255) / 255.0d;
        double dPow = d > 0.04045d ? Math.pow((d + 0.055d) / 1.055d, 2.4d) : d / 12.92d;
        double dPow2 = d2 > 0.04045d ? Math.pow((d2 + 0.055d) / 1.055d, 2.4d) : d2 / 12.92d;
        double dPow3 = d3 > 0.04045d ? Math.pow((d3 + 0.055d) / 1.055d, 2.4d) : d3 / 12.92d;
        double d4 = (((0.4124d * dPow) + (0.3576d * dPow2)) + (0.1805d * dPow3)) / 0.95047d;
        double d5 = (((0.2126d * dPow) + (0.7152d * dPow2)) + (0.0722d * dPow3)) / 1.0d;
        double d6 = (((dPow * 0.0193d) + (dPow2 * 0.1192d)) + (dPow3 * 0.9505d)) / 1.08883d;
        double dCbrt = d4 > 0.008856d ? Math.cbrt(d4) : ((d4 * 903.3d) + 16.0d) / 116.0d;
        double dCbrt2 = d5 > 0.008856d ? Math.cbrt(d5) : ((d5 * 903.3d) + 16.0d) / 116.0d;
        return new double[]{(116.0d * dCbrt2) - 16.0d, (dCbrt - dCbrt2) * 500.0d, (dCbrt2 - (d6 > 0.008856d ? Math.cbrt(d6) : ((d6 * 903.3d) + 16.0d) / 116.0d)) * 200.0d};
    }

    public static List LIZIZ(int i, int i2, 0a0p r14) {
        int i3 = r14.LIZJ;
        int[] iArr = new int[i3];
        int i4 = 0;
        while (i4 < i3) {
            int i5 = i4 + 1;
            iArr[i4] = (int) ((i5 / (r14.LIZJ + 1)) * i);
            i4 = i5;
        }
        int i6 = r14.LIZIZ;
        int[] iArr2 = new int[i6];
        int i7 = 0;
        while (i7 < i6) {
            int i8 = i7 + 1;
            iArr2[i7] = (int) ((i8 / (r14.LIZIZ + 1)) * i2);
            i7 = i8;
        }
        ArrayList arrayList = new ArrayList(i3 * i6);
        for (int i9 = 0; i9 < i3; i9++) {
            int i10 = iArr[i9];
            for (int i11 = 0; i11 < i6; i11++) {
                arrayList.add(new int[]{i10, iArr2[i11]});
            }
        }
        return arrayList;
    }

    public static void LIZJ(int i, long j, long j2, float f, float f2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("blank_type", i);
        jSONObject.put("check_duration_1", j);
        jSONObject.put("check_duration_2", j2);
        jSONObject.put("scene", "search_result_page");
        jSONObject.put("blank_percentage_1", Float.valueOf(f));
        jSONObject.put("blank_percentage_2", Float.valueOf(f2));
        AppLogNewUtils.onEventV3("search_general_exception_debug", jSONObject);
    }
}
