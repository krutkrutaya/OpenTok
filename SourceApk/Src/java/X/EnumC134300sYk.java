package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC134300sYk {
    public static final EnumC134300sYk DETAIL;
    public static final EnumC134300sYk FAVORITE_LIST;
    public static final EnumC134300sYk GO_LIVE_ANCHOR_LIST;
    public static final /* synthetic */ EnumC134300sYk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC134300sYk POLYMERIZATION;

    static {
        EnumC134300sYk enumC134300sYk = new EnumC134300sYk("DETAIL", 0);
        DETAIL = enumC134300sYk;
        EnumC134300sYk enumC134300sYk2 = new EnumC134300sYk("POLYMERIZATION", 1);
        POLYMERIZATION = enumC134300sYk2;
        EnumC134300sYk enumC134300sYk3 = new EnumC134300sYk("FAVORITE_LIST", 2);
        FAVORITE_LIST = enumC134300sYk3;
        EnumC134300sYk enumC134300sYk4 = new EnumC134300sYk("GO_LIVE_ANCHOR_LIST", 3);
        GO_LIVE_ANCHOR_LIST = enumC134300sYk4;
        EnumC134300sYk[] enumC134300sYkArr = {enumC134300sYk, enumC134300sYk2, enumC134300sYk3, enumC134300sYk4};
        LL = enumC134300sYkArr;
        LLJJIJI = new 02yl(enumC134300sYkArr);
    }

    public EnumC134300sYk(String str, int i) {
    }

    public static 02yk<EnumC134300sYk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC134300sYk valueOf(String str) {
        return (EnumC134300sYk) 07Xq.LIZ(EnumC134300sYk.class, str);
    }

    public static EnumC134300sYk[] values() {
        return (EnumC134300sYk[]) LL.clone();
    }
}
