package Y;

import X.02y4;
import X.02yh;
import X.05hE;
import X.06Rp;
import X.09UF;
import X.09Wt;
import X.0xPp;
import X.1beo;
import X.1bep;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C03FD;
import X.C15J3;
import X.C15J5;
import X.C15KH;
import X.C15KI;
import X.C15KJ;
import X.C1777714oM;
import X.C1899115Iy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.PushLoginActivity;
import com.ss.android.ugc.aweme.changeregion.ui.MusCountryListActivity;
import com.ss.android.ugc.aweme.prop.activity.StickerPropDetailActicity;
import com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.IntRange;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AObjectS56S0000000_29_I1 implements Function0 {
    public final int $t;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AObjectS56S0000000_29_I1(int r3) {
        /*
            r2 = this;
            r2.$t = r3
            switch(r3) {
                case 0: goto Lc;
                case 1: goto Lc;
                case 2: goto Lc;
                case 3: goto Lc;
                case 4: goto Lc;
                case 5: goto Lc;
                case 6: goto Lc;
                case 7: goto Lc;
                case 8: goto Lc;
                case 9: goto L5;
                case 10: goto Lc;
                case 11: goto Lc;
                case 12: goto Lc;
                default: goto L5;
            }
        L5:
            r1 = r2
            X.1beo r0 = X.1bep.LIZ
        L8:
            r1.<init>()
            return
        Lc:
            r1 = r2
            goto L8
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS56S0000000_29_I1.<init>(int):void");
    }

    public static final Object invoke$0(AObjectS56S0000000_29_I1 aObjectS56S0000000_29_I1) {
        String str = StickerPropDetailActicity._pnsPageId;
        return new 06Rp(0);
    }

    public static final Object invoke$1(AObjectS56S0000000_29_I1 aObjectS56S0000000_29_I1) {
        String str = PushLoginActivity._pnsPageId;
        return new 06Rp(0);
    }

    public static final Object invoke$10(AObjectS56S0000000_29_I1 aObjectS56S0000000_29_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isAgeSubmitted=");
        sbLIZ.append(C15J5.LIZIZ);
        sbLIZ.append(", isInterestSubmitted=");
        sbLIZ.append(C15J5.LIZJ);
        sbLIZ.append(", isGenderSubmitted=");
        sbLIZ.append(C15J5.LIZLLL);
        sbLIZ.append(", isNUJAgeGatePassed=");
        sbLIZ.append(C15J5.LJ);
        sbLIZ.append(", isAutoLoginSuccess=");
        sbLIZ.append(false);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$11(AObjectS56S0000000_29_I1 aObjectS56S0000000_29_I1) {
        return new C15KI(0);
    }

    public static final Object invoke$12(AObjectS56S0000000_29_I1 aObjectS56S0000000_29_I1) {
        C15KI c15kiLIZIZ = C15J3.LIZIZ();
        c15kiLIZIZ.getClass();
        02yh arrayList = C03FD.INSTANCE;
        int size = c15kiLIZIZ.LIZJ("code_list", arrayList).size();
        C15KI c15kiLIZIZ2 = C15J3.LIZIZ();
        c15kiLIZIZ2.getClass();
        int size2 = c15kiLIZIZ2.LIZJ("en_name_list", arrayList).size();
        C15KI c15kiLIZIZ3 = C15J3.LIZIZ();
        c15kiLIZIZ3.getClass();
        int size3 = c15kiLIZIZ3.LIZJ("local_name_list", arrayList).size();
        if (size == size2 && size2 == size3) {
            C15KI c15kiLIZIZ4 = C15J3.LIZIZ();
            c15kiLIZIZ4.getClass();
            IntRange intRangeLJIIIZ = AnonymousClass0304.LJIIIZ(c15kiLIZIZ4.LIZJ("code_list", arrayList));
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(intRangeLJIIIZ, 10));
            09Wt it = intRangeLJIIIZ.iterator();
            while (it.LLJJIJIIJIL) {
                int iNextInt = it.nextInt();
                C15KI c15kiLIZIZ5 = C15J3.LIZIZ();
                c15kiLIZIZ5.getClass();
                C03FD c03fd = C03FD.INSTANCE;
                String str = (String) ListProtector.get(c15kiLIZIZ5.LIZJ("code_list", c03fd), iNextInt);
                C15KI c15kiLIZIZ6 = C15J3.LIZIZ();
                c15kiLIZIZ6.getClass();
                String str2 = (String) ListProtector.get(c15kiLIZIZ6.LIZJ("en_name_list", c03fd), iNextInt);
                C15KI c15kiLIZIZ7 = C15J3.LIZIZ();
                c15kiLIZIZ7.getClass();
                arrayList.add(new C1899115Iy(str, str2, (String) ListProtector.get(c15kiLIZIZ7.LIZJ("local_name_list", c03fd), iNextInt)));
            }
        } else if (09UF.LIZ()) {
            throw new RuntimeException("ContentLanguageConfig content language list size wrong!");
        }
        return arrayList;
    }

    public static final Object invoke$2(AObjectS56S0000000_29_I1 aObjectS56S0000000_29_I1) {
        return C1777714oM.LIZ;
    }

    public static final Object invoke$3(AObjectS56S0000000_29_I1 aObjectS56S0000000_29_I1) {
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        05hE.LIZ.getClass();
        return 05hE.LIZLLL;
    }

    public static final Object invoke$4(AObjectS56S0000000_29_I1 aObjectS56S0000000_29_I1) {
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        return new 06Rp(0);
    }

    public static final Object invoke$5(AObjectS56S0000000_29_I1 aObjectS56S0000000_29_I1) {
        return null;
    }

    public static final Object invoke$6(AObjectS56S0000000_29_I1 aObjectS56S0000000_29_I1) {
        return new C15KH(0);
    }

    public static final Object invoke$7(AObjectS56S0000000_29_I1 aObjectS56S0000000_29_I1) {
        return new C15KJ(0);
    }

    public static final Object invoke$8(AObjectS56S0000000_29_I1 aObjectS56S0000000_29_I1) {
        0xPp.LIZJ("click_publish_setting_entrance", true);
        return null;
    }

    public static final Object invoke$9(AObjectS56S0000000_29_I1 aObjectS56S0000000_29_I1) {
        1beo r0 = 1bep.LIZ;
        String str = MusCountryListActivity._pnsPageId;
        return 1bep.LIZIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            default:
                return null;
        }
    }
}
