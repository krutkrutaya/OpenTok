package X;

import android.app.Activity;
import android.app.Application;
import android.os.Build;
import com.bytedance.bpea.cert.token.TokenCert;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lr2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99210Lr2 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String[] strArr) {
        Application application = 04Lo.LIZ;
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(Integer.valueOf(00Yg.LIZ(application, str)));
        }
        for (int i : 03SI.LLIIJLIL(arrayList)) {
            if (i != 0) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZIZ(0MtL r6) throws 09uT {
        String[] strArr;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            int i2 = 0aYh.LIZ[r6.ordinal()];
            if (i2 == 1) {
                strArr = new String[]{"android.permission.READ_MEDIA_IMAGES"};
            } else if (i2 == 2) {
                strArr = new String[]{"android.permission.READ_MEDIA_VIDEO"};
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                strArr = new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"};
            }
            if (LIZ(strArr) || (i >= 34 && LIZLLL("android.permission.READ_MEDIA_VISUAL_USER_SELECTED"))) {
                return true;
            }
        }
        return LIZLLL("android.permission.WRITE_EXTERNAL_STORAGE");
    }

    public static boolean LIZLLL(String str) {
        return LIZ(new String[]{str});
    }

    public static String[] LJ(0MtL r10) {
        String[] strArr;
        boolean z = r10 == 0MtL.IMAGE || r10 == 0MtL.IMAGE_AND_VIDEO;
        boolean z2 = r10 == 0MtL.VIDEO || r10 == 0MtL.IMAGE_AND_VIDEO;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            strArr = new String[3];
            strArr[0] = "android.permission.READ_MEDIA_VISUAL_USER_SELECTED";
            strArr[1] = z ? "android.permission.READ_MEDIA_IMAGES" : null;
            strArr[2] = z2 ? "android.permission.READ_MEDIA_VIDEO" : null;
        } else if (i >= 33) {
            strArr = new String[2];
            strArr[0] = z ? "android.permission.READ_MEDIA_IMAGES" : null;
            strArr[1] = z2 ? "android.permission.READ_MEDIA_VIDEO" : null;
        } else {
            strArr = new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"};
        }
        return (String[]) 03SI.LJJJLL(03BU.LJLLL(strArr)).toArray(new String[0]);
    }

    public static boolean LJFF() {
        if (Build.VERSION.SDK_INT < 33 || !LIZ(new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"})) {
            return LIZLLL("android.permission.WRITE_EXTERNAL_STORAGE");
        }
        return true;
    }

    public static boolean LJI() {
        if (Build.VERSION.SDK_INT >= 34 && LIZLLL("android.permission.READ_MEDIA_VISUAL_USER_SELECTED")) {
            return (LIZLLL("android.permission.READ_MEDIA_IMAGES") && LIZLLL("android.permission.READ_MEDIA_VIDEO")) ? false : true;
        }
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LJII(0MtL r4) throws 09uT {
        if (Build.VERSION.SDK_INT < 34) {
            return false;
        }
        int i = 0aYh.LIZ[r4.ordinal()];
        if (i == 1) {
            return LIZLLL("android.permission.READ_MEDIA_VISUAL_USER_SELECTED") && !LIZLLL("android.permission.READ_MEDIA_IMAGES");
        }
        if (i == 2) {
            return LIZLLL("android.permission.READ_MEDIA_VISUAL_USER_SELECTED") && !LIZLLL("android.permission.READ_MEDIA_VIDEO");
        }
        if (i == 3) {
            return LJI();
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LJIIIIZZ(Activity activity, 0MtL r6) throws 09uT {
        if (Build.VERSION.SDK_INT < 33) {
            06pg.LIZ.getClass();
            return 06pg.LJI(activity, "android.permission.READ_EXTERNAL_STORAGE", false);
        }
        int i = 0aYh.LIZ[r6.ordinal()];
        if (i == 1) {
            06pg.LIZ.getClass();
            return 06pg.LJI(activity, "android.permission.READ_MEDIA_IMAGES", false);
        }
        if (i == 2) {
            06pg.LIZ.getClass();
            return 06pg.LJI(activity, "android.permission.READ_MEDIA_VIDEO", false);
        }
        if (i != 3) {
            throw new 09uT();
        }
        06pg.LIZ.getClass();
        return 06pg.LJI(activity, "android.permission.READ_MEDIA_IMAGES", false) || 06pg.LJI(activity, "android.permission.READ_MEDIA_VIDEO", false);
    }

    public static boolean LJIIIZ() {
        int i = Build.VERSION.SDK_INT;
        return i < 33 ? LIZLLL("android.permission.READ_EXTERNAL_STORAGE") : i < 34 ? LIZ(new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"}) : LIZLLL("android.permission.READ_MEDIA_VISUAL_USER_SELECTED");
    }

    public static final Pair<String, Integer> LJIIJ(String str) {
        return new Pair<>(str, Integer.valueOf(LIZLLL(str) ? 1 : 0));
    }

    public static void LJIIJJI(Activity activity, TokenCert tokenCert, 0MtL r8, 0clP r9, 0aYs r10, int i) {
        0clP r3 = r9;
        0MtL r2 = r8;
        if ((i & 4) != 0) {
            r2 = 0MtL.IMAGE_AND_VIDEO;
        }
        if ((i & 8) != 0) {
            r3 = null;
        }
        LJIILIIL(activity, tokenCert, r2, r3, (i & 16) == 0 ? r10 : null, false);
    }

    public static void LJIIL(Activity activity, 0aRy r7, 0MtL r8, 0clP r9, 0aYs r10) {
        LJIILIIL(activity, r7.LIZ(), r8, r9, r10, false);
    }

    public static void LJIILIIL(Activity activity, TokenCert tokenCert, 0MtL r11, 0clP r12, 0aYs r13, boolean z) {
        0MrP r2 = 0MrP.LIZIZ;
        05xg.LJIILL(r2, "MediaPermissionChecker", "requestMediaPermission");
        String[] strArrLJ = LJ(r11);
        if (LIZ(strArrLJ)) {
            05xg.LJIILL(r2, "MediaPermissionChecker", "requestMediaPermission(before): allPermissionsGranted 1");
            if (r13 != null) {
                0cmf r6 = 0cmf.GRANTED_BEFORE_REQUEST;
                ArrayList arrayList = new ArrayList(strArrLJ.length);
                int length = strArrLJ.length;
                for (int i = 0; i < length; i++) {
                    arrayList.add(0);
                }
                r13.LIZ(r6, strArrLJ, 03SI.LLIIJLIL(arrayList));
                return;
            }
            return;
        }
        if (Build.VERSION.SDK_INT >= 34 && LIZLLL("android.permission.READ_MEDIA_VISUAL_USER_SELECTED") && !(LIZLLL("android.permission.READ_MEDIA_IMAGES") ^ LIZLLL("android.permission.READ_MEDIA_VIDEO"))) {
            05xg.LJIILL(r2, "MediaPermissionChecker", "requestMediaPermission(before): allPermissionsGranted 2");
            if (r13 != null) {
                0cmf r4 = 0cmf.GRANTED_BEFORE_REQUEST;
                ArrayList arrayList2 = new ArrayList(strArrLJ.length);
                for (String str : strArrLJ) {
                    arrayList2.add(Integer.valueOf(LIZLLL(str) ? 0 : -1));
                }
                r13.LIZ(r4, strArrLJ, 03SI.LLIIJLIL(arrayList2));
                return;
            }
            return;
        }
        if (z) {
            for (String str2 : strArrLJ) {
                06pg.LIZ.getClass();
                if (06pg.LJI(activity, str2, false)) {
                }
            }
            05xg.LJIILL(0MrP.LIZIZ, "MediaPermissionChecker", "requestMediaPermission(before): permanently denied, skip system request");
            if (r12 != null) {
                ArrayList arrayList3 = new ArrayList();
                for (String str3 : strArrLJ) {
                    if (!Intrinsics.LJI(str3, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED")) {
                        arrayList3.add(str3);
                    }
                }
                String[] strArr = (String[]) arrayList3.toArray(new String[0]);
                ArrayList arrayList4 = new ArrayList(strArrLJ.length);
                int length2 = strArrLJ.length;
                for (int i2 = 0; i2 < length2; i2++) {
                    arrayList4.add(-1);
                }
                r12.LIZ(03SI.LLIIJLIL(arrayList4), strArr);
                return;
            }
            return;
        }
        0bIn.LIZ(0MrP.LIZIZ, "MediaPermissionChecker", "requestMediaPermission(after)", new Throwable("by who"));
        081T.LIZIZ.LIZIZ(activity, tokenCert).LIZIZ((String[]) Arrays.copyOf(strArrLJ, strArrLJ.length)).LIZJ(new 0clO(r13, r11, r12, strArrLJ));
    }

    public static void LJIILJJIL(02LM r3, 0MtL r4, TokenCert tokenCert, Function0 function0) {
        if (Build.VERSION.SDK_INT < 34) {
            return;
        }
        if (LJI()) {
            081T.LIZIZ.LIZIZ(r3, tokenCert).LIZIZ((String[]) Arrays.copyOf(new String[]{"android.permission.READ_MEDIA_VISUAL_USER_SELECTED", "android.permission.READ_MEDIA_VIDEO", "android.permission.READ_MEDIA_IMAGES"}, 3)).LIZJ(new 0ck6(function0));
        } else {
            CopyOnWriteArrayList copyOnWriteArrayList = 0MiV.LIZ;
            0MiV.LIZ(r3, r4, 12353, Integer.MAX_VALUE, 03FD.INSTANCE);
        }
    }
}
