package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC209890yre {
    public static final EnumC209890yre FINISHED;
    public static final /* synthetic */ EnumC209890yre[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC209890yre LOADING;

    static {
        EnumC209890yre enumC209890yre = new EnumC209890yre("FINISHED", 0);
        FINISHED = enumC209890yre;
        EnumC209890yre enumC209890yre2 = new EnumC209890yre("LOADING", 1);
        LOADING = enumC209890yre2;
        EnumC209890yre[] enumC209890yreArr = {enumC209890yre, enumC209890yre2};
        LL = enumC209890yreArr;
        LLJJIJI = new 02yl(enumC209890yreArr);
    }

    public EnumC209890yre(String str, int i) {
    }

    public static 02yk<EnumC209890yre> getEntries() {
        return LLJJIJI;
    }

    public static EnumC209890yre valueOf(String str) {
        return (EnumC209890yre) 07Xq.LIZ(EnumC209890yre.class, str);
    }

    public static EnumC209890yre[] values() {
        return (EnumC209890yre[]) LL.clone();
    }
}
