package X;

import kotlin.text.Regex;

/* renamed from: X.0Y3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60940Y3i {
    public final String LIZ;
    public final String LIZIZ;
    public final Regex LIZJ;
    public final int LIZLLL;

    public C60940Y3i(String str, String str2, int i, int i2) {
        str = (i2 & 1) != 0 ? "," : str;
        str2 = (i2 & 2) != 0 ? "." : str2;
        Regex regex = (i2 & 4) != 0 ? new Regex("(\\d)(?=(\\d{3})+\\b)") : null;
        i = (i2 & 8) != 0 ? 2 : i;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = regex;
        this.LIZLLL = i;
    }
}
