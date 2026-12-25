package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Il, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1388213Il {
    public static final EnumC1388213Il FUNCTIONAL;
    public static final /* synthetic */ EnumC1388213Il[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1388213Il ORDER;
    public static final EnumC1388213Il VIOLATION;
    public final String LL;

    static {
        EnumC1388213Il enumC1388213Il = new EnumC1388213Il("VIOLATION", 0, "violation");
        VIOLATION = enumC1388213Il;
        EnumC1388213Il enumC1388213Il2 = new EnumC1388213Il("FUNCTIONAL", 1, "functional");
        FUNCTIONAL = enumC1388213Il2;
        EnumC1388213Il enumC1388213Il3 = new EnumC1388213Il("ORDER", 2, "order");
        ORDER = enumC1388213Il3;
        EnumC1388213Il[] enumC1388213IlArr = {enumC1388213Il, enumC1388213Il2, enumC1388213Il3};
        LLJJIJI = enumC1388213IlArr;
        LLJJIJIIJIL = new 02yl(enumC1388213IlArr);
    }

    public EnumC1388213Il(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1388213Il> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1388213Il valueOf(String str) {
        return (EnumC1388213Il) C309207Xq.LIZ(EnumC1388213Il.class, str);
    }

    public static EnumC1388213Il[] values() {
        return (EnumC1388213Il[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
