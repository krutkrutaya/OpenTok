package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Abh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC247431Abh {
    public static final EnumC247431Abh FOLLOW_EXP;
    public static final EnumC247431Abh FORCE_HIDE;
    public static final EnumC247431Abh FORCE_SHOW;
    public static final /* synthetic */ EnumC247431Abh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC247431Abh enumC247431Abh = new EnumC247431Abh("FORCE_SHOW", 0);
        FORCE_SHOW = enumC247431Abh;
        EnumC247431Abh enumC247431Abh2 = new EnumC247431Abh("FOLLOW_EXP", 1);
        FOLLOW_EXP = enumC247431Abh2;
        EnumC247431Abh enumC247431Abh3 = new EnumC247431Abh("FORCE_HIDE", 2);
        FORCE_HIDE = enumC247431Abh3;
        EnumC247431Abh[] enumC247431AbhArr = {enumC247431Abh, enumC247431Abh2, enumC247431Abh3};
        LL = enumC247431AbhArr;
        LLJJIJI = new 02yl(enumC247431AbhArr);
    }

    public EnumC247431Abh(String str, int i) {
    }

    public static 02yk<EnumC247431Abh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC247431Abh valueOf(String str) {
        return (EnumC247431Abh) 07Xq.LIZ(EnumC247431Abh.class, str);
    }

    public static EnumC247431Abh[] values() {
        return (EnumC247431Abh[]) LL.clone();
    }
}
