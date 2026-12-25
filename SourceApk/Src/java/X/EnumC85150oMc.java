package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC85150oMc {
    public static final EnumC85150oMc APPLIED;
    public static final /* synthetic */ EnumC85150oMc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC85150oMc LOADING;
    public static final EnumC85150oMc NOT_APPLIED;

    static {
        EnumC85150oMc enumC85150oMc = new EnumC85150oMc("LOADING", 0);
        LOADING = enumC85150oMc;
        EnumC85150oMc enumC85150oMc2 = new EnumC85150oMc("APPLIED", 1);
        APPLIED = enumC85150oMc2;
        EnumC85150oMc enumC85150oMc3 = new EnumC85150oMc("NOT_APPLIED", 2);
        NOT_APPLIED = enumC85150oMc3;
        EnumC85150oMc[] enumC85150oMcArr = {enumC85150oMc, enumC85150oMc2, enumC85150oMc3};
        LL = enumC85150oMcArr;
        LLJJIJI = new 02yl(enumC85150oMcArr);
    }

    public EnumC85150oMc(String str, int i) {
    }

    public static 02yk<EnumC85150oMc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC85150oMc valueOf(String str) {
        return (EnumC85150oMc) 07Xq.LIZ(EnumC85150oMc.class, str);
    }

    public static EnumC85150oMc[] values() {
        return (EnumC85150oMc[]) LL.clone();
    }
}
