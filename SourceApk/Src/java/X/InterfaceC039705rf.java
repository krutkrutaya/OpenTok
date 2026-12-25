package X;

import java.io.OutputStream;
import java.nio.channels.WritableByteChannel;
import okio.ByteString;

/* renamed from: X.05rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface InterfaceC039705rf extends InterfaceC039305rb, WritableByteChannel {
    C040505rn LJIIIZ();

    InterfaceC039705rf LJIILL(int i, byte[] bArr, int i2);

    InterfaceC039705rf LJJJIL(ByteString byteString);

    long LJJJJLL(C05rU c05rU);

    InterfaceC039705rf LJJLIIJ(String str);

    InterfaceC039705rf LJL(int i);

    InterfaceC039705rf LJLIL();

    OutputStream LJLL();

    InterfaceC039705rf LJLLL(long j);

    InterfaceC039705rf LLI(long j);

    InterfaceC039705rf LLIIIJ(int i, int i2, String str);

    InterfaceC039705rf LLIL();

    InterfaceC039705rf LLILZIL(long j);

    @InterfaceC233106mP
    C040505rn buffer();

    @Override // X.InterfaceC039305rb, java.io.Flushable
    void flush();

    InterfaceC039705rf write(byte[] bArr);

    InterfaceC039705rf writeByte(int i);

    InterfaceC039705rf writeInt(int i);

    InterfaceC039705rf writeShort(int i);
}
