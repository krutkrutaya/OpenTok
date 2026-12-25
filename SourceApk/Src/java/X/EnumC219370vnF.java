package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vnF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC219370vnF {
    public static final EnumC219370vnF BOTTOM;
    public static final /* synthetic */ EnumC219370vnF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC219370vnF NONE;
    public static final EnumC219370vnF TOP;

    static {
        EnumC219370vnF enumC219370vnF = new EnumC219370vnF("TOP", 0);
        TOP = enumC219370vnF;
        EnumC219370vnF enumC219370vnF2 = new EnumC219370vnF("BOTTOM", 1);
        BOTTOM = enumC219370vnF2;
        EnumC219370vnF enumC219370vnF3 = new EnumC219370vnF("NONE", 2);
        NONE = enumC219370vnF3;
        EnumC219370vnF[] enumC219370vnFArr = {enumC219370vnF, enumC219370vnF2, enumC219370vnF3};
        LL = enumC219370vnFArr;
        LLJJIJI = new 02yl(enumC219370vnFArr);
    }

    public EnumC219370vnF(String str, int i) {
    }

    public static 02yk<EnumC219370vnF> getEntries() {
        return LLJJIJI;
    }

    public static EnumC219370vnF valueOf(String str) {
        return (EnumC219370vnF) 07Xq.LIZ(EnumC219370vnF.class, str);
    }

    public static EnumC219370vnF[] values() {
        return (EnumC219370vnF[]) LL.clone();
    }
}
