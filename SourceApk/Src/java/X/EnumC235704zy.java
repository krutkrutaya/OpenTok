package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04zy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC235704zy {
    public static final EnumC235704zy CANCEL;
    public static final EnumC235704zy DIRECT_UPDATE;
    public static final EnumC235704zy IDLE;
    public static final /* synthetic */ EnumC235704zy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC235704zy WAIT_CACHE;

    static {
        EnumC235704zy enumC235704zy = new EnumC235704zy("IDLE", 0);
        IDLE = enumC235704zy;
        EnumC235704zy enumC235704zy2 = new EnumC235704zy("WAIT_CACHE", 1);
        WAIT_CACHE = enumC235704zy2;
        EnumC235704zy enumC235704zy3 = new EnumC235704zy("DIRECT_UPDATE", 2);
        DIRECT_UPDATE = enumC235704zy3;
        EnumC235704zy enumC235704zy4 = new EnumC235704zy("CANCEL", 3);
        CANCEL = enumC235704zy4;
        EnumC235704zy[] enumC235704zyArr = {enumC235704zy, enumC235704zy2, enumC235704zy3, enumC235704zy4};
        LL = enumC235704zyArr;
        LLJJIJI = new 02yl(enumC235704zyArr);
    }

    public EnumC235704zy(String str, int i) {
    }

    public static 02yk<EnumC235704zy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC235704zy valueOf(String str) {
        return (EnumC235704zy) 07Xq.LIZ(EnumC235704zy.class, str);
    }

    public static EnumC235704zy[] values() {
        return (EnumC235704zy[]) LL.clone();
    }
}
