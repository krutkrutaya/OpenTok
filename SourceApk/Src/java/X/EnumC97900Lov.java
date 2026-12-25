package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Lov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC97900Lov {
    public static final EnumC97900Lov LARGE;
    public static final /* synthetic */ EnumC97900Lov[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC97900Lov NONE;
    public static final EnumC97900Lov SMALL;

    static {
        EnumC97900Lov enumC97900Lov = new EnumC97900Lov("NONE", 0);
        NONE = enumC97900Lov;
        EnumC97900Lov enumC97900Lov2 = new EnumC97900Lov("SMALL", 1);
        SMALL = enumC97900Lov2;
        EnumC97900Lov enumC97900Lov3 = new EnumC97900Lov("LARGE", 2);
        LARGE = enumC97900Lov3;
        EnumC97900Lov[] enumC97900LovArr = {enumC97900Lov, enumC97900Lov2, enumC97900Lov3};
        LL = enumC97900LovArr;
        LLJJIJI = new 02yl(enumC97900LovArr);
    }

    public EnumC97900Lov(String str, int i) {
    }

    public static 02yk<EnumC97900Lov> getEntries() {
        return LLJJIJI;
    }

    public static EnumC97900Lov valueOf(String str) {
        return (EnumC97900Lov) 07Xq.LIZ(EnumC97900Lov.class, str);
    }

    public static EnumC97900Lov[] values() {
        return (EnumC97900Lov[]) LL.clone();
    }
}
