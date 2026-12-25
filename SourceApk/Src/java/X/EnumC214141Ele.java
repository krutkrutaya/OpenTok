package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ele, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214141Ele {
    public static final /* synthetic */ EnumC214141Ele[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214141Ele MATCH_PK_OPT;
    public static final EnumC214141Ele UNSPECIFIED;

    static {
        EnumC214141Ele enumC214141Ele = new EnumC214141Ele("UNSPECIFIED", 0);
        UNSPECIFIED = enumC214141Ele;
        EnumC214141Ele enumC214141Ele2 = new EnumC214141Ele("MATCH_PK_OPT", 1);
        MATCH_PK_OPT = enumC214141Ele2;
        EnumC214141Ele[] enumC214141EleArr = {enumC214141Ele, enumC214141Ele2};
        LL = enumC214141EleArr;
        LLJJIJI = new C757902yl(enumC214141EleArr);
    }

    public EnumC214141Ele(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214141Ele> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214141Ele valueOf(String str) {
        return (EnumC214141Ele) 07Xq.LIZ(EnumC214141Ele.class, str);
    }

    public static EnumC214141Ele[] values() {
        return (EnumC214141Ele[]) LL.clone();
    }
}
