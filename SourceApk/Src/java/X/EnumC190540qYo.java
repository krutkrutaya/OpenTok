package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC190540qYo {
    public static final EnumC190540qYo DISK;
    public static final /* synthetic */ EnumC190540qYo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC190540qYo REMOTE;
    public final String LL;

    static {
        EnumC190540qYo enumC190540qYo = new EnumC190540qYo("DISK", 0, "disk");
        DISK = enumC190540qYo;
        EnumC190540qYo enumC190540qYo2 = new EnumC190540qYo("REMOTE", 1, "remote");
        REMOTE = enumC190540qYo2;
        EnumC190540qYo[] enumC190540qYoArr = {enumC190540qYo, enumC190540qYo2};
        LLJJIJI = enumC190540qYoArr;
        LLJJIJIIJIL = new 02yl(enumC190540qYoArr);
    }

    public EnumC190540qYo(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC190540qYo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC190540qYo valueOf(String str) {
        return (EnumC190540qYo) 07Xq.LIZ(EnumC190540qYo.class, str);
    }

    public static EnumC190540qYo[] values() {
        return (EnumC190540qYo[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
