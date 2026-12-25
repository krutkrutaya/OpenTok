package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1C9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC128411C9c {
    public static final EnumC128411C9c CANCELED;
    public static final EnumC128411C9c EXPIRED;
    public static final EnumC128411C9c FAILED;
    public static final /* synthetic */ EnumC128411C9c[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC128411C9c SUCCEEDED;
    public final int LL;

    static {
        EnumC128411C9c enumC128411C9c = new EnumC128411C9c("SUCCEEDED", 0, 1);
        SUCCEEDED = enumC128411C9c;
        EnumC128411C9c enumC128411C9c2 = new EnumC128411C9c("CANCELED", 1, 2);
        CANCELED = enumC128411C9c2;
        EnumC128411C9c enumC128411C9c3 = new EnumC128411C9c("EXPIRED", 2, 3);
        EXPIRED = enumC128411C9c3;
        EnumC128411C9c enumC128411C9c4 = new EnumC128411C9c("FAILED", 3, 4);
        FAILED = enumC128411C9c4;
        EnumC128411C9c[] enumC128411C9cArr = {enumC128411C9c, enumC128411C9c2, enumC128411C9c3, enumC128411C9c4};
        LLJJIJI = enumC128411C9cArr;
        LLJJIJIIJIL = new 02yl(enumC128411C9cArr);
    }

    public EnumC128411C9c(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC128411C9c> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC128411C9c valueOf(String str) {
        return (EnumC128411C9c) 07Xq.LIZ(EnumC128411C9c.class, str);
    }

    public static EnumC128411C9c[] values() {
        return (EnumC128411C9c[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
