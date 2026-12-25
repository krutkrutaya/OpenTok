package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rsz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC121010rsz {
    public static final EnumC121010rsz FINISH;
    public static final EnumC121010rsz IDLE;
    public static final /* synthetic */ EnumC121010rsz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC121010rsz ONGOING;

    static {
        EnumC121010rsz enumC121010rsz = new EnumC121010rsz("IDLE", 0);
        IDLE = enumC121010rsz;
        EnumC121010rsz enumC121010rsz2 = new EnumC121010rsz("ONGOING", 1);
        ONGOING = enumC121010rsz2;
        EnumC121010rsz enumC121010rsz3 = new EnumC121010rsz("FINISH", 2);
        FINISH = enumC121010rsz3;
        EnumC121010rsz[] enumC121010rszArr = {enumC121010rsz, enumC121010rsz2, enumC121010rsz3};
        LL = enumC121010rszArr;
        LLJJIJI = new 02yl(enumC121010rszArr);
    }

    public EnumC121010rsz(String str, int i) {
    }

    public static 02yk<EnumC121010rsz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC121010rsz valueOf(String str) {
        return (EnumC121010rsz) 07Xq.LIZ(EnumC121010rsz.class, str);
    }

    public static EnumC121010rsz[] values() {
        return (EnumC121010rsz[]) LL.clone();
    }
}
