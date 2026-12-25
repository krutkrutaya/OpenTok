package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0osz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC100540osz {
    public static final /* synthetic */ EnumC100540osz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC100540osz MENTION;
    public static final EnumC100540osz TEXT_TEMPLATE;

    static {
        EnumC100540osz enumC100540osz = new EnumC100540osz("MENTION", 0);
        MENTION = enumC100540osz;
        EnumC100540osz enumC100540osz2 = new EnumC100540osz("TEXT_TEMPLATE", 1);
        TEXT_TEMPLATE = enumC100540osz2;
        EnumC100540osz[] enumC100540oszArr = {enumC100540osz, enumC100540osz2};
        LL = enumC100540oszArr;
        LLJJIJI = new 02yl(enumC100540oszArr);
    }

    public EnumC100540osz(String str, int i) {
    }

    public static 02yk<EnumC100540osz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC100540osz valueOf(String str) {
        return (EnumC100540osz) 07Xq.LIZ(EnumC100540osz.class, str);
    }

    public static EnumC100540osz[] values() {
        return (EnumC100540osz[]) LL.clone();
    }
}
