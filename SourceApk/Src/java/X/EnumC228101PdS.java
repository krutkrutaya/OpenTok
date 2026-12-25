package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1PdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC228101PdS {
    public static final /* synthetic */ EnumC228101PdS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC228101PdS MAP_TYPE_HYBRID;
    public static final EnumC228101PdS MAP_TYPE_NONE;
    public static final EnumC228101PdS MAP_TYPE_NORMAL;
    public static final EnumC228101PdS MAP_TYPE_SATELLITE;
    public static final EnumC228101PdS MAP_TYPE_TERRAIN;

    static {
        EnumC228101PdS enumC228101PdS = new EnumC228101PdS("MAP_TYPE_NONE", 0);
        MAP_TYPE_NONE = enumC228101PdS;
        EnumC228101PdS enumC228101PdS2 = new EnumC228101PdS("MAP_TYPE_NORMAL", 1);
        MAP_TYPE_NORMAL = enumC228101PdS2;
        EnumC228101PdS enumC228101PdS3 = new EnumC228101PdS("MAP_TYPE_SATELLITE", 2);
        MAP_TYPE_SATELLITE = enumC228101PdS3;
        EnumC228101PdS enumC228101PdS4 = new EnumC228101PdS("MAP_TYPE_TERRAIN", 3);
        MAP_TYPE_TERRAIN = enumC228101PdS4;
        EnumC228101PdS enumC228101PdS5 = new EnumC228101PdS("MAP_TYPE_HYBRID", 4);
        MAP_TYPE_HYBRID = enumC228101PdS5;
        EnumC228101PdS[] enumC228101PdSArr = {enumC228101PdS, enumC228101PdS2, enumC228101PdS3, enumC228101PdS4, enumC228101PdS5};
        LL = enumC228101PdSArr;
        LLJJIJI = new 02yl(enumC228101PdSArr);
    }

    public EnumC228101PdS(String str, int i) {
    }

    public static 02yk<EnumC228101PdS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC228101PdS valueOf(String str) {
        return (EnumC228101PdS) 07Xq.LIZ(EnumC228101PdS.class, str);
    }

    public static EnumC228101PdS[] values() {
        return (EnumC228101PdS[]) LL.clone();
    }
}
