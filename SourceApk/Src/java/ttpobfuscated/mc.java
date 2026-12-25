package ttpobfuscated;

import X.02xm;
import X.02zD;
import X.02zF;
import X.033M;
import X.03z4;
import X.03z8;
import X.040A;
import X.040F;
import X.042Q;
import X.042g;
import X.066Z;
import X.06Yv;
import X.0Prn;
import X.InterfaceC349109Vr;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import ttpobfuscated.n6;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class mc extends b1 {
    public final hi o;

    /* loaded from: D:\OpenTok\work\dex\classes19.dex */
    public final class a extends 02zD implements Function0<06Yv<? extends xh>> {

        @InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.runtime.instruction.PropertyCheckInstruction$run$user$1$1", f = "PropertyCheckInstruction.kt", l = {32}, m = "invokeSuspend")
        /* renamed from: ttpobfuscated.mc$a$a, reason: collision with other inner class name */
        public final class C0013a extends 03z8 implements Function2<033M, 03z4<? super xh>, Object> {
            public int a;
            public final /* synthetic */ mc b;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0013a(mc mcVar, 03z4<? super C0013a> r3) {
                super(2, r3);
                this.b = mcVar;
            }

            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public final Object invoke(033M r3, 03z4<? super xh> r4) {
                return new C0013a(this.b, r4).invokeSuspend(Unit.LIZ);
            }

            public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
                return new C0013a(this.b, r4);
            }

            public final Object invokeSuspend(Object obj) {
                02xm.LIZ("mc$a@c0fe.a$1");
                Object objLJFF = 042Q.LJFF();
                int i = this.a;
                if (i == 0) {
                    042g.LIZIZ(obj);
                    hi hiVar = this.b.o;
                    this.a = 1;
                    obj = hiVar.a(this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("mc$a@c0fe.a$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
                02xm.LIZIZ("mc$a@c0fe.a$1");
                return obj;
            }
        }

        public a() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final 06Yv<xh> invoke() {
            return 040A.LIZIZ(066Z.LL, (CoroutineContext) null, (040F) null, new C0013a(mc.this, null), 3);
        }
    }

    public mc(List<0Prn> list, hi hiVar) {
        super(eb.E, list);
        this.o = hiVar;
    }

    public ud a(yd ydVar, ed edVar) {
        String strA;
        n6 n6VarA = n6.d.a(n6.a, d(ydVar, q()), (e4) null, edVar, 02zF.LIZJ(new a()), 2, (Object) null);
        return (n6VarA == null || (strA = n6VarA.a()) == null) ? ud.i : ((b1) this).n.a(strA, ydVar.a(r(), ((e8) this).j, ((b1) this).n.b()));
    }
}
