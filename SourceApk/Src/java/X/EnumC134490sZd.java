package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC134490sZd {
    public static final EnumC134490sZd ENTRANCE;
    public static final /* synthetic */ EnumC134490sZd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC134490sZd PAGE;

    static {
        EnumC134490sZd enumC134490sZd = new EnumC134490sZd("PAGE", 0);
        PAGE = enumC134490sZd;
        EnumC134490sZd enumC134490sZd2 = new EnumC134490sZd("ENTRANCE", 1);
        ENTRANCE = enumC134490sZd2;
        EnumC134490sZd[] enumC134490sZdArr = {enumC134490sZd, enumC134490sZd2};
        LL = enumC134490sZdArr;
        LLJJIJI = new 02yl(enumC134490sZdArr);
    }

    public EnumC134490sZd(String str, int i) {
    }

    public static 02yk<EnumC134490sZd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC134490sZd valueOf(String str) {
        return (EnumC134490sZd) 07Xq.LIZ(EnumC134490sZd.class, str);
    }

    public static EnumC134490sZd[] values() {
        return (EnumC134490sZd[]) LL.clone();
    }
}
