package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Kit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC68680Kit {
    public static final EnumC68680Kit ICON;
    public static final EnumC68680Kit ICON_TEXT;
    public static final /* synthetic */ EnumC68680Kit[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC68680Kit TEXT;
    public static final EnumC68680Kit UNKONWN;
    public final int LL;

    static {
        EnumC68680Kit enumC68680Kit = new EnumC68680Kit("UNKONWN", 0, 0);
        UNKONWN = enumC68680Kit;
        EnumC68680Kit enumC68680Kit2 = new EnumC68680Kit("ICON", 1, 1);
        ICON = enumC68680Kit2;
        EnumC68680Kit enumC68680Kit3 = new EnumC68680Kit("TEXT", 2, 2);
        TEXT = enumC68680Kit3;
        EnumC68680Kit enumC68680Kit4 = new EnumC68680Kit("ICON_TEXT", 3, 3);
        ICON_TEXT = enumC68680Kit4;
        EnumC68680Kit[] enumC68680KitArr = {enumC68680Kit, enumC68680Kit2, enumC68680Kit3, enumC68680Kit4};
        LLJJIJI = enumC68680KitArr;
        LLJJIJIIJIL = new 02yl(enumC68680KitArr);
    }

    public EnumC68680Kit(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC68680Kit> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC68680Kit valueOf(String str) {
        return (EnumC68680Kit) 07Xq.LIZ(EnumC68680Kit.class, str);
    }

    public static EnumC68680Kit[] values() {
        return (EnumC68680Kit[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
