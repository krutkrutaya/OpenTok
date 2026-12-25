package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aTD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC292221aTD {
    public static final EnumC292221aTD ACCOUNT_CHANGED;
    public static final /* synthetic */ EnumC292221aTD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC292221aTD PLAYBACK_PAUSE;
    public static final EnumC292221aTD STORAGE_LIMIT;
    public static final EnumC292221aTD USER_POST;

    static {
        EnumC292221aTD enumC292221aTD = new EnumC292221aTD("USER_POST", 0);
        USER_POST = enumC292221aTD;
        EnumC292221aTD enumC292221aTD2 = new EnumC292221aTD("STORAGE_LIMIT", 1);
        STORAGE_LIMIT = enumC292221aTD2;
        EnumC292221aTD enumC292221aTD3 = new EnumC292221aTD("PLAYBACK_PAUSE", 2);
        PLAYBACK_PAUSE = enumC292221aTD3;
        EnumC292221aTD enumC292221aTD4 = new EnumC292221aTD("ACCOUNT_CHANGED", 3);
        ACCOUNT_CHANGED = enumC292221aTD4;
        EnumC292221aTD[] enumC292221aTDArr = {enumC292221aTD, enumC292221aTD2, enumC292221aTD3, enumC292221aTD4};
        LL = enumC292221aTDArr;
        LLJJIJI = new 02yl(enumC292221aTDArr);
    }

    public EnumC292221aTD(String str, int i) {
    }

    public static 02yk<EnumC292221aTD> getEntries() {
        return LLJJIJI;
    }

    public static EnumC292221aTD valueOf(String str) {
        return (EnumC292221aTD) 07Xq.LIZ(EnumC292221aTD.class, str);
    }

    public static EnumC292221aTD[] values() {
        return (EnumC292221aTD[]) LL.clone();
    }
}
