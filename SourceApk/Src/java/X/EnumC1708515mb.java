package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1708515mb {
    public static final EnumC1708515mb HIDE;
    public static final /* synthetic */ EnumC1708515mb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1708515mb SHOW_DIAMOND;
    public static final EnumC1708515mb SHOW_RECORD;

    static {
        EnumC1708515mb enumC1708515mb = new EnumC1708515mb("HIDE", 0);
        HIDE = enumC1708515mb;
        EnumC1708515mb enumC1708515mb2 = new EnumC1708515mb("SHOW_RECORD", 1);
        SHOW_RECORD = enumC1708515mb2;
        EnumC1708515mb enumC1708515mb3 = new EnumC1708515mb("SHOW_DIAMOND", 2);
        SHOW_DIAMOND = enumC1708515mb3;
        EnumC1708515mb[] enumC1708515mbArr = {enumC1708515mb, enumC1708515mb2, enumC1708515mb3};
        LL = enumC1708515mbArr;
        LLJJIJI = new 02yl(enumC1708515mbArr);
    }

    public EnumC1708515mb(String str, int i) {
    }

    public static 02yk<EnumC1708515mb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1708515mb valueOf(String str) {
        return (EnumC1708515mb) 07Xq.LIZ(EnumC1708515mb.class, str);
    }

    public static EnumC1708515mb[] values() {
        return (EnumC1708515mb[]) LL.clone();
    }
}
