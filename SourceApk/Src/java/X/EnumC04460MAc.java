package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC04460MAc {
    public static final EnumC04460MAc DIRECT;
    public static final /* synthetic */ EnumC04460MAc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC04460MAc PRIVATE_GROUP;
    public static final EnumC04460MAc PUBLIC_GROUP;
    public static final EnumC04460MAc UNRESOLVED;
    public static final EnumC04460MAc UNSUPPORTED;

    static {
        EnumC04460MAc enumC04460MAc = new EnumC04460MAc("UNRESOLVED", 0);
        UNRESOLVED = enumC04460MAc;
        EnumC04460MAc enumC04460MAc2 = new EnumC04460MAc("DIRECT", 1);
        DIRECT = enumC04460MAc2;
        EnumC04460MAc enumC04460MAc3 = new EnumC04460MAc("PRIVATE_GROUP", 2);
        PRIVATE_GROUP = enumC04460MAc3;
        EnumC04460MAc enumC04460MAc4 = new EnumC04460MAc("PUBLIC_GROUP", 3);
        PUBLIC_GROUP = enumC04460MAc4;
        EnumC04460MAc enumC04460MAc5 = new EnumC04460MAc("UNSUPPORTED", 4);
        UNSUPPORTED = enumC04460MAc5;
        EnumC04460MAc[] enumC04460MAcArr = {enumC04460MAc, enumC04460MAc2, enumC04460MAc3, enumC04460MAc4, enumC04460MAc5};
        LL = enumC04460MAcArr;
        LLJJIJI = new 02yl(enumC04460MAcArr);
    }

    public EnumC04460MAc(String str, int i) {
    }

    public static 02yk<EnumC04460MAc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC04460MAc valueOf(String str) {
        return (EnumC04460MAc) 07Xq.LIZ(EnumC04460MAc.class, str);
    }

    public static EnumC04460MAc[] values() {
        return (EnumC04460MAc[]) LL.clone();
    }
}
