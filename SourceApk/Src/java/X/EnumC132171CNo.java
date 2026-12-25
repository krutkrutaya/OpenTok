package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CNo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC132171CNo {
    public static final EnumC132171CNo ERROR_RETRY;
    public static final EnumC132171CNo FIRST_REQUEST;
    public static final /* synthetic */ EnumC132171CNo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC132171CNo REFRESH;
    public final int LL;

    static {
        EnumC132171CNo enumC132171CNo = new EnumC132171CNo("FIRST_REQUEST", 0, 0);
        FIRST_REQUEST = enumC132171CNo;
        EnumC132171CNo enumC132171CNo2 = new EnumC132171CNo("ERROR_RETRY", 1, 2);
        ERROR_RETRY = enumC132171CNo2;
        EnumC132171CNo enumC132171CNo3 = new EnumC132171CNo("REFRESH", 2, 3);
        REFRESH = enumC132171CNo3;
        EnumC132171CNo[] enumC132171CNoArr = {enumC132171CNo, enumC132171CNo2, enumC132171CNo3};
        LLJJIJI = enumC132171CNoArr;
        LLJJIJIIJIL = new 02yl(enumC132171CNoArr);
    }

    public EnumC132171CNo(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC132171CNo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC132171CNo valueOf(String str) {
        return (EnumC132171CNo) 07Xq.LIZ(EnumC132171CNo.class, str);
    }

    public static EnumC132171CNo[] values() {
        return (EnumC132171CNo[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
