package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC108160dom {
    public static final EnumC108160dom DEFAULT;
    public static final /* synthetic */ EnumC108160dom[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC108160dom MATCH_PARENT;
    public static final EnumC108160dom NORMAL_FOOTER;
    public static final EnumC108160dom WARP_CONTENT;
    public final int LL;

    static {
        EnumC108160dom enumC108160dom = new EnumC108160dom("DEFAULT", 0, 05Bb.LIZJ(04BV.LIZIZ(20)));
        DEFAULT = enumC108160dom;
        EnumC108160dom enumC108160dom2 = new EnumC108160dom("MATCH_PARENT", 1, -1);
        MATCH_PARENT = enumC108160dom2;
        EnumC108160dom enumC108160dom3 = new EnumC108160dom("WARP_CONTENT", 2, -2);
        WARP_CONTENT = enumC108160dom3;
        EnumC108160dom enumC108160dom4 = new EnumC108160dom("NORMAL_FOOTER", 3, 05Bb.LIZJ(04BV.LIZIZ(52)));
        NORMAL_FOOTER = enumC108160dom4;
        EnumC108160dom[] enumC108160domArr = {enumC108160dom, enumC108160dom2, enumC108160dom3, enumC108160dom4};
        LLJJIJI = enumC108160domArr;
        LLJJIJIIJIL = new 02yl(enumC108160domArr);
    }

    public EnumC108160dom(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC108160dom> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC108160dom valueOf(String str) {
        return (EnumC108160dom) 07Xq.LIZ(EnumC108160dom.class, str);
    }

    public static EnumC108160dom[] values() {
        return (EnumC108160dom[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
