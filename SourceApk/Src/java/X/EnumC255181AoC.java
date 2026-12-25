package X;

import android.util.Size;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC255181AoC {
    public static final EnumC255181AoC AUTO;
    public static final /* synthetic */ EnumC255181AoC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC255181AoC SQUARE;
    public static final EnumC255181AoC TALL;
    public static final EnumC255181AoC THREE_TO_FOUR;
    public static final EnumC255181AoC WIDE;
    public final Size LL;

    static {
        EnumC255181AoC enumC255181AoC = new EnumC255181AoC("AUTO", 0, new Size(0, 0));
        AUTO = enumC255181AoC;
        EnumC255181AoC enumC255181AoC2 = new EnumC255181AoC("WIDE", 1, new Size(16, 9));
        WIDE = enumC255181AoC2;
        EnumC255181AoC enumC255181AoC3 = new EnumC255181AoC("SQUARE", 2, new Size(1, 1));
        SQUARE = enumC255181AoC3;
        EnumC255181AoC enumC255181AoC4 = new EnumC255181AoC("TALL", 3, new Size(5, 8));
        TALL = enumC255181AoC4;
        EnumC255181AoC enumC255181AoC5 = new EnumC255181AoC("THREE_TO_FOUR", 4, new Size(3, 4));
        THREE_TO_FOUR = enumC255181AoC5;
        EnumC255181AoC[] enumC255181AoCArr = {enumC255181AoC, enumC255181AoC2, enumC255181AoC3, enumC255181AoC4, enumC255181AoC5};
        LLJJIJI = enumC255181AoCArr;
        LLJJIJIIJIL = new 02yl(enumC255181AoCArr);
    }

    public EnumC255181AoC(String str, int i, Size size) {
        this.LL = size;
    }

    public static 02yk<EnumC255181AoC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC255181AoC valueOf(String str) {
        return (EnumC255181AoC) 07Xq.LIZ(EnumC255181AoC.class, str);
    }

    public static EnumC255181AoC[] values() {
        return (EnumC255181AoC[]) LLJJIJI.clone();
    }

    public final Size getValue() {
        return this.LL;
    }
}
