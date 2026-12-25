package X;

/* renamed from: X.0GwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C26460GwX {
    public static final 02zH LIZ = 02zF.LIZJ(new C26480GwZ());
    public static boolean LIZIZ;

    public static C0HG8 LIZ() {
        if (LIZIZ) {
            return C0HG8.DEFAULT;
        }
        int iIntValue = ((Number) LIZ.getValue()).intValue();
        return iIntValue != 1 ? iIntValue != 2 ? C0HG8.DEFAULT : C0HG8.ONLY_SHOW_WHEN_KEYBOARD_OPENED : C0HG8.ALWAYS_SHOW;
    }
}
