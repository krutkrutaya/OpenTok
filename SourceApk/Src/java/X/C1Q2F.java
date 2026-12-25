package X;

import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.awemepushlib.model.BackgroundPullResponse;
import java.util.List;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q2F {
    public static final C1Q2F LIZ = new C1Q2F();

    public static String LIZ(BackgroundPullResponse backgroundPullResponse, AFwS181S0000000_7_I1 aFwS181S0000000_7_I1) {
        030F r1;
        BackgroundPullResponse.Error error;
        BackgroundPullResponse.Data data;
        List<BackgroundPullResponse.PushItem> list;
        String str;
        try {
            error = backgroundPullResponse.error;
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (!Intrinsics.LJI(error != null ? error.code : null, "0") || (data = backgroundPullResponse.data) == null || (list = data.pushList) == null) {
            return null;
        }
        for (BackgroundPullResponse.PushItem pushItem : list) {
            if (pushItem != null && (str = pushItem.pushData) != null && LIZIZ(str) && ((Boolean) aFwS181S0000000_7_I1.invoke(str)).booleanValue()) {
                return str;
            }
        }
        030D.constructor-impl((Object) null);
        r1 = null;
        return (String) (030D.isFailure-impl(r1) ? null : r1);
    }

    public static boolean LIZIZ(String str) {
        Boolean boolValueOf;
        try {
            new p();
            boolValueOf = Boolean.valueOf(p.LIZIZ(str) instanceof n);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
