package X;

import java.io.Closeable;
import java.io.Flushable;

/* renamed from: X.05rb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface InterfaceC039305rb extends Closeable, Flushable {
    void LLJIJIL(C040505rn c040505rn, long j);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    @Override // java.io.Flushable
    void flush();

    09qi timeout();
}
