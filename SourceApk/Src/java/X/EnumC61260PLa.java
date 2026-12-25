package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC61260PLa {
    public static final /* synthetic */ EnumC61260PLa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC61260PLa PLATFORMS_ONLY;
    public static final EnumC61260PLa RECOMMEND_MORE;
    public static final EnumC61260PLa TRIAD_REC_MORE;
    public static final EnumC61260PLa UNKNOWN;
    public final int LL;

    static {
        EnumC61260PLa enumC61260PLa = new EnumC61260PLa("UNKNOWN", 0, 0);
        UNKNOWN = enumC61260PLa;
        EnumC61260PLa enumC61260PLa2 = new EnumC61260PLa("RECOMMEND_MORE", 1, 1);
        RECOMMEND_MORE = enumC61260PLa2;
        EnumC61260PLa enumC61260PLa3 = new EnumC61260PLa("PLATFORMS_ONLY", 2, 2);
        PLATFORMS_ONLY = enumC61260PLa3;
        EnumC61260PLa enumC61260PLa4 = new EnumC61260PLa("TRIAD_REC_MORE", 3, 3);
        TRIAD_REC_MORE = enumC61260PLa4;
        EnumC61260PLa[] enumC61260PLaArr = {enumC61260PLa, enumC61260PLa2, enumC61260PLa3, enumC61260PLa4};
        LLJJIJI = enumC61260PLaArr;
        LLJJIJIIJIL = new 02yl(enumC61260PLaArr);
    }

    public EnumC61260PLa(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC61260PLa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC61260PLa valueOf(String str) {
        return (EnumC61260PLa) 07Xq.LIZ(EnumC61260PLa.class, str);
    }

    public static EnumC61260PLa[] values() {
        return (EnumC61260PLa[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
