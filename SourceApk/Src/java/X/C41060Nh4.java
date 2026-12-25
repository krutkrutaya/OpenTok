package X;

import android.os.Looper;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nh4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41060Nh4 {
    public static volatile boolean LIZ;
    public static boolean LIZIZ;

    static {
        if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            C41070Nh5 c41070Nh5 = new C41070Nh5("init");
            C40890Ngn c40890Ngn = C40890Ngn.LIZLLL;
            if (Intrinsics.LJI(c40890Ngn.LIZIZ, Looper.myLooper())) {
                c41070Nh5.invoke();
            } else {
                c40890Ngn.LIZ(new RunnableC40910Ngp(c41070Nh5));
            }
            030D.constructor-impl(Unit.LIZ);
            return;
        }
        try {
            C41070Nh5 c41070Nh52 = new C41070Nh5("init");
            C40890Ngn c40890Ngn2 = C40890Ngn.LIZLLL;
            if (Intrinsics.LJI(c40890Ngn2.LIZIZ, Looper.myLooper())) {
                c41070Nh52.invoke();
            } else {
                c40890Ngn2.LIZ(new RunnableC40910Ngp(c41070Nh52));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static boolean LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadRustLibSync, source=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("LinkerPlugin", 02y4.LIZIZ(sbLIZ));
        boolean zBooleanValue = ((Boolean) C41100Nh8.LIZ.getValue()).booleanValue();
        LIZ = zBooleanValue;
        return zBooleanValue;
    }
}
