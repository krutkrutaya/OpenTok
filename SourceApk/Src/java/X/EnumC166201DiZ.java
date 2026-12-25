package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC166201DiZ {
    public static final EnumC166201DiZ CLIENT_OVERRIDES_FIRST;
    public static final /* synthetic */ EnumC166201DiZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC166201DiZ SCHEMA_PARAMS_FIRST;

    static {
        EnumC166201DiZ enumC166201DiZ = new EnumC166201DiZ("CLIENT_OVERRIDES_FIRST", 0);
        CLIENT_OVERRIDES_FIRST = enumC166201DiZ;
        EnumC166201DiZ enumC166201DiZ2 = new EnumC166201DiZ("SCHEMA_PARAMS_FIRST", 1);
        SCHEMA_PARAMS_FIRST = enumC166201DiZ2;
        EnumC166201DiZ[] enumC166201DiZArr = {enumC166201DiZ, enumC166201DiZ2};
        LL = enumC166201DiZArr;
        LLJJIJI = new 02yl(enumC166201DiZArr);
    }

    public EnumC166201DiZ(String str, int i) {
    }

    public static 02yk<EnumC166201DiZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC166201DiZ valueOf(String str) {
        return (EnumC166201DiZ) 07Xq.LIZ(EnumC166201DiZ.class, str);
    }

    public static EnumC166201DiZ[] values() {
        return (EnumC166201DiZ[]) LL.clone();
    }
}
