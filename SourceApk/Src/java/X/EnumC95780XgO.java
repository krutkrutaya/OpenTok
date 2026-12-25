package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XgO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC95780XgO {
    public static final /* synthetic */ EnumC95780XgO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC95780XgO NUDGE;
    public final String LL = "nudge";

    static {
        EnumC95780XgO enumC95780XgO = new EnumC95780XgO();
        NUDGE = enumC95780XgO;
        EnumC95780XgO[] enumC95780XgOArr = {enumC95780XgO};
        LLJJIJI = enumC95780XgOArr;
        LLJJIJIIJIL = new 02yl(enumC95780XgOArr);
    }

    public static 02yk<EnumC95780XgO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC95780XgO valueOf(String str) {
        return (EnumC95780XgO) 07Xq.LIZ(EnumC95780XgO.class, str);
    }

    public static EnumC95780XgO[] values() {
        return (EnumC95780XgO[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
