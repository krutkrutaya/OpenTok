package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0QsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC142660QsS {
    public static final /* synthetic */ EnumC142660QsS[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC142660QsS SYNC;
    public static final EnumC142660QsS USE_CACHE;

    static {
        EnumC142660QsS enumC142660QsS = new EnumC142660QsS("SYNC", 0);
        SYNC = enumC142660QsS;
        EnumC142660QsS enumC142660QsS2 = new EnumC142660QsS("USE_CACHE", 1);
        USE_CACHE = enumC142660QsS2;
        EnumC142660QsS[] enumC142660QsSArr = {enumC142660QsS, enumC142660QsS2};
        LL = enumC142660QsSArr;
        LLJJIJI = new C757902yl(enumC142660QsSArr);
    }

    public EnumC142660QsS(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC142660QsS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC142660QsS valueOf(String str) {
        return (EnumC142660QsS) 07Xq.LIZ(EnumC142660QsS.class, str);
    }

    public static EnumC142660QsS[] values() {
        return (EnumC142660QsS[]) LL.clone();
    }
}
