package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Mkv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC17970Mkv {
    public static final C17980Mkw Companion;
    public static final EnumC17970Mkv GROUP;
    public static final /* synthetic */ EnumC17970Mkv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC17970Mkv SINGLE;
    public static final EnumC17970Mkv UNKNOWN;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Mkw] */
    static {
        EnumC17970Mkv enumC17970Mkv = new EnumC17970Mkv("UNKNOWN", 0);
        UNKNOWN = enumC17970Mkv;
        EnumC17970Mkv enumC17970Mkv2 = new EnumC17970Mkv("SINGLE", 1);
        SINGLE = enumC17970Mkv2;
        EnumC17970Mkv enumC17970Mkv3 = new EnumC17970Mkv("GROUP", 2);
        GROUP = enumC17970Mkv3;
        EnumC17970Mkv[] enumC17970MkvArr = {enumC17970Mkv, enumC17970Mkv2, enumC17970Mkv3};
        LL = enumC17970MkvArr;
        LLJJIJI = new 02yl(enumC17970MkvArr);
        Companion = new Object() { // from class: X.0Mkw
        };
    }

    public EnumC17970Mkv(String str, int i) {
    }

    public static 02yk<EnumC17970Mkv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC17970Mkv valueOf(String str) {
        return (EnumC17970Mkv) 07Xq.LIZ(EnumC17970Mkv.class, str);
    }

    public static EnumC17970Mkv[] values() {
        return (EnumC17970Mkv[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final InterfaceC18020Ml0 getTypingBuffer$im_common_core_release() throws 09uT {
        int i = C17990Mkx.LIZ[ordinal()];
        if (i != 1 && i != 2 && i != 3) {
            throw new 09uT();
        }
        return new C18030Ml1();
    }
}
