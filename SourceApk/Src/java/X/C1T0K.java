package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS222S0300000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1T0K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T0K {
    public static boolean LIZIZ;
    public static final C1T0K LIZ = new C1T0K();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(374));

    public static boolean LIZ(Context context) {
        if (context != null && Build.VERSION.SDK_INT >= 34) {
            return LIZLLL(context, new String[]{"android.permission.READ_MEDIA_VISUAL_USER_SELECTED"});
        }
        return false;
    }

    public static boolean LIZIZ(Context context) {
        return LIZLLL(context, (String[]) LIZJ.getValue());
    }

    public static boolean LIZJ(Context context) {
        return LIZLLL(context, new String[]{"android.permission.CAMERA"});
    }

    public static boolean LIZLLL(Context context, String[] strArr) {
        Integer numValueOf;
        int length = strArr.length;
        for (int i = 0; i < length; i++) {
            String str = (String) 03BU.LJJIZ(i, strArr);
            if (str == null || (numValueOf = Integer.valueOf(00Yg.LIZ(context, str))) == null || numValueOf.intValue() != 0) {
                return false;
            }
        }
        return true;
    }

    public static void LJ(Activity activity, String[] strArr, TokenCert tokenCert, Function2 function2) {
        if (LIZIZ) {
            return;
        }
        081T.LIZIZ.LIZIZ(activity, tokenCert).LIZIZ((String[]) Arrays.copyOf(strArr, strArr.length)).LIZJ(new 1LlN(function2));
    }

    public static void LJFF(C1T0K c1t0k, EcTakePhotoActivity ecTakePhotoActivity, String str, String str2, AwS531S0100000_41_I1 awS531S0100000_41_I1, AwS531S0100000_41_I1 awS531S0100000_41_I12, int i) {
        AFwS172S0000000_40_I1 aFwS172S0000000_40_I1 = (i & 8) != 0 ? AFwS172S0000000_40_I1.get$arr$(407) : null;
        if ((i & 16) != 0) {
            awS531S0100000_41_I1 = AFwS172S0000000_40_I1.get$arr$(408);
        }
        AFwS172S0000000_40_I1 aFwS172S0000000_40_I12 = (i & 32) != 0 ? AFwS172S0000000_40_I1.get$arr$(409) : null;
        if ((i & 64) != 0) {
            awS531S0100000_41_I12 = new AwS530S0100000_40_I1(ecTakePhotoActivity, 1124);
        }
        c1t0k.getClass();
        12Vv r3 = new 12Vv(ecTakePhotoActivity);
        r3.LJIIIIZZ(str);
        r3.LJII(str2);
        ((1ZBa) r3).LJII = true;
        0cz3.LIZ(r3, new AwS222S0300000_40_I1((Function0) awS531S0100000_41_I12, (Function0<Unit>) aFwS172S0000000_40_I1, (Function0<Unit>) awS531S0100000_41_I1, (Function0<Unit>) 24));
        r3.LIZLLL(new AwS561S0100000_40_I1(aFwS172S0000000_40_I12, (Function0<Unit>) 712));
        04Ai r1 = new 04Ai(r3);
        01Ds.LIZIZ(r1, "673");
        r1.LIZLLL();
        LIZIZ = true;
    }
}
