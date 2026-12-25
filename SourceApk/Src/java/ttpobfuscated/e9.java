package ttpobfuscated;

import X.02zD;
import X.030D;
import X.030F;
import X.0Prn;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class e9 extends b1 implements cc {
    public final f9 o;

    public final class a extends 02zD implements Function0<ud> {
        public final /* synthetic */ yd b;
        public final /* synthetic */ ed c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(yd ydVar, ed edVar) {
            super(0);
            this.b = ydVar;
            this.c = edVar;
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ud invoke() {
            ud udVarA;
            e9 e9Var = e9.this;
            yd ydVar = this.b;
            ed edVar = this.c;
            try {
                List<String> listA = e9Var.a(ydVar);
                if (listA != null) {
                    i8 i8VarA = e9Var.o.a(listA, (Map) edVar.e.getValue());
                    if (i8VarA.b == null) {
                        udVarA = ud.Undefined;
                    } else {
                        udVarA = e9Var.f105n.a(i8VarA.b.getSecond(), ydVar.a(e9Var.r(), e9Var.j, e9Var.f105n.b()));
                    }
                } else {
                    udVarA = ud.Undefined;
                }
                030D.constructor-impl(udVarA);
            } catch (Throwable th) {
                udVarA = new 030F(th);
                030D.constructor-impl(udVarA);
            }
            if (030D.exceptionOrNull-impl(udVarA) != null) {
                udVarA = ud.Undefined;
            }
            return udVarA;
        }
    }

    public e9(List<0Prn> list, f9 f9Var) {
        super(eb.KeyCheck, list);
        this.o = f9Var;
    }

    @Override // ttpobfuscated.cc
    public List<String> a(yd ydVar) {
        return a(ydVar, q());
    }

    @Override // ttpobfuscated.e8
    public ud a(yd ydVar, ed edVar) {
        return (ud) lc.a("KeyCheckInstruction.run", false, null, new a(ydVar, edVar), 6, null);
    }
}
