package X;

import android.content.Context;
import android.os.Build;
import com.bytedance.bpea.cert.token.TokenCert;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cmd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204150cmd {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String[] strArr) {
        Context contextLIZ = 030C.LIZ();
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(Integer.valueOf(00Yg.LIZ(contextLIZ, str)));
        }
        for (int i : 03SI.LLIIJLIL(arrayList)) {
            if (i != 0) {
                return false;
            }
        }
        return true;
    }

    public static boolean LIZIZ(String str) {
        return LIZ(new String[]{str});
    }

    public static String[] LIZJ(EnumC204130cmb enumC204130cmb) {
        String[] strArr;
        boolean z = enumC204130cmb == EnumC204130cmb.IMAGE || enumC204130cmb == EnumC204130cmb.IMAGE_AND_VIDEO;
        boolean z2 = enumC204130cmb == EnumC204130cmb.VIDEO || enumC204130cmb == EnumC204130cmb.IMAGE_AND_VIDEO;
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

    public static boolean LIZLLL() {
        if (Build.VERSION.SDK_INT < 33 || !LIZ(new String[]{"android.permission.READ_MEDIA_IMAGES"})) {
            return LIZIZ("android.permission.WRITE_EXTERNAL_STORAGE");
        }
        return true;
    }

    public static boolean LJ() {
        return Build.VERSION.SDK_INT >= 34 && LIZIZ("android.permission.READ_MEDIA_VISUAL_USER_SELECTED") && !LIZIZ("android.permission.READ_MEDIA_IMAGES");
    }

    public static void LJFF(02LM r11, TokenCert tokenCert, final EnumC204130cmb enumC204130cmb, final InterfaceC204110cmZ interfaceC204110cmZ, final InterfaceC204100cmY interfaceC204100cmY) {
        0MrP r3 = 0MrP.LIZIZ;
        05xg.LJIILL(r3, "MediaPermissionChecker", "requestMediaPermission");
        final String[] strArrLIZJ = LIZJ(enumC204130cmb);
        if (LIZ(strArrLIZJ)) {
            05xg.LJIILL(r3, "MediaPermissionChecker", "requestMediaPermission(before): allPermissionsGranted 1");
            EnumC204160cme enumC204160cme = EnumC204160cme.GRANTED_BEFORE_REQUEST;
            ArrayList arrayList = new ArrayList(strArrLIZJ.length);
            int length = strArrLIZJ.length;
            for (int i = 0; i < length; i++) {
                arrayList.add(0);
            }
            03SI.LLIIJLIL(arrayList);
            interfaceC204100cmY.LIZ(enumC204160cme);
            return;
        }
        if (Build.VERSION.SDK_INT < 34 || !LIZIZ("android.permission.READ_MEDIA_VISUAL_USER_SELECTED") || (LIZIZ("android.permission.READ_MEDIA_IMAGES") ^ LIZIZ("android.permission.READ_MEDIA_VIDEO"))) {
            final boolean zLJI = LJI(r11, enumC204130cmb);
            C163530bIn.LIZ(r3, "MediaPermissionChecker", "requestMediaPermission(after)", new Throwable("by who"));
            081T.LIZIZ.LIZIZ(r11, tokenCert).LIZIZ((String[]) Arrays.copyOf(strArrLIZJ, strArrLIZJ.length)).LIZJ(new 0NA8() { // from class: X.0cmX
                public final void LIZ(C202630ckB... c202630ckBArr) {
                    String[] strArr;
                    ArrayList arrayList2 = new ArrayList(c202630ckBArr.length);
                    int i2 = 0;
                    for (C202630ckB c202630ckB : c202630ckBArr) {
                        arrayList2.add(c202630ckB.LIZ);
                    }
                    arrayList2.toArray(new String[0]);
                    ArrayList arrayList3 = new ArrayList(c202630ckBArr.length);
                    int length2 = c202630ckBArr.length;
                    int i3 = 0;
                    while (true) {
                        int i4 = -1;
                        if (i3 >= length2) {
                            break;
                        }
                        if (c202630ckBArr[i3].LIZ()) {
                            i4 = 0;
                        }
                        arrayList3.add(Integer.valueOf(i4));
                        i3++;
                    }
                    03BU.LJLJJI((Integer[]) arrayList3.toArray(new Integer[0]));
                    if (Build.VERSION.SDK_INT < 34) {
                        if (C204150cmd.LIZ(strArrLIZJ)) {
                            C163530bIn.LIZ(0MrP.LIZIZ, "MediaPermissionChecker", "requestMediaPermission(<34): onPermissionGranted", null);
                            InterfaceC204100cmY interfaceC204100cmY2 = interfaceC204100cmY;
                            if (interfaceC204100cmY2 != null) {
                                interfaceC204100cmY2.LIZ(EnumC204160cme.GRANTED_AFTER_REQUEST);
                                return;
                            }
                            return;
                        }
                        C163530bIn.LIZ(0MrP.LIZIZ, "MediaPermissionChecker", "requestMediaPermission(<34): onPermissionDenied", null);
                        InterfaceC204110cmZ interfaceC204110cmZ2 = interfaceC204110cmZ;
                        if (interfaceC204110cmZ2 != null) {
                            interfaceC204110cmZ2.LIZ(zLJI);
                            return;
                        }
                        return;
                    }
                    int length3 = c202630ckBArr.length;
                    while (true) {
                        if (i2 >= length3) {
                            break;
                        }
                        C202630ckB c202630ckB2 = c202630ckBArr[i2];
                        if (Intrinsics.LJI(c202630ckB2.LIZ, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED")) {
                            EnumC203960cmK enumC203960cmK = c202630ckB2.LIZIZ;
                            if (enumC203960cmK != null) {
                                int i5 = C204120cma.LIZIZ[enumC203960cmK.ordinal()];
                                if (i5 == 1) {
                                    05xg.LJIILL(0MrP.LIZIZ, "MediaPermissionChecker", "requestMediaPermission(>34): onPermissionGranted 1");
                                    InterfaceC204100cmY interfaceC204100cmY3 = interfaceC204100cmY;
                                    if (interfaceC204100cmY3 != null) {
                                        interfaceC204100cmY3.LIZ(EnumC204160cme.GRANTED_AFTER_REQUEST);
                                        return;
                                    }
                                    return;
                                }
                                if (i5 == 2 || i5 == 3) {
                                    int i6 = C204120cma.LIZ[enumC204130cmb.ordinal()];
                                    if (i6 == 1) {
                                        strArr = new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"};
                                    } else if (i6 == 2) {
                                        strArr = new String[]{"android.permission.READ_MEDIA_IMAGES"};
                                    } else {
                                        if (i6 != 3) {
                                            throw new C422309uT();
                                        }
                                        strArr = new String[]{"android.permission.READ_MEDIA_VIDEO"};
                                    }
                                    if (C204150cmd.LIZ(strArr)) {
                                        05xg.LJIILL(0MrP.LIZIZ, "MediaPermissionChecker", "requestMediaPermission(>34): onPermissionGranted 2");
                                        InterfaceC204100cmY interfaceC204100cmY4 = interfaceC204100cmY;
                                        if (interfaceC204100cmY4 != null) {
                                            interfaceC204100cmY4.LIZ(EnumC204160cme.GRANTED_AFTER_REQUEST);
                                            return;
                                        }
                                        return;
                                    }
                                    05xg.LJIILL(0MrP.LIZIZ, "MediaPermissionChecker", "requestMediaPermission(>34): onPermissionDenied 1");
                                    InterfaceC204110cmZ interfaceC204110cmZ3 = interfaceC204110cmZ;
                                    if (interfaceC204110cmZ3 != null) {
                                        interfaceC204110cmZ3.LIZ(zLJI);
                                        return;
                                    }
                                    return;
                                }
                            }
                        } else {
                            i2++;
                        }
                    }
                    05xg.LJIILL(0MrP.LIZIZ, "MediaPermissionChecker", "requestMediaPermission(>34): onPermissionDenied 2");
                    InterfaceC204110cmZ interfaceC204110cmZ4 = interfaceC204110cmZ;
                    if (interfaceC204110cmZ4 != null) {
                        interfaceC204110cmZ4.LIZ(zLJI);
                    }
                }

                public final void LIZIZ() {
                }
            });
            return;
        }
        05xg.LJIILL(r3, "MediaPermissionChecker", "requestMediaPermission(before): allPermissionsGranted 2");
        EnumC204160cme enumC204160cme2 = EnumC204160cme.GRANTED_BEFORE_REQUEST;
        ArrayList arrayList2 = new ArrayList(strArrLIZJ.length);
        for (String str : strArrLIZJ) {
            arrayList2.add(Integer.valueOf(LIZIZ(str) ? 0 : -1));
        }
        03SI.LLIIJLIL(arrayList2);
        interfaceC204100cmY.LIZ(enumC204160cme2);
    }

    public static boolean LJI(02LM r7, EnumC204130cmb enumC204130cmb) {
        String[] strArrLIZJ = LIZJ(enumC204130cmb);
        for (String str : strArrLIZJ) {
            if (!LIZIZ(str)) {
                if (Build.VERSION.SDK_INT >= 34 && LIZIZ("android.permission.READ_MEDIA_VISUAL_USER_SELECTED") && !(LIZIZ("android.permission.READ_MEDIA_IMAGES") ^ LIZIZ("android.permission.READ_MEDIA_VIDEO"))) {
                    return false;
                }
                for (String str2 : strArrLIZJ) {
                    if (!LIZIZ(str2)) {
                        06pg.LIZ.getClass();
                        if (!06pg.LJI(r7, str2, true)) {
                            return true;
                        }
                    }
                }
                return false;
            }
        }
        return false;
    }
}
