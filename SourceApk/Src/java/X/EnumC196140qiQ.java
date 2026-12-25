package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qiQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC196140qiQ {
    public static final /* synthetic */ EnumC196140qiQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC196140qiQ PERMANENT;
    public static final EnumC196140qiQ TRANSIENT;

    static {
        EnumC196140qiQ enumC196140qiQ = new EnumC196140qiQ("TRANSIENT", 0);
        TRANSIENT = enumC196140qiQ;
        EnumC196140qiQ enumC196140qiQ2 = new EnumC196140qiQ("PERMANENT", 1);
        PERMANENT = enumC196140qiQ2;
        EnumC196140qiQ[] enumC196140qiQArr = {enumC196140qiQ, enumC196140qiQ2};
        LL = enumC196140qiQArr;
        LLJJIJI = new 02yl(enumC196140qiQArr);
    }

    public EnumC196140qiQ(String str, int i) {
    }

    public static 02yk<EnumC196140qiQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC196140qiQ valueOf(String str) {
        return (EnumC196140qiQ) 07Xq.LIZ(EnumC196140qiQ.class, str);
    }

    public static EnumC196140qiQ[] values() {
        return (EnumC196140qiQ[]) LL.clone();
    }
}
