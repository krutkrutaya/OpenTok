package X;

import android.graphics.drawable.Animatable;

/* renamed from: X.0zMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219960zMj extends 0NQY {
    public final void LIZIZ(String str, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("avatar webp failed file=enigma_conversion_avatar.webp id=");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(th != null ? th.getMessage() : null);
        06Q7.LJ("EnigmaConversion", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL() {
        06Q7.LJIIIZ("EnigmaConversion", "avatar webp ready file=enigma_conversion_avatar.webp");
    }

    public final void LJ(Animatable animatable) {
        06Q7.LJIIIZ("EnigmaConversion", "avatar webp start");
    }
}
