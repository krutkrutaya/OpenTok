package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fbb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC49650Fbb {
    public static final EnumC49650Fbb BACK;
    public static final /* synthetic */ EnumC49650Fbb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC49650Fbb OTHER;
    public static final EnumC49650Fbb START;
    public final int LL;

    static {
        EnumC49650Fbb enumC49650Fbb = new EnumC49650Fbb("START", 0, 1);
        START = enumC49650Fbb;
        EnumC49650Fbb enumC49650Fbb2 = new EnumC49650Fbb("BACK", 1, 2);
        BACK = enumC49650Fbb2;
        EnumC49650Fbb enumC49650Fbb3 = new EnumC49650Fbb("OTHER", 2, 9);
        OTHER = enumC49650Fbb3;
        EnumC49650Fbb[] enumC49650FbbArr = {enumC49650Fbb, enumC49650Fbb2, enumC49650Fbb3};
        LLJJIJI = enumC49650FbbArr;
        LLJJIJIIJIL = new 02yl(enumC49650FbbArr);
    }

    public EnumC49650Fbb(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC49650Fbb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC49650Fbb valueOf(String str) {
        return (EnumC49650Fbb) 07Xq.LIZ(EnumC49650Fbb.class, str);
    }

    public static EnumC49650Fbb[] values() {
        return (EnumC49650Fbb[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
