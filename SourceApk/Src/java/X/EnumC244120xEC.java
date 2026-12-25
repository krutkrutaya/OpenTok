package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xEC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC244120xEC {
    public static final EnumC244120xEC LEFT;
    public static final /* synthetic */ EnumC244120xEC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC244120xEC RIGHT;
    public final String LL;

    static {
        EnumC244120xEC enumC244120xEC = new EnumC244120xEC("LEFT", 0, "left");
        LEFT = enumC244120xEC;
        EnumC244120xEC enumC244120xEC2 = new EnumC244120xEC("RIGHT", 1, "right");
        RIGHT = enumC244120xEC2;
        EnumC244120xEC[] enumC244120xECArr = {enumC244120xEC, enumC244120xEC2};
        LLJJIJI = enumC244120xECArr;
        LLJJIJIIJIL = new 02yl(enumC244120xECArr);
    }

    public EnumC244120xEC(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC244120xEC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC244120xEC valueOf(String str) {
        return (EnumC244120xEC) 07Xq.LIZ(EnumC244120xEC.class, str);
    }

    public static EnumC244120xEC[] values() {
        return (EnumC244120xEC[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
