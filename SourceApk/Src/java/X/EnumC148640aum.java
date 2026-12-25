package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0aum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148640aum {
    public static final EnumC148640aum LIVE_PHOTO;
    public static final /* synthetic */ EnumC148640aum[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC148640aum PHOTO;
    public static final EnumC148640aum VIDEO;
    public final String LL;

    static {
        EnumC148640aum enumC148640aum = new EnumC148640aum("PHOTO", 0, "photo");
        PHOTO = enumC148640aum;
        EnumC148640aum enumC148640aum2 = new EnumC148640aum("VIDEO", 1, "video");
        VIDEO = enumC148640aum2;
        EnumC148640aum enumC148640aum3 = new EnumC148640aum("LIVE_PHOTO", 2, "livephoto");
        LIVE_PHOTO = enumC148640aum3;
        EnumC148640aum[] enumC148640aumArr = {enumC148640aum, enumC148640aum2, enumC148640aum3};
        LLJJIJI = enumC148640aumArr;
        LLJJIJIIJIL = new 02yl(enumC148640aumArr);
    }

    public EnumC148640aum(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC148640aum> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC148640aum valueOf(String str) {
        return (EnumC148640aum) 07Xq.LIZ(EnumC148640aum.class, str);
    }

    public static EnumC148640aum[] values() {
        return (EnumC148640aum[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
