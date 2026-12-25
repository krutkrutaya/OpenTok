package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237900zxD {
    public final Function2<C232850zp4, 0NPm, Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final InterfaceC220220zNj LIZJ;
    public String LIZLLL;
    public int LJ;
    public List<C235570ztS> LJFF;
    public final Set<String> LJI;
    public final Map<String, Function0<Unit>> LJII;
    public C235570ztS LJIIIIZZ;
    public 0NPm LJIIIZ;
    public C232850zp4 LJIIJ;

    public C237900zxD(AwS579S0100000_27_I1 awS579S0100000_27_I1, AwS517S0100000_27_I1 awS517S0100000_27_I1) {
        InterfaceC220220zNj interfaceC220220zNjLIZ = C231060zmB.LIZ();
        this.LIZ = awS579S0100000_27_I1;
        this.LIZIZ = awS517S0100000_27_I1;
        this.LIZJ = interfaceC220220zNjLIZ;
        this.LJFF = 03FD.INSTANCE;
        this.LJI = new LinkedHashSet();
        this.LJII = new LinkedHashMap();
    }

    public final void LIZ(C235570ztS c235570ztS, 0NPm r7) {
        Object next;
        Iterator<T> it = this.LJFF.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((C235570ztS) next).LIZ.url, c235570ztS.LIZ.url)) {
                    break;
                }
            }
        }
        C235570ztS c235570ztS2 = (C235570ztS) next;
        if (c235570ztS2 != null) {
            int i = c235570ztS2.LIZIZ;
            C235570ztS c235570ztS3 = this.LJIIIIZZ;
            if (i > (c235570ztS3 != null ? c235570ztS3.LIZIZ : -1)) {
                C237920zxF.LIZ(this.LJIIIZ);
                this.LJIIIIZZ = c235570ztS2;
                this.LJIIJ = null;
                this.LJIIIZ = r7;
                this.LIZ.invoke(c235570ztS2.LIZ, r7);
                return;
            }
        }
        C237920zxF.LIZ(r7);
    }

    public final boolean LIZIZ() {
        C232850zp4 c232850zp4;
        C232850zp4 c232850zp42;
        C235570ztS c235570ztS = this.LJIIIIZZ;
        String str = null;
        String str2 = (c235570ztS == null || (c232850zp42 = c235570ztS.LIZ) == null) ? null : c232850zp42.url;
        C235570ztS c235570ztS2 = (C235570ztS) 03SI.LJJLIIIIJ(this.LJFF);
        if (c235570ztS2 != null && (c232850zp4 = c235570ztS2.LIZ) != null) {
            str = c232850zp4.url;
        }
        return Intrinsics.LJI(str2, str);
    }

    public final void LIZJ() {
        this.LJ++;
        Iterator it = 03SI.LLIIL(((LinkedHashMap) this.LJII).values()).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
        ((LinkedHashMap) this.LJII).clear();
        this.LJI.clear();
        this.LJFF = 03FD.INSTANCE;
        this.LJIIIIZZ = null;
        this.LJIIJ = null;
        C237920zxF.LIZ(this.LJIIIZ);
        this.LJIIIZ = null;
        this.LIZLLL = null;
    }
}
