package X;

import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0HbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C38940HbZ implements InterfaceC36360HTv {
    public final C39200Hbz LIZ;
    public final ConcurrentHashMap<String, C40460He1> LIZIZ = new ConcurrentHashMap<>();
    public final 02zH LIZJ = 02zF.LIZJ(new C39470HcQ(this));
    public final 02zH LIZLLL = 02zF.LIZJ(new C39490HcS(this));
    public final 02zH LJ = 02zF.LIZJ(new C39530HcW(this));
    public final 02zH LJFF = 02zF.LIZJ(new C39560HcZ(this));
    public final 02zH LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final AtomicInteger LJIIJ;
    public final String LJIIJJI;

    public C38940HbZ(C39200Hbz c39200Hbz) {
        this.LIZ = c39200Hbz;
        02zH r2 = 02zF.LIZJ(new C39590Hcc(this));
        this.LJI = r2;
        this.LJII = 02zF.LIZJ(new C39630Hcg(this));
        this.LJIIIIZZ = 02zF.LIZJ(new C39650Hci(this));
        this.LJIIIZ = 02zF.LIZJ(new C39690Hcm(this));
        this.LJIIJ = new AtomicInteger(0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Instance][");
        sbLIZ.append(((C39240Hc3) r2.getValue()).LIZ);
        sbLIZ.append(']');
        this.LJIIJJI = 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(InterfaceC38260HaT interfaceC38260HaT, String str, Throwable th) {
        C40420Hdx.LIZJ(this, interfaceC38260HaT, str, th);
    }

    public final C40710HeQ LIZIZ() {
        return (C40710HeQ) this.LIZLLL.getValue();
    }

    public final InterfaceC38260HaT LIZJ() {
        return (InterfaceC38260HaT) this.LJFF.getValue();
    }

    public final void LIZLLL() {
        C40710HeQ c40710HeQLIZIZ = LIZIZ();
        InterfaceC38260HaT interfaceC38260HaT = c40710HeQLIZIZ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init external datasource, size ");
        List list = (List) c40710HeQLIZIZ.LJIIJJI.getValue();
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        C40420Hdx.LIZLLL(c40710HeQLIZIZ, interfaceC38260HaT, 02y4.LIZIZ(sbLIZ));
        List<C0GM7> list2 = (List) c40710HeQLIZIZ.LJIIJJI.getValue();
        if (list2 != null) {
            for (C0GM7 c0gm7 : list2) {
                040A.LIZLLL(c40710HeQLIZIZ.LJIIL, 03M1.LIZ, (040F) null, new C41120Hf5(c0gm7.LJI(), c40710HeQLIZIZ, c0gm7.LIZIZ(), c0gm7, null), 2);
            }
        }
    }

    public final void LJ(EnumC36130HSy enumC36130HSy) {
        InterfaceC38260HaT interfaceC38260HaTLIZJ = LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init module, ability is ");
        sbLIZ.append(enumC36130HSy);
        C40420Hdx.LIZLLL(this, interfaceC38260HaTLIZJ, 02y4.LIZIZ(sbLIZ));
        if (enumC36130HSy == EnumC36130HSy.FETCH || enumC36130HSy == EnumC36130HSy.ALL) {
            C40710HeQ c40710HeQLIZIZ = LIZIZ();
            C40420Hdx.LIZLLL(c40710HeQLIZIZ, c40710HeQLIZIZ.LIZ, "init module");
            if (c40710HeQLIZIZ.LJIIIIZZ.getAndSet(true)) {
                c40710HeQLIZIZ.LIZIZ(c40710HeQLIZIZ.LIZ, "module has already been initialized", null);
            } else {
                040A.LIZLLL(c40710HeQLIZIZ.LJIIL, (CoroutineContext) null, (040F) null, new C36140HSz(c40710HeQLIZIZ, null), 3);
                if (C41300HfN.LIZ(c40710HeQLIZIZ.LIZJ).LJIJ) {
                    c40710HeQLIZIZ.LJII("app_launch");
                    c40710HeQLIZIZ.LJ().LIZ();
                }
            }
        }
        if (enumC36130HSy == EnumC36130HSy.REPORT || enumC36130HSy == EnumC36130HSy.ALL) {
            0I5l r1 = (0I5l) this.LJ.getValue();
            C40420Hdx.LIZLLL(r1, r1.LIZ, "init module");
        }
    }

    public final void LJFF() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        int size = this.LIZIZ.size();
        C40710HeQ c40710HeQLIZIZ = LIZIZ();
        c40710HeQLIZIZ.LJ().LIZLLL.LJIJJLI((Throwable) null);
        C0HT1 c0ht1LJ = c40710HeQLIZIZ.LJ();
        c0ht1LJ.LJIIJ.set(false);
        040a r0 = c0ht1LJ.LJIIJJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = c0ht1LJ.LJIIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        03SW.LIZJ(c40710HeQLIZIZ.LJIIL, (CancellationException) null);
        C40750HeU c40750HeU = c40710HeQLIZIZ.LIZIZ;
        InterfaceC38260HaT interfaceC38260HaT = c40750HeU.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c40750HeU.LIZIZ.LIZ);
        sbLIZ.append(" clear all data");
        c40750HeU.LIZ(interfaceC38260HaT, 02y4.LIZIZ(sbLIZ), null);
        c40750HeU.LIZIZ().clear();
        c40750HeU.LJFF().evictAll();
        c40750HeU.LJ().evictAll();
        C40420Hdx.LIZLLL(c40710HeQLIZIZ, c40710HeQLIZIZ.LIZ, "cancel polling");
        040a r03 = c40710HeQLIZIZ.LJIIJ;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        c40710HeQLIZIZ.LJIIJ = null;
        InterfaceC38260HaT interfaceC38260HaT2 = c40710HeQLIZIZ.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onClear(");
        sbLIZ2.append("account_logout");
        sbLIZ2.append(')');
        C40420Hdx.LIZLLL(c40710HeQLIZIZ, interfaceC38260HaT2, 02y4.LIZIZ(sbLIZ2));
        0I5l r2 = (0I5l) this.LJ.getValue();
        InterfaceC38260HaT interfaceC38260HaT3 = r2.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onClear(");
        sbLIZ3.append("account_logout");
        sbLIZ3.append(')');
        C40420Hdx.LIZLLL(r2, interfaceC38260HaT3, 02y4.LIZIZ(sbLIZ3));
        r2.LJ.LIZIZ.set(false);
        r2.LIZ("account_logout");
        03SW.LIZJ(r2.LJI, (CancellationException) null);
        for (C40460He1 c40460He1 : this.LIZIZ.values()) {
            C40420Hdx.LIZLLL(c40460He1, c40460He1.LJIILIIL(), "onClear");
            c40460He1.destroy();
        }
        this.LIZIZ.clear();
        InterfaceC38260HaT interfaceC38260HaTLIZJ = LIZJ();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("onClear, client count ");
        sbLIZ4.append(size);
        sbLIZ4.append(", duration ");
        sbLIZ4.append(System.currentTimeMillis() - jCurrentTimeMillis);
        C40420Hdx.LIZLLL(this, interfaceC38260HaTLIZJ, 02y4.LIZIZ(sbLIZ4));
    }

    @Override // X.InterfaceC36360HTv
    public final void LJIIIZ(InterfaceC38260HaT interfaceC38260HaT, String str) {
        C40420Hdx.LIZ(this, interfaceC38260HaT, str);
    }

    @Override // X.InterfaceC36360HTv
    public final String getTag() {
        return this.LJIIJJI;
    }
}
