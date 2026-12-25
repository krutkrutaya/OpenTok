package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GhX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC17160GhX {
    public static final EnumC17160GhX DATA_FETCHING;
    public static final EnumC17160GhX ENTER_DETAIL;
    public static final EnumC17160GhX FINISHED;
    public static final /* synthetic */ EnumC17160GhX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC17160GhX enumC17160GhX = new EnumC17160GhX("ENTER_DETAIL", 0);
        ENTER_DETAIL = enumC17160GhX;
        EnumC17160GhX enumC17160GhX2 = new EnumC17160GhX("DATA_FETCHING", 1);
        DATA_FETCHING = enumC17160GhX2;
        EnumC17160GhX enumC17160GhX3 = new EnumC17160GhX("FINISHED", 2);
        FINISHED = enumC17160GhX3;
        EnumC17160GhX[] enumC17160GhXArr = {enumC17160GhX, enumC17160GhX2, enumC17160GhX3};
        LL = enumC17160GhXArr;
        LLJJIJI = new 02yl(enumC17160GhXArr);
    }

    public EnumC17160GhX(String str, int i) {
    }

    public static 02yk<EnumC17160GhX> getEntries() {
        return LLJJIJI;
    }

    public static EnumC17160GhX valueOf(String str) {
        return (EnumC17160GhX) 07Xq.LIZ(EnumC17160GhX.class, str);
    }

    public static EnumC17160GhX[] values() {
        return (EnumC17160GhX[]) LL.clone();
    }
}
