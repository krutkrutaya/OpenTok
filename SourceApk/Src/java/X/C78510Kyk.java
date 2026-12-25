package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Kyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78510Kyk implements InterfaceC78490Kyi, InterfaceC78500Kyj {
    public final String LIZ;
    public 0BhK LIZIZ;

    public C78510Kyk(String str) {
        this.LIZ = str;
    }

    @Override // X.InterfaceC78500Kyj
    public final void LIZ(0Eoa r6) {
        0BhK r4 = this.LIZIZ;
        if (r4 != null) {
            r4.Ek(new 0FTn("fake message"), 0304.LJIILJJIL(new 0Eoa[]{r6}), (Map) null, -1);
        }
    }

    @Override // X.InterfaceC78500Kyj
    public final void LIZIZ(0Eoa r2) {
        0BhK r0 = this.LIZIZ;
        if (r0 != null) {
            r0.lb(r2);
        }
    }

    @Override // X.InterfaceC78490Kyi
    public final void LJFF() {
        this.LIZIZ = null;
        C78610Kyu c78610Kyu = C78610Kyu.LIZ;
        String str = this.LIZ;
        c78610Kyu.getClass();
        C78590Kys c78590KysRemove = C78610Kyu.LIZIZ.remove(str);
        if (c78590KysRemove != null) {
            c78590KysRemove.LIZIZ.remove(this);
        }
    }

    @Override // X.InterfaceC78490Kyi
    public final void LJIILLIIL(0BhK r4) {
        C78590Kys c78590KysPutIfAbsent;
        this.LIZIZ = r4;
        C78610Kyu c78610Kyu = C78610Kyu.LIZ;
        String str = this.LIZ;
        c78610Kyu.getClass();
        ConcurrentHashMap<String, C78590Kys> concurrentHashMap = C78610Kyu.LIZIZ;
        C78590Kys c78590Kys = concurrentHashMap.get(str);
        if (c78590Kys == null && (c78590KysPutIfAbsent = concurrentHashMap.putIfAbsent(str, (c78590Kys = new C78590Kys()))) != null) {
            c78590Kys = c78590KysPutIfAbsent;
        }
        C78590Kys c78590Kys2 = c78590Kys;
        if (c78590Kys2.LIZIZ.contains(this)) {
            return;
        }
        c78590Kys2.LIZIZ.add(this);
    }

    @Override // X.InterfaceC78490Kyi
    public final void refresh() {
    }
}
