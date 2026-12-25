package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174860txe {
    public static final /* synthetic */ EnumC174860txe[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174860txe PRIVATE_MEDIA;
    public static final EnumC174860txe SHARED_VIDEO;
    public final String LL;

    static {
        EnumC174860txe enumC174860txe = new EnumC174860txe("SHARED_VIDEO", 0, "shared_posts");
        SHARED_VIDEO = enumC174860txe;
        EnumC174860txe enumC174860txe2 = new EnumC174860txe("PRIVATE_MEDIA", 1, "photo_video");
        PRIVATE_MEDIA = enumC174860txe2;
        EnumC174860txe[] enumC174860txeArr = {enumC174860txe, enumC174860txe2};
        LLJJIJI = enumC174860txeArr;
        LLJJIJIIJIL = new 02yl(enumC174860txeArr);
    }

    public EnumC174860txe(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC174860txe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174860txe valueOf(String str) {
        return (EnumC174860txe) 07Xq.LIZ(EnumC174860txe.class, str);
    }

    public static EnumC174860txe[] values() {
        return (EnumC174860txe[]) LLJJIJI.clone();
    }

    public final String getEtString() {
        return this.LL;
    }
}
