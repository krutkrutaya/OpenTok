package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.C0U4H;
import X.C245180xFu;
import X.C249610xN3;
import com.bytedance.creativex.camerakit.camera.session.recorder.impl.PrewarmedRecorderHolder;
import com.ss.android.ugc.aweme.utils.aj;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS80S1000000_26_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS80S1000000_26_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS80S1000000_26_I1 awS80S1000000_26_I1) {
        String str = PrewarmedRecorderHolder.LJIILIIL;
        return str == null ? awS80S1000000_26_I1.s0 : str;
    }

    public static final Object invoke$1(AwS80S1000000_26_I1 awS80S1000000_26_I1) {
        aj.LIZLLL.remove(awS80S1000000_26_I1.s0);
        aj.LIZ().destroyMonitors(awS80S1000000_26_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS80S1000000_26_I1 awS80S1000000_26_I1) {
        if (awS80S1000000_26_I1.s0 != null) {
            C249610xN3.LIZ.getClass();
            return C249610xN3.LJII.getValue();
        }
        C249610xN3.LIZ.getClass();
        return C249610xN3.LIZIZ();
    }

    public static final Object invoke$3(AwS80S1000000_26_I1 awS80S1000000_26_I1) throws Throwable {
        String str;
        Integer numValueOf;
        String strOptString;
        Float fValueOf;
        String str2 = awS80S1000000_26_I1.s0;
        int iIntValue = 1;
        float fFloatValue = 0.0f;
        if (!(str2 == null || str2.length() == 0)) {
            C0U4H c0u4h = C0U4H.LIZ;
            try {
                fValueOf = Float.valueOf((float) new JSONObject(str2).optDouble("img_gender", 0.0f));
                030D.constructor-impl(fValueOf);
            } catch (Throwable th) {
                if (th instanceof CancellationException) {
                    throw th;
                }
                c0u4h.getClass();
                C0U4H.LIZ(th);
                fValueOf = new 030F(th);
                030D.constructor-impl(fValueOf);
            }
            Float fValueOf2 = Float.valueOf(0.0f);
            if (030D.isFailure-impl(fValueOf)) {
                fValueOf = fValueOf2;
            }
            fFloatValue = fValueOf.floatValue();
        }
        Float fValueOf3 = Float.valueOf(fFloatValue);
        String str3 = awS80S1000000_26_I1.s0;
        str = "";
        if (!(str3 == null || str3.length() == 0)) {
            C0U4H c0u4h2 = C0U4H.LIZ;
            try {
                strOptString = new JSONObject(str3).optString("img_skincolor", "");
                030D.constructor-impl(strOptString);
            } catch (Throwable th2) {
                if (th2 instanceof CancellationException) {
                    throw th2;
                }
                c0u4h2.getClass();
                C0U4H.LIZ(th2);
                strOptString = new 030F(th2);
                030D.constructor-impl(strOptString);
            }
            str = 030D.isFailure-impl(strOptString) ? "" : strOptString;
        }
        String str4 = awS80S1000000_26_I1.s0;
        if (str4 != null && str4.length() != 0) {
            C0U4H c0u4h3 = C0U4H.LIZ;
            try {
                numValueOf = Integer.valueOf(new JSONObject(str4).optInt("img_imgtype", 1));
                030D.constructor-impl(numValueOf);
            } catch (Throwable th3) {
                if (th3 instanceof CancellationException) {
                    throw th3;
                }
                c0u4h3.getClass();
                C0U4H.LIZ(th3);
                numValueOf = new 030F(th3);
                030D.constructor-impl(numValueOf);
            }
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = 1;
            }
            iIntValue = numValueOf.intValue();
        }
        return new C245180xFu(fValueOf3, str, Integer.valueOf(iIntValue), 4);
    }

    public static final Object invoke$4(AwS80S1000000_26_I1 awS80S1000000_26_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("not contains ");
        sbLIZ.append(awS80S1000000_26_I1.s0);
        sbLIZ.append(" in cache");
        return 02y4.LIZIZ(sbLIZ);
    }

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
            default:
                return null;
        }
    }
}
