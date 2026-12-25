package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fEu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC144440fEu {
    public static final EnumC144440fEu EMPTY;
    public static final EnumC144440fEu ERROR;
    public static final EnumC144440fEu INITIAL;
    public static final /* synthetic */ EnumC144440fEu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC144440fEu enumC144440fEu = new EnumC144440fEu("EMPTY", 0, 0);
        EMPTY = enumC144440fEu;
        EnumC144440fEu enumC144440fEu2 = new EnumC144440fEu("INITIAL", 1, -1);
        INITIAL = enumC144440fEu2;
        EnumC144440fEu enumC144440fEu3 = new EnumC144440fEu("ERROR", 2, -2);
        ERROR = enumC144440fEu3;
        EnumC144440fEu[] enumC144440fEuArr = {enumC144440fEu, enumC144440fEu2, enumC144440fEu3};
        LLJJIJI = enumC144440fEuArr;
        LLJJIJIIJIL = new 02yl(enumC144440fEuArr);
    }

    public EnumC144440fEu(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC144440fEu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC144440fEu valueOf(String str) {
        return (EnumC144440fEu) 07Xq.LIZ(EnumC144440fEu.class, str);
    }

    public static EnumC144440fEu[] values() {
        return (EnumC144440fEu[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
