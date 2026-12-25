package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Een, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212411Een {
    public static final EnumC212411Een DISK_CACHE;
    public static final EnumC212411Een DOWNLOADED;
    public static final /* synthetic */ EnumC212411Een[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212411Een MEMORY_CACHE;
    public static final EnumC212411Een SKIPPED;

    static {
        EnumC212411Een enumC212411Een = new EnumC212411Een("DOWNLOADED", 0);
        DOWNLOADED = enumC212411Een;
        EnumC212411Een enumC212411Een2 = new EnumC212411Een("DISK_CACHE", 1);
        DISK_CACHE = enumC212411Een2;
        EnumC212411Een enumC212411Een3 = new EnumC212411Een("MEMORY_CACHE", 2);
        MEMORY_CACHE = enumC212411Een3;
        EnumC212411Een enumC212411Een4 = new EnumC212411Een("SKIPPED", 3);
        SKIPPED = enumC212411Een4;
        EnumC212411Een[] enumC212411EenArr = {enumC212411Een, enumC212411Een2, enumC212411Een3, enumC212411Een4};
        LL = enumC212411EenArr;
        LLJJIJI = new C757902yl(enumC212411EenArr);
    }

    public EnumC212411Een(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212411Een> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212411Een valueOf(String str) {
        return (EnumC212411Een) 07Xq.LIZ(EnumC212411Een.class, str);
    }

    public static EnumC212411Een[] values() {
        return (EnumC212411Een[]) LL.clone();
    }
}
