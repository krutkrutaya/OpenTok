package com.google.gson;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class v$a implements CharSequence {
    public char[] LL;
    public String LLJJIJI;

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

    @Override // java.lang.CharSequence
    public final String toString() {
        if (this.LLJJIJI == null) {
            this.LLJJIJI = new String(this.LL);
        }
        return this.LLJJIJI;
    }
}
