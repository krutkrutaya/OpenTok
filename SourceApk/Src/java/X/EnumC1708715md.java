package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15md, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1708715md {
    public static final EnumC1708715md IDLE;
    public static final /* synthetic */ EnumC1708715md[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1708715md LOAD_MORE_FAIL;
    public static final EnumC1708715md LOAD_MORE_START;
    public static final EnumC1708715md LOAD_MORE_SUCCESS;
    public static final EnumC1708715md REFRESH_SUCCESS;
    public static final EnumC1708715md REMOVE_TIP;

    static {
        EnumC1708715md enumC1708715md = new EnumC1708715md("IDLE", 0);
        IDLE = enumC1708715md;
        EnumC1708715md enumC1708715md2 = new EnumC1708715md("REFRESH_SUCCESS", 1);
        REFRESH_SUCCESS = enumC1708715md2;
        EnumC1708715md enumC1708715md3 = new EnumC1708715md("LOAD_MORE_SUCCESS", 2);
        LOAD_MORE_SUCCESS = enumC1708715md3;
        EnumC1708715md enumC1708715md4 = new EnumC1708715md("LOAD_MORE_START", 3);
        LOAD_MORE_START = enumC1708715md4;
        EnumC1708715md enumC1708715md5 = new EnumC1708715md("LOAD_MORE_FAIL", 4);
        LOAD_MORE_FAIL = enumC1708715md5;
        EnumC1708715md enumC1708715md6 = new EnumC1708715md("REMOVE_TIP", 5);
        REMOVE_TIP = enumC1708715md6;
        EnumC1708715md[] enumC1708715mdArr = {enumC1708715md, enumC1708715md2, enumC1708715md3, enumC1708715md4, enumC1708715md5, enumC1708715md6};
        LL = enumC1708715mdArr;
        LLJJIJI = new 02yl(enumC1708715mdArr);
    }

    public EnumC1708715md(String str, int i) {
    }

    public static 02yk<EnumC1708715md> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1708715md valueOf(String str) {
        return (EnumC1708715md) 07Xq.LIZ(EnumC1708715md.class, str);
    }

    public static EnumC1708715md[] values() {
        return (EnumC1708715md[]) LL.clone();
    }
}
