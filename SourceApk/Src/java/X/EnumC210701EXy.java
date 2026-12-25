package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210701EXy {
    public static final /* synthetic */ EnumC210701EXy[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC210701EXy TYPE_LINK;
    public static final EnumC210701EXy TYPE_NO_LINK;

    static {
        EnumC210701EXy enumC210701EXy = new EnumC210701EXy("TYPE_LINK", 0);
        TYPE_LINK = enumC210701EXy;
        EnumC210701EXy enumC210701EXy2 = new EnumC210701EXy("TYPE_NO_LINK", 1);
        TYPE_NO_LINK = enumC210701EXy2;
        EnumC210701EXy[] enumC210701EXyArr = {enumC210701EXy, enumC210701EXy2};
        LL = enumC210701EXyArr;
        LLJJIJI = new C757902yl(enumC210701EXyArr);
    }

    public EnumC210701EXy(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210701EXy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210701EXy valueOf(String str) {
        return (EnumC210701EXy) 07Xq.LIZ(EnumC210701EXy.class, str);
    }

    public static EnumC210701EXy[] values() {
        return (EnumC210701EXy[]) LL.clone();
    }
}
