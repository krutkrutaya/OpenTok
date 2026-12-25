package X;

import android.text.Spanned;

/* renamed from: X.1ApS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255961ApS {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(CharSequence charSequence, Class cls) {
        Object[] spans;
        Spanned spanned = charSequence instanceof Spanned ? (Spanned) charSequence : null;
        return (spanned == null || (spans = spanned.getSpans(0, spanned.length(), cls)) == null || spans.length == 0) ? false : true;
    }
}
