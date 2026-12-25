package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC103880dZe {
    public static final /* synthetic */ EnumC103880dZe[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC103880dZe TYPE_1V1;
    public static final EnumC103880dZe TYPE_1V1_QUICK_LIVE;
    public static final EnumC103880dZe TYPE_9V16;
    public static final EnumC103880dZe TYPE_9V16_NO_CORNER;

    static {
        EnumC103880dZe enumC103880dZe = new EnumC103880dZe("TYPE_9V16", 0);
        TYPE_9V16 = enumC103880dZe;
        EnumC103880dZe enumC103880dZe2 = new EnumC103880dZe("TYPE_1V1", 1);
        TYPE_1V1 = enumC103880dZe2;
        EnumC103880dZe enumC103880dZe3 = new EnumC103880dZe("TYPE_1V1_QUICK_LIVE", 2);
        TYPE_1V1_QUICK_LIVE = enumC103880dZe3;
        EnumC103880dZe enumC103880dZe4 = new EnumC103880dZe("TYPE_9V16_NO_CORNER", 3);
        TYPE_9V16_NO_CORNER = enumC103880dZe4;
        EnumC103880dZe[] enumC103880dZeArr = {enumC103880dZe, enumC103880dZe2, enumC103880dZe3, enumC103880dZe4};
        LL = enumC103880dZeArr;
        LLJJIJI = new 02yl(enumC103880dZeArr);
    }

    public EnumC103880dZe(String str, int i) {
    }

    public static 02yk<EnumC103880dZe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC103880dZe valueOf(String str) {
        return (EnumC103880dZe) 07Xq.LIZ(EnumC103880dZe.class, str);
    }

    public static EnumC103880dZe[] values() {
        return (EnumC103880dZe[]) LL.clone();
    }
}
