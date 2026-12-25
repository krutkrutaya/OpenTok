package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC230270zku {
    public static final /* synthetic */ EnumC230270zku[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC230270zku PRIORITY_TYPE_P0;
    public static final EnumC230270zku PRIORITY_TYPE_P1;
    public static final EnumC230270zku PRIORITY_TYPE_P2;
    public static final EnumC230270zku PRIORITY_TYPE_P3;

    static {
        EnumC230270zku enumC230270zku = new EnumC230270zku("PRIORITY_TYPE_P0", 0);
        PRIORITY_TYPE_P0 = enumC230270zku;
        EnumC230270zku enumC230270zku2 = new EnumC230270zku("PRIORITY_TYPE_P1", 1);
        PRIORITY_TYPE_P1 = enumC230270zku2;
        EnumC230270zku enumC230270zku3 = new EnumC230270zku("PRIORITY_TYPE_P2", 2);
        PRIORITY_TYPE_P2 = enumC230270zku3;
        EnumC230270zku enumC230270zku4 = new EnumC230270zku("PRIORITY_TYPE_P3", 3);
        PRIORITY_TYPE_P3 = enumC230270zku4;
        EnumC230270zku[] enumC230270zkuArr = {enumC230270zku, enumC230270zku2, enumC230270zku3, enumC230270zku4};
        LL = enumC230270zkuArr;
        LLJJIJI = new 02yl(enumC230270zkuArr);
    }

    public EnumC230270zku(String str, int i) {
    }

    public static 02yk<EnumC230270zku> getEntries() {
        return LLJJIJI;
    }

    public static EnumC230270zku valueOf(String str) {
        return (EnumC230270zku) 07Xq.LIZ(EnumC230270zku.class, str);
    }

    public static EnumC230270zku[] values() {
        return (EnumC230270zku[]) LL.clone();
    }
}
