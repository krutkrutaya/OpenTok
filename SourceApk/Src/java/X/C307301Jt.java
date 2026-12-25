package X;

/* renamed from: X.01Jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C307301Jt {
    public final CharSequence LIZ;
    public final CharSequence LIZIZ;
    public final String LIZJ;

    public C307301Jt(CharSequence charSequence, CharSequence charSequence2, String str) {
        this.LIZ = charSequence;
        this.LIZIZ = charSequence2;
        this.LIZJ = str;
        if (charSequence.length() > 0) {
            return;
        }
        "userId should not be empty".toString();
        throw new IllegalArgumentException("userId should not be empty");
    }
}
