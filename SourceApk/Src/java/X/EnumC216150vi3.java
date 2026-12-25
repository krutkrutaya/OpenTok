package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vi3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC216150vi3 {
    public static final /* synthetic */ EnumC216150vi3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC216150vi3 MUTE;
    public static final EnumC216150vi3 UNMUTE;
    public final String LL;

    static {
        EnumC216150vi3 enumC216150vi3 = new EnumC216150vi3("MUTE", 0, "mute");
        MUTE = enumC216150vi3;
        EnumC216150vi3 enumC216150vi32 = new EnumC216150vi3("UNMUTE", 1, "unmute");
        UNMUTE = enumC216150vi32;
        EnumC216150vi3[] enumC216150vi3Arr = {enumC216150vi3, enumC216150vi32};
        LLJJIJI = enumC216150vi3Arr;
        LLJJIJIIJIL = new 02yl(enumC216150vi3Arr);
    }

    public EnumC216150vi3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC216150vi3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC216150vi3 valueOf(String str) {
        return (EnumC216150vi3) 07Xq.LIZ(EnumC216150vi3.class, str);
    }

    public static EnumC216150vi3[] values() {
        return (EnumC216150vi3[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
