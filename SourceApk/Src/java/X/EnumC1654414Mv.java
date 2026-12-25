package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1654414Mv {
    public static final EnumC1654414Mv CHANGE;
    public static final /* synthetic */ EnumC1654414Mv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1654414Mv UNLINK;
    public final String LL;

    static {
        EnumC1654414Mv enumC1654414Mv = new EnumC1654414Mv("CHANGE", 0, "change");
        CHANGE = enumC1654414Mv;
        EnumC1654414Mv enumC1654414Mv2 = new EnumC1654414Mv("UNLINK", 1, "unlink");
        UNLINK = enumC1654414Mv2;
        EnumC1654414Mv[] enumC1654414MvArr = {enumC1654414Mv, enumC1654414Mv2};
        LLJJIJI = enumC1654414MvArr;
        LLJJIJIIJIL = new 02yl(enumC1654414MvArr);
    }

    public EnumC1654414Mv(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1654414Mv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1654414Mv valueOf(String str) {
        return (EnumC1654414Mv) C309207Xq.LIZ(EnumC1654414Mv.class, str);
    }

    public static EnumC1654414Mv[] values() {
        return (EnumC1654414Mv[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
