package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213341Eic {
    public static final /* synthetic */ EnumC213341Eic[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213341Eic NOT_GENERATED;
    public static final EnumC213341Eic RESTRICTED;
    public static final EnumC213341Eic SHORT_REPLAY;
    public static final EnumC213341Eic SHOWING_REVERT;
    public static final EnumC213341Eic UNAVAILABLE;

    static {
        EnumC213341Eic enumC213341Eic = new EnumC213341Eic("NOT_GENERATED", 0);
        NOT_GENERATED = enumC213341Eic;
        EnumC213341Eic enumC213341Eic2 = new EnumC213341Eic("SHOWING_REVERT", 1);
        SHOWING_REVERT = enumC213341Eic2;
        EnumC213341Eic enumC213341Eic3 = new EnumC213341Eic("SHORT_REPLAY", 2);
        SHORT_REPLAY = enumC213341Eic3;
        EnumC213341Eic enumC213341Eic4 = new EnumC213341Eic("UNAVAILABLE", 3);
        UNAVAILABLE = enumC213341Eic4;
        EnumC213341Eic enumC213341Eic5 = new EnumC213341Eic("RESTRICTED", 4);
        RESTRICTED = enumC213341Eic5;
        EnumC213341Eic[] enumC213341EicArr = {enumC213341Eic, enumC213341Eic2, enumC213341Eic3, enumC213341Eic4, enumC213341Eic5};
        LL = enumC213341EicArr;
        LLJJIJI = new C757902yl(enumC213341EicArr);
    }

    public EnumC213341Eic(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213341Eic> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213341Eic valueOf(String str) {
        return (EnumC213341Eic) 07Xq.LIZ(EnumC213341Eic.class, str);
    }

    public static EnumC213341Eic[] values() {
        return (EnumC213341Eic[]) LL.clone();
    }
}
