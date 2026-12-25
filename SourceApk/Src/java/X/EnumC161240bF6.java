package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bF6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC161240bF6 {
    public static final /* synthetic */ EnumC161240bF6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC161240bF6 LOCAL_ONLY;
    public static final EnumC161240bF6 LOCAL_THEN_REMOTE;

    static {
        EnumC161240bF6 enumC161240bF6 = new EnumC161240bF6("LOCAL_ONLY", 0);
        LOCAL_ONLY = enumC161240bF6;
        EnumC161240bF6 enumC161240bF62 = new EnumC161240bF6("LOCAL_THEN_REMOTE", 1);
        LOCAL_THEN_REMOTE = enumC161240bF62;
        EnumC161240bF6[] enumC161240bF6Arr = {enumC161240bF6, enumC161240bF62};
        LL = enumC161240bF6Arr;
        LLJJIJI = new 02yl(enumC161240bF6Arr);
    }

    public EnumC161240bF6(String str, int i) {
    }

    public static 02yk<EnumC161240bF6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC161240bF6 valueOf(String str) {
        return (EnumC161240bF6) 07Xq.LIZ(EnumC161240bF6.class, str);
    }

    public static EnumC161240bF6[] values() {
        return (EnumC161240bF6[]) LL.clone();
    }
}
