package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175450tyb {
    public static final /* synthetic */ EnumC175450tyb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175450tyb VISUAL_SEARCH_BANNER;
    public final String LL = "visual_search_banner";

    static {
        EnumC175450tyb enumC175450tyb = new EnumC175450tyb();
        VISUAL_SEARCH_BANNER = enumC175450tyb;
        EnumC175450tyb[] enumC175450tybArr = {enumC175450tyb};
        LLJJIJI = enumC175450tybArr;
        LLJJIJIIJIL = new 02yl(enumC175450tybArr);
    }

    public static 02yk<EnumC175450tyb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175450tyb valueOf(String str) {
        return (EnumC175450tyb) 07Xq.LIZ(EnumC175450tyb.class, str);
    }

    public static EnumC175450tyb[] values() {
        return (EnumC175450tyb[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
