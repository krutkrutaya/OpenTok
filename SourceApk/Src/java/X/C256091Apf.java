package X;

import kotlin.text.c0;

/* renamed from: X.1Apf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256091Apf {
    public final int LIZ;
    public final float LIZIZ;
    public final C256161Apm LIZJ;
    public final int LIZLLL;
    public final EnumC256131Apj LJ;

    public C256091Apf(int i, float f, C256161Apm c256161Apm, int i2, EnumC256131Apj enumC256131Apj) {
        this.LIZ = i;
        this.LIZIZ = f;
        this.LIZJ = c256161Apm;
        this.LIZLLL = i2;
        this.LJ = enumC256131Apj;
    }

    public static boolean LIZIZ(CharSequence charSequence) {
        return (charSequence == null || charSequence.length() == 0 || !c0.LJJIJIIJI(charSequence, "<short-answer>", false)) ? false : true;
    }

    public final boolean LIZ(CharSequence charSequence) {
        return this.LIZJ != null && LIZIZ(charSequence);
    }
}
