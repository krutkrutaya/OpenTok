package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19Lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3127019Lw {
    public static final EnumC3127019Lw CANCELLED;
    public static final EnumC3127019Lw DEFERRED;
    public static final EnumC3127019Lw DIRECT;
    public static final /* synthetic */ EnumC3127019Lw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC3127019Lw enumC3127019Lw = new EnumC3127019Lw("DIRECT", 0);
        DIRECT = enumC3127019Lw;
        EnumC3127019Lw enumC3127019Lw2 = new EnumC3127019Lw("DEFERRED", 1);
        DEFERRED = enumC3127019Lw2;
        EnumC3127019Lw enumC3127019Lw3 = new EnumC3127019Lw("CANCELLED", 2);
        CANCELLED = enumC3127019Lw3;
        EnumC3127019Lw[] enumC3127019LwArr = {enumC3127019Lw, enumC3127019Lw2, enumC3127019Lw3};
        LL = enumC3127019LwArr;
        LLJJIJI = new 02yl(enumC3127019LwArr);
    }

    public EnumC3127019Lw(String str, int i) {
    }

    public static 02yk<EnumC3127019Lw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3127019Lw valueOf(String str) {
        return (EnumC3127019Lw) 07Xq.LIZ(EnumC3127019Lw.class, str);
    }

    public static EnumC3127019Lw[] values() {
        return (EnumC3127019Lw[]) LL.clone();
    }
}
