package X;

import java.util.HashMap;
import kotlin.Unit;

/* renamed from: X.1Y1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240171Y1s implements InterfaceC240211Y1w {
    public final /* synthetic */ 0FRE LIZ;

    public C240171Y1s(0FRE r1) {
        this.LIZ = r1;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.InterfaceC240211Y1w
    public final void LIZ(C240181Y1t c240181Y1t) {
        String str = c240181Y1t.LIZ;
        switch (str.hashCode()) {
            case -1987107780:
                if (str.equals("onMessaged")) {
                    HashMap map = new HashMap();
                    map.put("socketTaskID", c240181Y1t.LIZIZ);
                    String str2 = c240181Y1t.LIZLLL;
                    if (str2 != null) {
                        map.put("data", str2);
                    }
                    String str3 = c240181Y1t.LJ;
                    if (str3 != null) {
                        map.put("dataType", str3);
                    }
                    try {
                        this.LIZ.LIZ("x.socketDataReceived", map);
                        030D.constructor-impl(Unit.LIZ);
                        break;
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                        return;
                    }
                }
                break;
            case -1357520532:
                if (str.equals("closed")) {
                    HashMap map2 = new HashMap();
                    map2.put("status", "closed");
                    map2.put("socketTaskID", c240181Y1t.LIZIZ);
                    map2.put("message", c240181Y1t.LIZJ);
                    try {
                        this.LIZ.LIZ("x.socketStatusChanged", map2);
                        030D.constructor-impl(Unit.LIZ);
                        break;
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                        return;
                    }
                }
                break;
            case -1281977283:
                if (str.equals("failed")) {
                    HashMap map3 = new HashMap();
                    map3.put("status", "failed");
                    map3.put("message", c240181Y1t.LIZJ);
                    map3.put("socketTaskID", c240181Y1t.LIZIZ);
                    try {
                        this.LIZ.LIZ("x.socketStatusChanged", map3);
                        030D.constructor-impl(Unit.LIZ);
                        break;
                    } catch (Throwable th3) {
                        030D.constructor-impl(new 030F(th3));
                        return;
                    }
                }
                break;
            case -579210487:
                if (str.equals("connected")) {
                    HashMap map4 = new HashMap();
                    map4.put("status", "connected");
                    map4.put("socketTaskID", c240181Y1t.LIZIZ);
                    try {
                        this.LIZ.LIZ("x.socketStatusChanged", map4);
                        030D.constructor-impl(Unit.LIZ);
                        break;
                    } catch (Throwable th4) {
                        030D.constructor-impl(new 030F(th4));
                        return;
                    }
                }
                break;
        }
    }
}
