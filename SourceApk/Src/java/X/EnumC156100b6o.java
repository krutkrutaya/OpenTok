package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC156100b6o {
    public static final EnumC156100b6o FAILED;
    public static final EnumC156100b6o INITIAL_LOADING;
    public static final /* synthetic */ EnumC156100b6o[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC156100b6o RUNNING;
    public static final EnumC156100b6o SUCCESS;

    static {
        EnumC156100b6o enumC156100b6o = new EnumC156100b6o("RUNNING", 0);
        RUNNING = enumC156100b6o;
        EnumC156100b6o enumC156100b6o2 = new EnumC156100b6o("INITIAL_LOADING", 1);
        INITIAL_LOADING = enumC156100b6o2;
        EnumC156100b6o enumC156100b6o3 = new EnumC156100b6o("SUCCESS", 2);
        SUCCESS = enumC156100b6o3;
        EnumC156100b6o enumC156100b6o4 = new EnumC156100b6o("FAILED", 3);
        FAILED = enumC156100b6o4;
        EnumC156100b6o[] enumC156100b6oArr = {enumC156100b6o, enumC156100b6o2, enumC156100b6o3, enumC156100b6o4};
        LL = enumC156100b6oArr;
        LLJJIJI = new 02yl(enumC156100b6oArr);
    }

    public EnumC156100b6o(String str, int i) {
    }

    public static 02yk<EnumC156100b6o> getEntries() {
        return LLJJIJI;
    }

    public static EnumC156100b6o valueOf(String str) {
        return (EnumC156100b6o) 07Xq.LIZ(EnumC156100b6o.class, str);
    }

    public static EnumC156100b6o[] values() {
        return (EnumC156100b6o[]) LL.clone();
    }
}
