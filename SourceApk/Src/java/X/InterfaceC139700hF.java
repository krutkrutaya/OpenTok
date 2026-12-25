package X;

import java.io.Closeable;

/* renamed from: X.00hF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface InterfaceC139700hF extends Closeable {
    InterfaceC139200hA LJJLIIIJJI();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    String getDatabaseName();

    void setWriteAheadLoggingEnabled(boolean z);
}
