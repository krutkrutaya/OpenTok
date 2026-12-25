package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Jjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC119260Jjo {
    public static final EnumC119260Jjo APPLY_OLE;
    public static final EnumC119260Jjo LEGACY;
    public static final /* synthetic */ EnumC119260Jjo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC119260Jjo RESET_OLE_THEN_LEGACY;

    static {
        EnumC119260Jjo enumC119260Jjo = new EnumC119260Jjo("APPLY_OLE", 0);
        APPLY_OLE = enumC119260Jjo;
        EnumC119260Jjo enumC119260Jjo2 = new EnumC119260Jjo("RESET_OLE_THEN_LEGACY", 1);
        RESET_OLE_THEN_LEGACY = enumC119260Jjo2;
        EnumC119260Jjo enumC119260Jjo3 = new EnumC119260Jjo("LEGACY", 2);
        LEGACY = enumC119260Jjo3;
        EnumC119260Jjo[] enumC119260JjoArr = {enumC119260Jjo, enumC119260Jjo2, enumC119260Jjo3};
        LL = enumC119260JjoArr;
        LLJJIJI = new 02yl(enumC119260JjoArr);
    }

    public EnumC119260Jjo(String str, int i) {
    }

    public static 02yk<EnumC119260Jjo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC119260Jjo valueOf(String str) {
        return (EnumC119260Jjo) 07Xq.LIZ(EnumC119260Jjo.class, str);
    }

    public static EnumC119260Jjo[] values() {
        return (EnumC119260Jjo[]) LL.clone();
    }
}
