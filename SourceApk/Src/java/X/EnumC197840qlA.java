package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qlA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC197840qlA {
    public static final EnumC197840qlA IMAGE_EDIT;
    public static final EnumC197840qlA INSPIRATIONS;
    public static final /* synthetic */ EnumC197840qlA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC197840qlA enumC197840qlA = new EnumC197840qlA("INSPIRATIONS", 0, "inspirations");
        INSPIRATIONS = enumC197840qlA;
        EnumC197840qlA enumC197840qlA2 = new EnumC197840qlA("IMAGE_EDIT", 1, "image_edit");
        IMAGE_EDIT = enumC197840qlA2;
        EnumC197840qlA[] enumC197840qlAArr = {enumC197840qlA, enumC197840qlA2};
        LLJJIJI = enumC197840qlAArr;
        LLJJIJIIJIL = new 02yl(enumC197840qlAArr);
    }

    public EnumC197840qlA(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC197840qlA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC197840qlA valueOf(String str) {
        return (EnumC197840qlA) 07Xq.LIZ(EnumC197840qlA.class, str);
    }

    public static EnumC197840qlA[] values() {
        return (EnumC197840qlA[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
