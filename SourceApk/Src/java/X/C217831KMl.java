package X;

import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CodingErrorAction;
import kotlin.text.Charsets;

/* renamed from: X.1KMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217831KMl {
    public final ByteArrayOutputStream LIZ;
    public final DataOutputStream LIZIZ;
    public int LIZJ;
    public CharsetEncoder LIZLLL;

    public C217831KMl() {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        this.LIZ = byteArrayOutputStream;
        this.LIZIZ = new DataOutputStream(byteArrayOutputStream);
    }

    public final void LIZ(boolean z) throws IOException {
        this.LIZIZ.writeBoolean(z);
    }

    public final void LIZIZ() {
        int i = this.LIZJ;
        if (i < 128) {
            this.LIZJ = i + 1;
        } else {
            "codec nesting limit".toString();
            throw new IllegalArgumentException("codec nesting limit");
        }
    }

    public final void LIZJ(double d) throws IOException {
        this.LIZIZ.writeLong(Double.doubleToRawLongBits(d));
    }

    public final void LIZLLL(int i) throws IOException {
        this.LIZIZ.writeInt(i);
    }

    public final void LJ(long j) throws IOException {
        this.LIZIZ.writeLong(j);
    }

    public final void LJFF() {
        this.LIZJ--;
    }

    public final void LJI(String str) throws IOException {
        CharsetEncoder charsetEncoderOnUnmappableCharacter = this.LIZLLL;
        if (charsetEncoderOnUnmappableCharacter == null) {
            charsetEncoderOnUnmappableCharacter = Charsets.UTF_8.newEncoder().onMalformedInput(CodingErrorAction.REPORT).onUnmappableCharacter(CodingErrorAction.REPORT);
            this.LIZLLL = charsetEncoderOnUnmappableCharacter;
        }
        ByteBuffer byteBufferEncode = charsetEncoderOnUnmappableCharacter.encode(CharBuffer.wrap(str));
        int iRemaining = byteBufferEncode.remaining();
        byte[] bArr = new byte[iRemaining];
        byteBufferEncode.get(bArr);
        LIZLLL(iRemaining);
        this.LIZIZ.write(bArr);
    }
}
