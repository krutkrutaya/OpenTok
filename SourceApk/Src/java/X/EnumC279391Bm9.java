package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bm9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC279391Bm9 {
    public static final EnumC279391Bm9 ICON;
    public static final EnumC279391Bm9 LABEL;
    public static final /* synthetic */ EnumC279391Bm9[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC279391Bm9 QUERY;
    public final int LL;

    static {
        EnumC279391Bm9 enumC279391Bm9 = new EnumC279391Bm9("LABEL", 0, 0);
        LABEL = enumC279391Bm9;
        EnumC279391Bm9 enumC279391Bm92 = new EnumC279391Bm9("QUERY", 1, 1);
        QUERY = enumC279391Bm92;
        EnumC279391Bm9 enumC279391Bm93 = new EnumC279391Bm9("ICON", 2, 2);
        ICON = enumC279391Bm93;
        EnumC279391Bm9[] enumC279391Bm9Arr = {enumC279391Bm9, enumC279391Bm92, enumC279391Bm93};
        LLJJIJI = enumC279391Bm9Arr;
        LLJJIJIIJIL = new 02yl(enumC279391Bm9Arr);
    }

    public EnumC279391Bm9(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC279391Bm9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC279391Bm9 valueOf(String str) {
        return (EnumC279391Bm9) 07Xq.LIZ(EnumC279391Bm9.class, str);
    }

    public static EnumC279391Bm9[] values() {
        return (EnumC279391Bm9[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
