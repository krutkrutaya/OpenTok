package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ll1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC95480Ll1 {
    public static final EnumC95480Ll1 INVERSE;
    public static final /* synthetic */ EnumC95480Ll1[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC95480Ll1 PRIMARY;
    public final int LL;
    public final boolean LLJJIJI;

    static {
        EnumC95480Ll1 enumC95480Ll1 = new EnumC95480Ll1("PRIMARY", 0, 2131100663, false);
        PRIMARY = enumC95480Ll1;
        EnumC95480Ll1 enumC95480Ll12 = new EnumC95480Ll1("INVERSE", 1, 2131099781, true);
        INVERSE = enumC95480Ll12;
        EnumC95480Ll1[] enumC95480Ll1Arr = {enumC95480Ll1, enumC95480Ll12};
        LLJJIJIIJIL = enumC95480Ll1Arr;
        LLJJIJIL = new 02yl(enumC95480Ll1Arr);
    }

    public EnumC95480Ll1(String str, int i, int i2, boolean z) {
        this.LL = i2;
        this.LLJJIJI = z;
    }

    public static 02yk<EnumC95480Ll1> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC95480Ll1 valueOf(String str) {
        return (EnumC95480Ll1) 07Xq.LIZ(EnumC95480Ll1.class, str);
    }

    public static EnumC95480Ll1[] values() {
        return (EnumC95480Ll1[]) LLJJIJIIJIL.clone();
    }

    public final int getTextColor() {
        return this.LL;
    }

    public final boolean getWithGradient() {
        return this.LLJJIJI;
    }
}
