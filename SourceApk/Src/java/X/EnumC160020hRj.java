package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC160020hRj {
    public static final EnumC160020hRj BEFORE_LOAD_START;
    public static final EnumC160020hRj IS_LOADING;
    public static final /* synthetic */ EnumC160020hRj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC160020hRj LOAD_FAIL;
    public static final EnumC160020hRj LOAD_SUCCESS;

    static {
        EnumC160020hRj enumC160020hRj = new EnumC160020hRj("BEFORE_LOAD_START", 0);
        BEFORE_LOAD_START = enumC160020hRj;
        EnumC160020hRj enumC160020hRj2 = new EnumC160020hRj("IS_LOADING", 1);
        IS_LOADING = enumC160020hRj2;
        EnumC160020hRj enumC160020hRj3 = new EnumC160020hRj("LOAD_SUCCESS", 2);
        LOAD_SUCCESS = enumC160020hRj3;
        EnumC160020hRj enumC160020hRj4 = new EnumC160020hRj("LOAD_FAIL", 3);
        LOAD_FAIL = enumC160020hRj4;
        EnumC160020hRj[] enumC160020hRjArr = {enumC160020hRj, enumC160020hRj2, enumC160020hRj3, enumC160020hRj4};
        LL = enumC160020hRjArr;
        LLJJIJI = new 02yl(enumC160020hRjArr);
    }

    public EnumC160020hRj(String str, int i) {
    }

    public static 02yk<EnumC160020hRj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC160020hRj valueOf(String str) {
        return (EnumC160020hRj) 07Xq.LIZ(EnumC160020hRj.class, str);
    }

    public static EnumC160020hRj[] values() {
        return (EnumC160020hRj[]) LL.clone();
    }
}
