package X;

import java.nio.ByteBuffer;

/* renamed from: X.08k7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface InterfaceC591108k7 {
    void close();

    void copy(int i, InterfaceC591108k7 interfaceC591108k7, int i2, int i3);

    ByteBuffer getByteBuffer();

    long getNativePtr();

    int getSize();

    long getUniqueId();

    boolean isClosed();

    byte read(int i);

    int read(int i, byte[] bArr, int i2, int i3);

    int write(int i, byte[] bArr, int i2, int i3);
}
