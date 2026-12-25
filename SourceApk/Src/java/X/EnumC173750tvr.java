package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC173750tvr {
    public static final EnumC173750tvr AWEME;
    public static final /* synthetic */ EnumC173750tvr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC173750tvr MEDIA;
    public final String LL;

    static {
        EnumC173750tvr enumC173750tvr = new EnumC173750tvr("AWEME", 0, "aweme");
        AWEME = enumC173750tvr;
        EnumC173750tvr enumC173750tvr2 = new EnumC173750tvr("MEDIA", 1, "media");
        MEDIA = enumC173750tvr2;
        EnumC173750tvr[] enumC173750tvrArr = {enumC173750tvr, enumC173750tvr2};
        LLJJIJI = enumC173750tvrArr;
        LLJJIJIIJIL = new 02yl(enumC173750tvrArr);
    }

    public EnumC173750tvr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC173750tvr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC173750tvr valueOf(String str) {
        return (EnumC173750tvr) 07Xq.LIZ(EnumC173750tvr.class, str);
    }

    public static EnumC173750tvr[] values() {
        return (EnumC173750tvr[]) LLJJIJI.clone();
    }

    public final String getEtString() {
        return this.LL;
    }
}
