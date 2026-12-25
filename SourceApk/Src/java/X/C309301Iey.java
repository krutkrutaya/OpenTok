package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Iey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309301Iey {
    public static final C309301Iey LIZ = new C309301Iey();
    public static final 02zH LIZIZ = 12KS.LIZ(AFwS150S0000000_21_I1.get$arr$(667));

    public static void LIZ(int i, int i2, Aweme aweme, Aweme aweme2, String str, String str2) {
        LIZIZ("special_shaped_card", new C309311Iez(i, i2, aweme, aweme2, str, str2));
        if (06ov.LIZ() && Intrinsics.LJI(str2, "show")) {
            07dk r0 = 07de.LIZ;
            r0.getClass();
            r0.LIZLLL(new 08vq(i2, aweme, "social", "story_guide", str));
        }
    }

    public static void LIZIZ(String str, Function1 function1) {
        Unit unit;
        JSONObject jSONObject = new JSONObject();
        try {
            function1.invoke(jSONObject);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            LIZ.getClass();
            if (((Boolean) LIZIZ.getValue()).booleanValue()) {
                int i = 03Sb.LIZ;
                06BL.LIZIZ("StoryGuideCardTracker", "error occurs when assembling mob params", th2);
                throw th2;
            }
        }
        if (030D.isSuccess-impl(unit)) {
            C010Q.LIZJ(new 0lNa(str, jSONObject));
        }
    }
}
