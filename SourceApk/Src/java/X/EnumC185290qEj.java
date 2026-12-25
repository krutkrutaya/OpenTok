package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC185290qEj {
    public static final EnumC185290qEj LEGACY;
    public static final /* synthetic */ EnumC185290qEj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC185290qEj ZERO_COMMENT;

    static {
        EnumC185290qEj enumC185290qEj = new EnumC185290qEj("LEGACY", 0);
        LEGACY = enumC185290qEj;
        EnumC185290qEj enumC185290qEj2 = new EnumC185290qEj("ZERO_COMMENT", 1);
        ZERO_COMMENT = enumC185290qEj2;
        EnumC185290qEj[] enumC185290qEjArr = {enumC185290qEj, enumC185290qEj2};
        LL = enumC185290qEjArr;
        LLJJIJI = new 02yl(enumC185290qEjArr);
    }

    public EnumC185290qEj(String str, int i) {
    }

    public static 02yk<EnumC185290qEj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC185290qEj valueOf(String str) {
        return (EnumC185290qEj) 07Xq.LIZ(EnumC185290qEj.class, str);
    }

    public static EnumC185290qEj[] values() {
        return (EnumC185290qEj[]) LL.clone();
    }
}
