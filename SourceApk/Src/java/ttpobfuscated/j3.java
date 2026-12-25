package ttpobfuscated;

import X.0305;
import X.030D;
import X.030F;
import X.03z4;
import X.07Hl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import ttp.orbu.sdk.repository.model.DBUser;
import ttpobfuscated.hi;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class j3 implements hi {
    public final l3 a;

    public j3(l3 l3Var) {
        this.a = l3Var;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.hi$a$d */
    @Override // ttpobfuscated.hi
    public Object a(03z4<? super xh> r5) throws hi.a.d {
        xh xhVarQ;
        try {
            DBUser dBUserC = this.a.c();
            xhVarQ = dBUserC != null ? dBUserC.q() : null;
            030D.constructor-impl(xhVarQ);
        } catch (Throwable th) {
            xhVarQ = new 030F(th);
            030D.constructor-impl(xhVarQ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(xhVarQ);
        if (th2 == null) {
            return xhVarQ;
        }
        z3.a aVar = z3.a;
        String str = k3.a;
        aVar.getClass();
        z3.a.c.b("User getCurrent error", str, th2);
        throw new hi.a.d(th2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.hi$a$b */
    @Override // ttpobfuscated.hi
    public Object a(String str, 03z4<? super xh> r6) throws hi.a.b {
        xh xhVarQ;
        try {
            DBUser dBUserA = this.a.a(str);
            xhVarQ = dBUserA != null ? dBUserA.q() : null;
            030D.constructor-impl(xhVarQ);
        } catch (Throwable th) {
            xhVarQ = new 030F(th);
            030D.constructor-impl(xhVarQ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(xhVarQ);
        if (th2 == null) {
            return xhVarQ;
        }
        z3.a aVar = z3.a;
        String str2 = k3.a;
        aVar.getClass();
        z3.a.c.b("User get Error", str2, th2);
        throw new hi.a.b(th2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.hi$a$e */
    @Override // ttpobfuscated.hi
    public Object a(xh xhVar, 03z4<? super Unit> r6) throws hi.a.e {
        Integer numLJ;
        try {
            numLJ = 07Hl.LJ(this.a.b(DBUser.i.a(xhVar)));
            030D.constructor-impl(numLJ);
        } catch (Throwable th) {
            numLJ = new 030F(th);
            030D.constructor-impl(numLJ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(numLJ);
        if (th2 == null) {
            return Unit.LIZ;
        }
        z3.a aVar = z3.a;
        String str = k3.a;
        aVar.getClass();
        z3.a.c.b("User update error", str, th2);
        throw new hi.a.e(th2);
    }

    public final l3 a() {
        return this.a;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.hi$a$c */
    @Override // ttpobfuscated.hi
    public Object b(03z4<? super List<xh>> r5) throws hi.a.c {
        ArrayList arrayList;
        try {
            List<DBUser> listA = this.a.a();
            arrayList = new ArrayList(0305.LJIJJ(listA, 10));
            Iterator<DBUser> it = listA.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().q());
            }
            030D.constructor-impl(arrayList);
        } catch (Throwable th) {
            arrayList = new 030F(th);
            030D.constructor-impl(arrayList);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(arrayList);
        if (th2 == null) {
            return arrayList;
        }
        z3.a aVar = z3.a;
        String str = k3.a;
        aVar.getClass();
        z3.a.c.b("User getAll error", str, th2);
        throw new hi.a.c(th2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.hi$a$a */
    @Override // ttpobfuscated.hi
    public Object b(xh xhVar, 03z4<? super Unit> r6) throws hi.a.a {
        Long lLJFF;
        try {
            lLJFF = 07Hl.LJFF(this.a.a(DBUser.i.a(xhVar)));
            030D.constructor-impl(lLJFF);
        } catch (Throwable th) {
            lLJFF = new 030F(th);
            030D.constructor-impl(lLJFF);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(lLJFF);
        if (th2 == null) {
            return Unit.LIZ;
        }
        z3.a aVar = z3.a;
        String str = k3.a;
        aVar.getClass();
        z3.a.c.b("User add error", str, th2);
        throw new hi.a.a(th2);
    }
}
