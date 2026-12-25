package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Dmg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC06060Dmg {
    public static final EnumC06060Dmg DEFAULT;
    public static final /* synthetic */ EnumC06060Dmg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC06060Dmg PROGRESS_BAR;
    public static final EnumC06060Dmg SLIDE;

    static {
        EnumC06060Dmg enumC06060Dmg = new EnumC06060Dmg("DEFAULT", 0);
        DEFAULT = enumC06060Dmg;
        EnumC06060Dmg enumC06060Dmg2 = new EnumC06060Dmg("SLIDE", 1);
        SLIDE = enumC06060Dmg2;
        EnumC06060Dmg enumC06060Dmg3 = new EnumC06060Dmg("PROGRESS_BAR", 2);
        PROGRESS_BAR = enumC06060Dmg3;
        EnumC06060Dmg[] enumC06060DmgArr = {enumC06060Dmg, enumC06060Dmg2, enumC06060Dmg3};
        LL = enumC06060DmgArr;
        LLJJIJI = new 02yl(enumC06060DmgArr);
    }

    public EnumC06060Dmg(String str, int i) {
    }

    public static 02yk<EnumC06060Dmg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC06060Dmg valueOf(String str) {
        return (EnumC06060Dmg) 07Xq.LIZ(EnumC06060Dmg.class, str);
    }

    public static EnumC06060Dmg[] values() {
        return (EnumC06060Dmg[]) LL.clone();
    }
}
