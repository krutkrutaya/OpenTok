package X;

import android.app.Activity;
import com.bytedance.touchpoint.api.model.DynamicDialog;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS156S1100000_43_I1;
import kotlin.jvm.internal.AwS97S1000000_43_I1;

/* renamed from: X.1aDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C294251aDs {
    public static final ConcurrentHashMap<String, C294271aDu> LIZ = new ConcurrentHashMap<>();
    public static final 03SV LIZIZ;

    static {
        03MN r0 = 03M1.LIZ;
        LIZIZ = 03SW.LIZ(03Nw.LIZ);
    }

    public static void LIZ(String str) {
        075D.LIZIZ(new AwS97S1000000_43_I1(str, 4));
    }

    public static void LIZIZ(String str) {
        C1aE1 c1aE1;
        C294271aDu c294271aDu = LIZ.get(str);
        if (c294271aDu == null || (c1aE1 = c294271aDu.LJIIJJI) == null) {
            return;
        }
        c1aE1.close();
    }

    public static boolean LIZJ(String str) {
        C1aE1 c1aE1;
        C294271aDu c294271aDu = LIZ.get(str);
        return (c294271aDu == null || (c1aE1 = c294271aDu.LJIIJJI) == null || !c1aE1.isShowing()) ? false : true;
    }

    public static void LIZLLL(EnumC234301Xlr enumC234301Xlr, String str, String str2, DynamicDialog dynamicDialog, C1aE2 c1aE2) {
        Map mapLJII = 02y9.LJII();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openManagedPopup start popupIdentifier=");
        sbLIZ.append(str);
        sbLIZ.append(" pageIdentifier=");
        sbLIZ.append((String) null);
        sbLIZ.append(" hasLogExtra=");
        sbLIZ.append(false);
        02y4.LIZIZ(sbLIZ);
        LJ(new C294271aDu(enumC234301Xlr, str, null, str2, null, mapLJII, false, c1aE2, dynamicDialog, 640));
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02b3  */
    /* JADX WARN: Type inference failed for: r0v63, types: [X.1aDp] */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.1aDv] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(final X.C294271aDu r18) {
        /*
            Method dump skipped, instructions count: 724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C294251aDs.LJ(X.1aDu):void");
    }

    public static void LJFF(String str, EnumC294301aDx enumC294301aDx) {
        075D.LIZIZ(new AwS156S1100000_43_I1(str, enumC294301aDx, 21));
    }

    public static void LJI(C294271aDu c294271aDu, EnumC294301aDx enumC294301aDx) {
        c294271aDu.LJII = enumC294301aDx;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open failure popupIdentifier=");
        sbLIZ.append(c294271aDu.LIZIZ);
        sbLIZ.append(" pageIdentifier=");
        sbLIZ.append(c294271aDu.LIZJ);
        sbLIZ.append(" reason=");
        sbLIZ.append(enumC294301aDx.getValue());
        02y4.LIZIZ(sbLIZ);
        C294261aDt.LIZLLL(c294271aDu);
        C294261aDt.LIZJ(c294271aDu);
        C1aE2 c1aE2 = c294271aDu.LJIIIIZZ;
        if (c1aE2 != null) {
            c1aE2.LIZLLL(new 0tuu(0, enumC294301aDx.getValue()));
        }
    }

    public static void LJII(C294271aDu c294271aDu) {
        02LM r1;
        C1aE2 c1aE2;
        C1aE1 c1aE1;
        String str = c294271aDu.LIZIZ;
        boolean z = c294271aDu.LIZ == EnumC234301Xlr.FEED;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show start popupIdentifier=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (LIZ.get(str) != c294271aDu) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("show ignored for stale session popupIdentifier=");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        EnumC294301aDx enumC294301aDx = c294271aDu.LJII;
        EnumC294301aDx enumC294301aDx2 = EnumC294301aDx.SUCCESS;
        if (enumC294301aDx == enumC294301aDx2 && (c1aE1 = c294271aDu.LJIIJJI) != null && c1aE1.isShowing()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("duplicate show ignored popupIdentifier=");
            sbLIZ3.append(str);
            02y4.LIZIZ(sbLIZ3);
            return;
        }
        if (z) {
            DynamicDialog dynamicDialog = c294271aDu.LJIIJ;
            if (dynamicDialog == null) {
                LJFF(str, EnumC294301aDx.INVALID_PARAMS);
                LIZ(str);
                return;
            }
            06Wr r12 = 06V3.LIZ.LIZIZ(4);
            if (r12 == null || !r12.LIZIZ(Integer.valueOf(((09uU) dynamicDialog).LIZ), dynamicDialog)) {
                C1aE2 c1aE22 = c294271aDu.LJIIIIZZ;
                if (c1aE22 != null) {
                    c1aE22.LIZIZ("can not show after load finish");
                }
                LJFF(str, EnumC294301aDx.DISMISSED);
                LIZ(str);
                return;
            }
        } else if (!1DQz.LIZ(c294271aDu.LIZJ)) {
            LJFF(str, EnumC294301aDx.PAGE_MISMATCH_BEFORE_SHOW);
            LIZ(str);
            return;
        }
        06Vh r0 = 06V3.LIZ.LIZIZ(0);
        Activity activityLJIILLIIL = r0 != null ? r0.LJIILLIIL() : null;
        if (!(activityLJIILLIIL instanceof 02LM) || (r1 = (02LM) activityLJIILLIIL) == null) {
            LJFF(str, EnumC294301aDx.ROUTE_NOT_MATCHED);
            LIZ(str);
            return;
        }
        C1aE1 c1aE12 = c294271aDu.LJIIJJI;
        if (c1aE12 == null) {
            C1aE2 c1aE23 = c294271aDu.LJIIIIZZ;
            if (c1aE23 != null) {
                c1aE23.LIZIZ("spark popup not ready before referral_popup_show");
            }
            LJFF(str, EnumC294301aDx.ROUTE_OPEN_FAILED);
            LIZ(str);
            return;
        }
        if (c1aE12.isShowing()) {
            if (c1aE12.getType() == EnumC294321aDz.LYNX && !z) {
                LJFF(str, EnumC294301aDx.ROUTE_OPEN_FAILED);
                LIZ(str);
                return;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("duplicate show ignored popupIdentifier=");
            sbLIZ4.append(str);
            sbLIZ4.append(" type=");
            sbLIZ4.append(c1aE12.getType());
            02y4.LIZIZ(sbLIZ4);
            return;
        }
        if (z && (c1aE2 = c294271aDu.LJIIIIZZ) != null) {
            c1aE2.onShow();
        }
        c1aE12.LIZ(r1);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("show success popupIdentifier=");
        sbLIZ5.append(str);
        sbLIZ5.append(" type=");
        sbLIZ5.append(c1aE12.getType());
        02y4.LIZIZ(sbLIZ5);
        if (c294271aDu.LJI) {
            return;
        }
        LJFF(str, enumC294301aDx2);
    }
}
