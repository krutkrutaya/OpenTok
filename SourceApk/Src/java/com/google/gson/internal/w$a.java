package com.google.gson.internal;

import java.io.IOException;
import java.io.Writer;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class w$a extends Writer {
    public final Appendable LL;
    public final a LLJJIJI = new a();

    public w$a(Appendable appendable) {
        this.LL = appendable;
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // java.io.Writer, java.io.Flushable
    public final void flush() {
    }

    @Override // java.io.Writer
    public final void write(int i) throws IOException {
        this.LL.append((char) i);
    }

    @Override // java.io.Writer
    public final void write(char[] cArr, int i, int i2) throws IOException {
        CharSequence charSequence = this.LLJJIJI;
        ((a) charSequence).LL = cArr;
        this.LL.append(charSequence, i, i2 + i);
    }
}
