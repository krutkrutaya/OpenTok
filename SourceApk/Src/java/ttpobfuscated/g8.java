package ttpobfuscated;

import X.02xm;
import X.02zD;
import X.02zF;
import X.0304;
import X.033M;
import X.03SI;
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
import java.nio.ByteBuffer;
import java.nio.IntBuffer;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import ttp.orbu.sdk.configuration.model.GeneralConfig;
import ttp.orbu.sdk.configuration.model.OrbuCodeConfig;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class g8 implements f8 {
    public final ByteBuffer a;
    public final u b;
    public final GeneralConfig c;
    public final OrbuCodeConfig d;
    public final hi e;
    public final s4 f;
    public final be<Request> g;

    /* loaded from: D:\OpenTok\work\dex\classes19.dex */
    public final class a extends 02zD implements Function0<06Yv<? extends xh>> {

        @InterfaceC349109Vr(c = "ttp.orbu.sdk.requestvalidator.InstructionBufferImpl$get$1$1", f = "InstructionBufferImpl.kt", l = {86}, m = "invokeSuspend")
        /* renamed from: ttpobfuscated.g8$a$a, reason: collision with other inner class name */
        public final class C0011a extends 03z8 implements Function2<033M, 03z4<? super xh>, Object> {
            public int a;
            public final /* synthetic */ g8 b;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0011a(g8 g8Var, 03z4<? super C0011a> r3) {
                super(2, r3);
                this.b = g8Var;
            }

            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public final Object invoke(033M r3, 03z4<? super xh> r4) {
                return new C0011a(this.b, r4).invokeSuspend(Unit.LIZ);
            }

            public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
                return new C0011a(this.b, r4);
            }

            public final Object invokeSuspend(Object obj) {
                02xm.LIZ("g8$a@6556.a$1");
                Object objLJFF = 042Q.LJFF();
                int i = this.a;
                if (i == 0) {
                    042g.LIZIZ(obj);
                    hi hiVar = this.b.e;
                    this.a = 1;
                    obj = hiVar.a(this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("g8$a@6556.a$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
                02xm.LIZIZ("g8$a@6556.a$1");
                return obj;
            }
        }

        public a() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final 06Yv<xh> invoke() {
            return 040A.LIZIZ(066Z.LL, (CoroutineContext) null, (040F) null, new C0011a(g8.this, null), 3);
        }
    }

    public g8(ByteBuffer byteBuffer, u uVar, GeneralConfig generalConfig, OrbuCodeConfig orbuCodeConfig, hi hiVar, s4 s4Var, be<Request> beVar) {
        this.a = byteBuffer;
        this.b = uVar;
        this.c = generalConfig;
        this.d = orbuCodeConfig;
        this.e = hiVar;
        this.f = s4Var;
        this.g = beVar;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.kb */
    private final void b(int i) throws kb {
        if (i + 24 <= this.a.limit()) {
            return;
        }
        throw new mb("Instruction offset [" + i + "] is invalid for limit [" + this.a.limit() + ']');
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.kb */
    public e8 a(Integer num) throws kb {
        int iIntValue = num != null ? num.intValue() : this.a.position();
        b(iIntValue);
        this.a.position(iIntValue);
        IntBuffer intBufferAsIntBuffer = b0.a(this.a, (Integer) null, 24, false, 5, (Object) null).asIntBuffer();
        List listLJIIJJI = 0304.LJIIJJI(new 0Prn[]{new 0Prn(intBufferAsIntBuffer.get()), new 0Prn(intBufferAsIntBuffer.get()), new 0Prn(intBufferAsIntBuffer.get()), new 0Prn(intBufferAsIntBuffer.get()), new 0Prn(intBufferAsIntBuffer.get()), new 0Prn(intBufferAsIntBuffer.get())});
        int i = (((0Prn) 03SI.LJJL(listLJIIJJI)).LL & 67043328) >>> 16;
        eb ebVarA = eb.b.a(i);
        if (ebVarA != null) {
            qi.c.getClass();
            return qi.d.a ? fb.a(ebVarA, listLJIIJJI, this.b, 02zF.LIZJ(new a()), null, this.c, this.d, this.f, this.e, this.g) : rb.a.b().d().a(ebVarA, listLJIIJJI, this.b, this.g);
        }
        throw new mb("Unknown OpCode [" + ((Object) 0Prn.LIZJ(i)) + ']');
    }

    public void a(int i) {
        this.a.position(i);
    }

    public boolean a() {
        return this.a.hasRemaining();
    }

    public int b() {
        return this.a.limit();
    }

    public int c() {
        return this.a.position();
    }
}
