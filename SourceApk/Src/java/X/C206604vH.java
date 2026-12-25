package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.04vH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C206604vH extends 02zD implements Function2<Long, Boolean, Unit> {
    public C206604vH() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        C206104vC c206104vC;
        long jLongValue = ((Number) obj).longValue();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        WeakReference<C206104vC> weakReference = C206104vC.LIZJ;
        if (weakReference == null || (c206104vC = weakReference.get()) == null) {
            C206104vC.LIZJ = null;
            06Vc.LJ = null;
        } else {
            try {
                Aweme aweme = (Aweme) c206104vC.LIZ.invoke();
                if (aweme == null || aweme.getAwemeType() != 101) {
                    063X r6 = new 063X();
                    String aid = aweme != null ? aweme.getAid() : null;
                    if (aid == null) {
                        aid = "";
                    }
                    063z r4 = 063x.LIZ;
                    r6.LJI("enter_group_id", aid, r4);
                    String str = (String) c206104vC.LIZIZ.invoke();
                    r6.LJI("enter_from", str != null ? str : "", r4);
                    r6.LIZLLL(jLongValue, "touch_duration");
                    r6.LIZJ(zBooleanValue ? 1 : 0, "is_longpress");
                    047M.LJIIZILJ("nav_bar_longpress", r6.LIZ);
                }
            } catch (Exception unused) {
            }
        }
        return Unit.LIZ;
    }
}
