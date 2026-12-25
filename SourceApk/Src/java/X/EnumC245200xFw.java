package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC245200xFw {
    public static final EnumC245200xFw DEFAULT;
    public static final EnumC245200xFw FORWARD;
    public static final /* synthetic */ EnumC245200xFw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC245200xFw SHARED_CACHE;

    static {
        EnumC245200xFw enumC245200xFw = new EnumC245200xFw("DEFAULT", 0);
        DEFAULT = enumC245200xFw;
        EnumC245200xFw enumC245200xFw2 = new EnumC245200xFw("FORWARD", 1);
        FORWARD = enumC245200xFw2;
        EnumC245200xFw enumC245200xFw3 = new EnumC245200xFw("SHARED_CACHE", 2);
        SHARED_CACHE = enumC245200xFw3;
        EnumC245200xFw[] enumC245200xFwArr = {enumC245200xFw, enumC245200xFw2, enumC245200xFw3};
        LL = enumC245200xFwArr;
        LLJJIJI = new 02yl(enumC245200xFwArr);
    }

    public EnumC245200xFw(String str, int i) {
    }

    public static 02yk<EnumC245200xFw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC245200xFw valueOf(String str) {
        return (EnumC245200xFw) 07Xq.LIZ(EnumC245200xFw.class, str);
    }

    public static EnumC245200xFw[] values() {
        return (EnumC245200xFw[]) LL.clone();
    }
}
