package ttpobfuscated;

import X.0304;
import X.038Z;
import X.03SI;
import X.0Prn;
import java.nio.ByteBuffer;
import java.nio.IntBuffer;
import java.util.List;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class h8 implements f8 {
    public final ByteBuffer a;
    public final u b;
    public final be<Request> c;
    public final 038Z<eb, List<0Prn>, u, be<Request>, e8> d;

    /* JADX WARN: Multi-variable type inference failed */
    public h8(ByteBuffer byteBuffer, u uVar, be<Request> beVar, 038Z<? super eb, ? super List<0Prn>, ? super u, ? super be<Request>, ? extends e8> r4) {
        this.a = byteBuffer;
        this.b = uVar;
        this.c = beVar;
        this.d = r4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.mb */
    @Override // ttpobfuscated.f8
    public e8 a(Integer num) throws mb {
        int iIntValue = num != null ? num.intValue() : this.a.position();
        b(iIntValue);
        this.a.position(iIntValue);
        IntBuffer intBufferAsIntBuffer = b0.a(this.a, (Integer) null, 24, false, 5, (Object) null).asIntBuffer();
        List listLJIIJJI = 0304.LJIIJJI(new 0Prn[]{new 0Prn(intBufferAsIntBuffer.get()), new 0Prn(intBufferAsIntBuffer.get()), new 0Prn(intBufferAsIntBuffer.get()), new 0Prn(intBufferAsIntBuffer.get()), new 0Prn(intBufferAsIntBuffer.get()), new 0Prn(intBufferAsIntBuffer.get())});
        int i = (((0Prn) 03SI.LJJL(listLJIIJJI)).LL & 67043328) >>> 16;
        eb ebVarA = eb.b.a(i);
        if (ebVarA != null) {
            return (e8) this.d.invoke(ebVarA, listLJIIJJI, this.b, this.c);
        }
        throw new mb("Unknown OpCode [" + ((Object) 0Prn.LIZJ(i)) + ']');
    }

    @Override // ttpobfuscated.f8
    public void a(int i) {
        this.a.position(i);
    }

    @Override // ttpobfuscated.f8
    public boolean a() {
        return this.a.hasRemaining();
    }

    @Override // ttpobfuscated.f8
    public int b() {
        return this.a.limit();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.mb */
    public final void b(int i) throws mb {
        if (i + 24 <= this.a.limit()) {
            return;
        }
        throw new mb("Instruction offset [" + i + "] is invalid for limit [" + this.a.limit() + ']');
    }

    @Override // ttpobfuscated.f8
    public int c() {
        return this.a.position();
    }
}
