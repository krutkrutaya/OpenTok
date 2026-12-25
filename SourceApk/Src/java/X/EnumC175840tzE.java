package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175840tzE {
    public static final C175850tzF Companion;
    public static final /* synthetic */ EnumC175840tzE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC175840tzE META_REQUEST_SOURCE_ADS;
    public static final EnumC175840tzE META_REQUEST_SOURCE_ANCHOR;
    public static final EnumC175840tzE META_REQUEST_SOURCE_CENTER;
    public static final EnumC175840tzE META_REQUEST_SOURCE_SEARCH;
    public static final EnumC175840tzE META_REQUEST_SOURCE_UNKNOWN;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0tzF] */
    static {
        EnumC175840tzE enumC175840tzE = new EnumC175840tzE("META_REQUEST_SOURCE_UNKNOWN", 0);
        META_REQUEST_SOURCE_UNKNOWN = enumC175840tzE;
        EnumC175840tzE enumC175840tzE2 = new EnumC175840tzE("META_REQUEST_SOURCE_CENTER", 1);
        META_REQUEST_SOURCE_CENTER = enumC175840tzE2;
        EnumC175840tzE enumC175840tzE3 = new EnumC175840tzE("META_REQUEST_SOURCE_ADS", 2);
        META_REQUEST_SOURCE_ADS = enumC175840tzE3;
        EnumC175840tzE enumC175840tzE4 = new EnumC175840tzE("META_REQUEST_SOURCE_ANCHOR", 3);
        META_REQUEST_SOURCE_ANCHOR = enumC175840tzE4;
        EnumC175840tzE enumC175840tzE5 = new EnumC175840tzE("META_REQUEST_SOURCE_SEARCH", 4);
        META_REQUEST_SOURCE_SEARCH = enumC175840tzE5;
        EnumC175840tzE[] enumC175840tzEArr = {enumC175840tzE, enumC175840tzE2, enumC175840tzE3, enumC175840tzE4, enumC175840tzE5};
        LL = enumC175840tzEArr;
        LLJJIJI = new 02yl(enumC175840tzEArr);
        Companion = new Object() { // from class: X.0tzF
        };
    }

    public EnumC175840tzE(String str, int i) {
    }

    public static 02yk<EnumC175840tzE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175840tzE valueOf(String str) {
        return (EnumC175840tzE) 07Xq.LIZ(EnumC175840tzE.class, str);
    }

    public static EnumC175840tzE[] values() {
        return (EnumC175840tzE[]) LL.clone();
    }
}
