package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104330dax {
    public static final EnumC104330dax LIVE_CHAT;
    public static final /* synthetic */ EnumC104330dax[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104330dax READ_ONLY_PROJECTION;

    static {
        EnumC104330dax enumC104330dax = new EnumC104330dax("LIVE_CHAT", 0);
        LIVE_CHAT = enumC104330dax;
        EnumC104330dax enumC104330dax2 = new EnumC104330dax("READ_ONLY_PROJECTION", 1);
        READ_ONLY_PROJECTION = enumC104330dax2;
        EnumC104330dax[] enumC104330daxArr = {enumC104330dax, enumC104330dax2};
        LL = enumC104330daxArr;
        LLJJIJI = new 02yl(enumC104330daxArr);
    }

    public EnumC104330dax(String str, int i) {
    }

    public static 02yk<EnumC104330dax> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104330dax valueOf(String str) {
        return (EnumC104330dax) 07Xq.LIZ(EnumC104330dax.class, str);
    }

    public static EnumC104330dax[] values() {
        return (EnumC104330dax[]) LL.clone();
    }
}
