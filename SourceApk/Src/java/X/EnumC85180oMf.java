package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC85180oMf {
    public static final EnumC85180oMf FAIL;
    public static final /* synthetic */ EnumC85180oMf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC85180oMf LOADING;
    public static final EnumC85180oMf NONE;
    public static final EnumC85180oMf SUCCESS;

    static {
        EnumC85180oMf enumC85180oMf = new EnumC85180oMf("NONE", 0);
        NONE = enumC85180oMf;
        EnumC85180oMf enumC85180oMf2 = new EnumC85180oMf("LOADING", 1);
        LOADING = enumC85180oMf2;
        EnumC85180oMf enumC85180oMf3 = new EnumC85180oMf("SUCCESS", 2);
        SUCCESS = enumC85180oMf3;
        EnumC85180oMf enumC85180oMf4 = new EnumC85180oMf("FAIL", 3);
        FAIL = enumC85180oMf4;
        EnumC85180oMf[] enumC85180oMfArr = {enumC85180oMf, enumC85180oMf2, enumC85180oMf3, enumC85180oMf4};
        LL = enumC85180oMfArr;
        LLJJIJI = new 02yl(enumC85180oMfArr);
    }

    public EnumC85180oMf(String str, int i) {
    }

    public static 02yk<EnumC85180oMf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC85180oMf valueOf(String str) {
        return (EnumC85180oMf) 07Xq.LIZ(EnumC85180oMf.class, str);
    }

    public static EnumC85180oMf[] values() {
        return (EnumC85180oMf[]) LL.clone();
    }
}
