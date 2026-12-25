package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC01190Fso {
    public static final EnumC01190Fso CACHE;
    public static final EnumC01190Fso FETCH;
    public static final /* synthetic */ EnumC01190Fso[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC01190Fso OTHER;

    static {
        EnumC01190Fso enumC01190Fso = new EnumC01190Fso("CACHE", 0);
        CACHE = enumC01190Fso;
        EnumC01190Fso enumC01190Fso2 = new EnumC01190Fso("FETCH", 1);
        FETCH = enumC01190Fso2;
        EnumC01190Fso enumC01190Fso3 = new EnumC01190Fso("OTHER", 2);
        OTHER = enumC01190Fso3;
        EnumC01190Fso[] enumC01190FsoArr = {enumC01190Fso, enumC01190Fso2, enumC01190Fso3};
        LL = enumC01190FsoArr;
        LLJJIJI = new 02yl(enumC01190FsoArr);
    }

    public EnumC01190Fso(String str, int i) {
    }

    public static 02yk<EnumC01190Fso> getEntries() {
        return LLJJIJI;
    }

    public static EnumC01190Fso valueOf(String str) {
        return (EnumC01190Fso) 07Xq.LIZ(EnumC01190Fso.class, str);
    }

    public static EnumC01190Fso[] values() {
        return (EnumC01190Fso[]) LL.clone();
    }
}
