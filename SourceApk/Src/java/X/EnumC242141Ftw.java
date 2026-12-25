package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ftw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC242141Ftw {
    public static final EnumC242141Ftw BY_AGE;
    public static final EnumC242141Ftw BY_SIZE;
    public static final /* synthetic */ EnumC242141Ftw[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC242141Ftw enumC242141Ftw = new EnumC242141Ftw("BY_AGE", 0);
        BY_AGE = enumC242141Ftw;
        EnumC242141Ftw enumC242141Ftw2 = new EnumC242141Ftw("BY_SIZE", 1);
        BY_SIZE = enumC242141Ftw2;
        EnumC242141Ftw[] enumC242141FtwArr = {enumC242141Ftw, enumC242141Ftw2};
        LL = enumC242141FtwArr;
        LLJJIJI = new C757902yl(enumC242141FtwArr);
    }

    public EnumC242141Ftw(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC242141Ftw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC242141Ftw valueOf(String str) {
        return (EnumC242141Ftw) 07Xq.LIZ(EnumC242141Ftw.class, str);
    }

    public static EnumC242141Ftw[] values() {
        return (EnumC242141Ftw[]) LL.clone();
    }
}
