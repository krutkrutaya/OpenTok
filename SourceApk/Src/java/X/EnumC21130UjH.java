package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UjH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC21130UjH {
    public static final /* synthetic */ EnumC21130UjH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC21130UjH STORY_REPLY_SA_QUICK_TAB;
    public static final EnumC21130UjH UNKNOWN;
    public final int LL;

    static {
        EnumC21130UjH enumC21130UjH = new EnumC21130UjH("UNKNOWN", 0, 0);
        UNKNOWN = enumC21130UjH;
        EnumC21130UjH enumC21130UjH2 = new EnumC21130UjH("STORY_REPLY_SA_QUICK_TAB", 1, 1);
        STORY_REPLY_SA_QUICK_TAB = enumC21130UjH2;
        EnumC21130UjH[] enumC21130UjHArr = {enumC21130UjH, enumC21130UjH2};
        LLJJIJI = enumC21130UjHArr;
        LLJJIJIIJIL = new 02yl(enumC21130UjHArr);
    }

    public EnumC21130UjH(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC21130UjH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC21130UjH valueOf(String str) {
        return (EnumC21130UjH) 07Xq.LIZ(EnumC21130UjH.class, str);
    }

    public static EnumC21130UjH[] values() {
        return (EnumC21130UjH[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
