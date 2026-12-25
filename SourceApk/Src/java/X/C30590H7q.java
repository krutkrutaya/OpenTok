package X;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0H7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30590H7q implements InterfaceC30580H7p {
    public final InterfaceC30580H7p LIZ;
    public final ConcurrentHashMap<String, 0r02> LIZIZ;
    public final ConcurrentHashMap<Object, Object> LIZJ;
    public final Set<String> LIZLLL;
    public final C30610H7s LJ;
    public final C30620H7t LJFF;

    public C30590H7q(Set set, 1bK2 r6, int i) {
        Map mapLJII = (i & 1) != 0 ? 02y9.LJII() : null;
        Map mapLJII2 = (i & 2) != 0 ? 02y9.LJII() : null;
        set = (i & 4) != 0 ? 03D8.INSTANCE : set;
        this.LIZ = (i & 8) != 0 ? null : r6;
        ConcurrentHashMap<String, 0r02> concurrentHashMap = new ConcurrentHashMap<>((Map<? extends String, ? extends 0r02>) mapLJII);
        this.LIZIZ = concurrentHashMap;
        this.LIZJ = new ConcurrentHashMap<>(mapLJII2);
        this.LIZLLL = 03SI.LLILII(set);
        this.LJ = new C30610H7s(concurrentHashMap);
        this.LJFF = new C30620H7t();
        Iterator it = mapLJII.keySet().iterator();
        while (it.hasNext()) {
            LJ((String) it.next());
        }
    }

    @Override // X.InterfaceC30580H7p
    public final Object LIZ(Object obj) {
        Object obj2 = this.LIZJ.get(obj);
        if (obj2 != null) {
            return obj2;
        }
        InterfaceC30580H7p interfaceC30580H7p = this.LIZ;
        if (interfaceC30580H7p != null) {
            return interfaceC30580H7p.LIZ(obj);
        }
        return null;
    }

    @Override // X.InterfaceC30580H7p
    public final 0r02 LIZIZ(String str) {
        0r02 r0 = this.LIZIZ.get(str);
        if (r0 != null) {
            return r0;
        }
        InterfaceC30580H7p interfaceC30580H7p = this.LIZ;
        if (interfaceC30580H7p != null) {
            return interfaceC30580H7p.LIZIZ(str);
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1WqU */
    public final 1Fyn LIZJ(Boolean bool, String str) throws 1WqU {
        C30620H7t c30620H7t = this.LJFF;
        C30610H7s c30610H7s = this.LJ;
        c30620H7t.getClass();
        boolean zBooleanValue = bool != null ? bool.booleanValue() : 0ptL.LIZ();
        1Gqa r3 = new 1Gqa(new 1Gqb(str), c30610H7s, zBooleanValue);
        r3.LIZ();
        c30620H7t.LIZIZ(r3, 0);
        if (r3.LJ.LIZ == 32) {
            if (zBooleanValue && r3.LJFF.LIZIZ == 0) {
                throw new 1WqU("parser_empty_expression", "empty expression");
            }
            return new 1Fyn(r3.LJFF, r3.LJI, zBooleanValue);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invalid token: ");
        sbLIZ.append(r3.LJ);
        throw new 1WqU("parser_needless_token", 02y4.LIZIZ(sbLIZ));
    }

    public final Object LIZLLL(1Fyn r4, Map<String, ? extends Object> map) {
        Object objLJIL;
        1Fyk r1 = new 1Fyk(r4, map, this, (1Fym) null);
        if (r1.LJI) {
            return r1.LJIL();
        }
        try {
            objLJIL = r1.LJIL();
            030D.constructor-impl(objLJIL);
        } catch (Throwable th) {
            objLJIL = new 030F(th);
            030D.constructor-impl(objLJIL);
        }
        030D.exceptionOrNull-impl(objLJIL);
        if (030D.isFailure-impl(objLJIL)) {
            return null;
        }
        return objLJIL;
    }

    public final void LJ(String str) {
        if (Intrinsics.LJI(str, "option") || Intrinsics.LJI(str, "listTransform") || Intrinsics.LJI(str, "mapTransform") || Intrinsics.LJI(str, "listFilter") || Intrinsics.LJI(str, "mapFilter") || Intrinsics.LJI(str, "listSortBy") || 1PYT.LIZ.get(str) != null || this.LIZLLL.contains(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Function '");
            sbLIZ.append(str);
            sbLIZ.append("' is built in and cannot be registered");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
    }
}
