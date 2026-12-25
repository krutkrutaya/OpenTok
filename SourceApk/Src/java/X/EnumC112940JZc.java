package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC112940JZc {
    public static final EnumC112940JZc END_BOTTOM;
    public static final EnumC112940JZc END_TOP;
    public static final /* synthetic */ EnumC112940JZc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC112940JZc NONE;
    public static final EnumC112940JZc START_BOTTOM;
    public static final EnumC112940JZc START_TOP;

    static {
        EnumC112940JZc enumC112940JZc = new EnumC112940JZc("NONE", 0);
        NONE = enumC112940JZc;
        EnumC112940JZc enumC112940JZc2 = new EnumC112940JZc("START_TOP", 1);
        START_TOP = enumC112940JZc2;
        EnumC112940JZc enumC112940JZc3 = new EnumC112940JZc("START_BOTTOM", 2);
        START_BOTTOM = enumC112940JZc3;
        EnumC112940JZc enumC112940JZc4 = new EnumC112940JZc("END_TOP", 3);
        END_TOP = enumC112940JZc4;
        EnumC112940JZc enumC112940JZc5 = new EnumC112940JZc("END_BOTTOM", 4);
        END_BOTTOM = enumC112940JZc5;
        EnumC112940JZc[] enumC112940JZcArr = {enumC112940JZc, enumC112940JZc2, enumC112940JZc3, enumC112940JZc4, enumC112940JZc5};
        LL = enumC112940JZcArr;
        LLJJIJI = new 02yl(enumC112940JZcArr);
    }

    public EnumC112940JZc(String str, int i) {
    }

    public static 02yk<EnumC112940JZc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC112940JZc valueOf(String str) {
        return (EnumC112940JZc) 07Xq.LIZ(EnumC112940JZc.class, str);
    }

    public static EnumC112940JZc[] values() {
        return (EnumC112940JZc[]) LL.clone();
    }
}
