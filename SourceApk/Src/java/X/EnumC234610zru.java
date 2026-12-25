package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC234610zru {
    public static final EnumC234610zru HANDLED;
    public static final /* synthetic */ EnumC234610zru[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC234610zru SKU_SELECTION_REQUIRED;

    static {
        EnumC234610zru enumC234610zru = new EnumC234610zru("HANDLED", 0);
        HANDLED = enumC234610zru;
        EnumC234610zru enumC234610zru2 = new EnumC234610zru("SKU_SELECTION_REQUIRED", 1);
        SKU_SELECTION_REQUIRED = enumC234610zru2;
        EnumC234610zru[] enumC234610zruArr = {enumC234610zru, enumC234610zru2};
        LL = enumC234610zruArr;
        LLJJIJI = new 02yl(enumC234610zruArr);
    }

    public EnumC234610zru(String str, int i) {
    }

    public static 02yk<EnumC234610zru> getEntries() {
        return LLJJIJI;
    }

    public static EnumC234610zru valueOf(String str) {
        return (EnumC234610zru) 07Xq.LIZ(EnumC234610zru.class, str);
    }

    public static EnumC234610zru[] values() {
        return (EnumC234610zru[]) LL.clone();
    }
}
