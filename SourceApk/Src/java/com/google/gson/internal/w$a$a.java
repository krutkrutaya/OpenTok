package com.google.gson.internal;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class w$a$a implements CharSequence {
    public char[] LL;

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.LL[i];
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.LL.length;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return new String(this.LL, i, i2 - i);
    }
}
