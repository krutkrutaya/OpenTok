package X;

import android.hardware.Sensor;
import android.net.Uri;
import android.os.Build;
import android.telephony.TelephonyCallback;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0Ag9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58830Ag9 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        long jCharAt = 0;
        for (int i = 0; i < str.length(); i++) {
            jCharAt = str.charAt(i) + (31 * jCharAt);
        }
        return String.valueOf(jCharAt);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static int LIZIZ(int i, Object[] objArr) {
        int iIntValue;
        switch (i) {
            case 10087:
                if (objArr != null && objArr.length != 0) {
                    Object obj = objArr[0];
                    if (obj instanceof Uri) {
                        String string = ((Uri) obj).toString();
                        if (w.LJJIIZ(string, "content://com.android.chrome.browser", false)) {
                            return 10096;
                        }
                        if (w.LJJIIZ(string, "content://media/external/download", false)) {
                            return 10097;
                        }
                        if (w.LJJIIZ(string, "content://media/internal/download", false)) {
                            return 10098;
                        }
                        if (w.LJJIIZ(string, "content://com.android.calendar", false)) {
                            return 10093;
                        }
                        if (w.LJJIIZ(string, "content://com.android.contacts", false)) {
                            return 10094;
                        }
                        if (w.LJJIIZ(string, "content://call_log", false)) {
                            return 10089;
                        }
                        if (w.LJJIIZ(string, "content://mms-sms", false)) {
                            return 10092;
                        }
                        if (w.LJJIIZ(string, "content://browser", false)) {
                            return 10095;
                        }
                        if (w.LJJIIZ(string, "content://media", false)) {
                            return 10088;
                        }
                        if (w.LJJIIZ(string, "content://sms", false)) {
                            return 10090;
                        }
                        if (w.LJJIIZ(string, "content://mms", false)) {
                            return 10091;
                        }
                    }
                }
                return i;
            case 10099:
                if (objArr != null && objArr.length != 0) {
                    Object obj2 = objArr[0];
                    if (obj2 instanceof Uri) {
                        String string2 = ((Uri) obj2).toString();
                        if (w.LJJIIZ(string2, "content://com.android.chrome.browser", false)) {
                            return 10104;
                        }
                        if (w.LJJIIZ(string2, "content://media/external/images", false)) {
                            return 10108;
                        }
                        if (w.LJJIIZ(string2, "content://media/internal/images", false)) {
                            return 10109;
                        }
                        if (w.LJJIIZ(string2, "content://media/external/audio", false)) {
                            return 10105;
                        }
                        if (w.LJJIIZ(string2, "content://com.android.calendar", false)) {
                            return 10106;
                        }
                        if (w.LJJIIZ(string2, "content://com.android.contacts", false)) {
                            return 10107;
                        }
                        if (w.LJJIIZ(string2, "content://media/external/video", false)) {
                            return 10110;
                        }
                        if (w.LJJIIZ(string2, "content://call_log", false)) {
                            return 10100;
                        }
                        if (w.LJJIIZ(string2, "content://mms-sms", false)) {
                            return 10102;
                        }
                        if (w.LJJIIZ(string2, "content://browser", false)) {
                            return 10103;
                        }
                        if (w.LJJIIZ(string2, "content://sms", false)) {
                            return 10101;
                        }
                    }
                }
                return i;
            case 10111:
                if (objArr != null && objArr.length != 0 && objArr.length >= 2) {
                    Object obj3 = objArr[1];
                    if (obj3 instanceof Sensor) {
                        iIntValue = 03Ir.LJJL((Sensor) obj3, new 03Iq("dzBzEgAjS8/YVFkiQFyUc8nCTCgu49WA3VqKKBV2XHVMSLDFRz/PPpWl8wuEpkIrkFxnJo34g+ZKfO+qgHTUJrofdO986E2oAKOZxTl+DCsNeDT6Py4fTxd1I2lhs0Vh7CqKz1hnPYsIrgyOlGkiOCVxmgtAJIqcAVctBVfM9pTFnCA=", (String[]) null));
                    } else if (obj3 instanceof Integer) {
                        iIntValue = ((Number) obj3).intValue();
                    }
                    switch (iIntValue) {
                    }
                }
                return i;
            case 10180:
                if (objArr != null && objArr.length != 0) {
                    Object obj4 = objArr[0];
                    if (obj4 instanceof String) {
                        String str = (String) obj4;
                        if (Intrinsics.LJI(LIZ(str), "-8956972571025042521")) {
                            return 10181;
                        }
                        if (Intrinsics.LJI(LIZ(str), "-2623567947484815243")) {
                            return 10182;
                        }
                        if (Intrinsics.LJI(LIZ(str), "60381455696435532")) {
                            return 10183;
                        }
                        if (Intrinsics.LJI(LIZ(str), "-399535996166957396")) {
                            return 11236;
                        }
                        if (Intrinsics.LJI(LIZ(str), "1871827382478833483")) {
                            return 11237;
                        }
                        if (Intrinsics.LJI(LIZ(str), "1871841242623819660")) {
                            return 11238;
                        }
                    }
                }
                return i;
            case 10184:
                if (objArr != null && objArr.length != 0) {
                    Object obj5 = objArr[0];
                    if (obj5 instanceof String) {
                        String str2 = (String) obj5;
                        if (Intrinsics.LJI(LIZ(str2), "-8956972571025042521")) {
                            return 10185;
                        }
                        if (Intrinsics.LJI(LIZ(str2), "-2623567947484815243")) {
                            return 10186;
                        }
                        if (Intrinsics.LJI(LIZ(str2), "60381455696435532")) {
                            return 10187;
                        }
                        if (Intrinsics.LJI(LIZ(str2), "-8954699358607118398")) {
                            return 11239;
                        }
                        if (Intrinsics.LJI(LIZ(str2), "-894518952085219743")) {
                            return 11240;
                        }
                        if (Intrinsics.LJI(LIZ(str2), "-894518739065293096")) {
                            return 11241;
                        }
                        if (Intrinsics.LJI(LIZ(str2), "9163407616179162307")) {
                            return 11242;
                        }
                        if (Intrinsics.LJI(LIZ(str2), "-761276730004765530")) {
                            return 11243;
                        }
                        if (Intrinsics.LJI(LIZ(str2), "60381748572650262")) {
                            return 11244;
                        }
                        if (Intrinsics.LJI(LIZ(str2), "1871834585536303173")) {
                            return 11245;
                        }
                        if (Intrinsics.LJI(LIZ(str2), "2026852205021")) {
                            return 11246;
                        }
                        if (Intrinsics.LJI(LIZ(str2), "2026853184225")) {
                            return 11247;
                        }
                    }
                }
                return i;
            case 10188:
                if (objArr != null && objArr.length != 0) {
                    Object obj6 = objArr[0];
                    if (obj6 instanceof String) {
                        String str3 = (String) obj6;
                        if (Intrinsics.LJI(LIZ(str3), "-8956972571025042521")) {
                            return 10189;
                        }
                        if (Intrinsics.LJI(LIZ(str3), "-2623567947484815243")) {
                            return 10190;
                        }
                        if (Intrinsics.LJI(LIZ(str3), "60381455696435532")) {
                            return 10191;
                        }
                    }
                }
                return i;
            case 10192:
                if (objArr != null && objArr.length != 0) {
                    Object obj7 = objArr[0];
                    if ((obj7 instanceof Integer) && Intrinsics.LJI(obj7, 23)) {
                        return 10193;
                    }
                }
                return i;
            case 10245:
                if (objArr != null && objArr.length != 0 && objArr.length > 1) {
                    Object obj8 = objArr[1];
                    if ((obj8 instanceof String) && Intrinsics.LJI(LIZ((String) obj8), "2661317078413547")) {
                        return 10246;
                    }
                }
                return i;
            case 10247:
                if (objArr != null && objArr.length != 0 && objArr.length > 1) {
                    Object obj9 = objArr[1];
                    if ((obj9 instanceof String) && Intrinsics.LJI(LIZ((String) obj9), "2661317078413547")) {
                        return 10248;
                    }
                }
                return i;
            case 10348:
                if (objArr != null && objArr.length != 0) {
                    Object obj10 = objArr[0];
                    if (obj10 instanceof Integer) {
                        Number number = (Number) obj10;
                        if ((number.intValue() & 1024) != 0) {
                            return 10349;
                        }
                        if ((number.intValue() & 16) != 0) {
                            return 10350;
                        }
                    }
                }
                return i;
            case 10351:
                if (objArr != null && objArr.length != 0 && Build.VERSION.SDK_INT >= 31) {
                    Object obj11 = objArr[0];
                    if (obj11 instanceof TelephonyCallback.CellInfoListener) {
                        return 10352;
                    }
                    if (obj11 instanceof TelephonyCallback.CellLocationListener) {
                        return 10353;
                    }
                }
                return i;
            case 11532:
                if (objArr != null && objArr.length != 0) {
                    Object obj12 = objArr[0];
                    if (obj12 instanceof String) {
                        String str4 = (String) obj12;
                        if (Intrinsics.LJI(LIZ(str4), "60381748572650262")) {
                            return 11223;
                        }
                        if (Intrinsics.LJI(LIZ(str4), "1871834585536303173")) {
                            return 11224;
                        }
                        if (Intrinsics.LJI(LIZ(str4), "60381455696435532")) {
                            return 11225;
                        }
                        if (Intrinsics.LJI(LIZ(str4), "1871841242623819660")) {
                            return 11226;
                        }
                        if (Intrinsics.LJI(LIZ(str4), "2026852205021")) {
                            return 11227;
                        }
                        if (Intrinsics.LJI(LIZ(str4), "2026853184225")) {
                            return 11228;
                        }
                        if (Intrinsics.LJI(LIZ(str4), "-761276730004765530")) {
                            return 11229;
                        }
                        if (Intrinsics.LJI(LIZ(str4), "-894518739065293096")) {
                            return 11230;
                        }
                        if (Intrinsics.LJI(LIZ(str4), "9163407616179162307")) {
                            return 11231;
                        }
                        if (Intrinsics.LJI(LIZ(str4), "-8954699358607118398")) {
                            return 11232;
                        }
                        if (Intrinsics.LJI(LIZ(str4), "-894518952085219743")) {
                            return 11233;
                        }
                    }
                }
                return i;
            case 11533:
                if (objArr != null && objArr.length != 0) {
                    Object obj13 = objArr[0];
                    if (obj13 instanceof String) {
                        String str5 = (String) obj13;
                        if (Intrinsics.LJI(LIZ(str5), "-2623567947484815243")) {
                            return 11234;
                        }
                        if (Intrinsics.LJI(LIZ(str5), "1871827382478833483")) {
                            return 11235;
                        }
                    }
                }
                return i;
            default:
                return i;
        }
    }
}
