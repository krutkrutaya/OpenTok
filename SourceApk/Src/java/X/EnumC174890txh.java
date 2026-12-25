package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174890txh {
    public static final EnumC174890txh GROUP_MEMBER;
    public static final /* synthetic */ EnumC174890txh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174890txh PRIVATE_MEDIA;
    public static final EnumC174890txh SHARED_COLLECTION;
    public static final EnumC174890txh SHARED_VIDEO;
    public final String LL;

    static {
        EnumC174890txh enumC174890txh = new EnumC174890txh("SHARED_VIDEO", 0, "share_video_tab");
        SHARED_VIDEO = enumC174890txh;
        EnumC174890txh enumC174890txh2 = new EnumC174890txh("PRIVATE_MEDIA", 1, "private_video_tab");
        PRIVATE_MEDIA = enumC174890txh2;
        EnumC174890txh enumC174890txh3 = new EnumC174890txh("SHARED_COLLECTION", 2, "co_collection_tab");
        SHARED_COLLECTION = enumC174890txh3;
        EnumC174890txh enumC174890txh4 = new EnumC174890txh("GROUP_MEMBER", 3, "group_member_tab");
        GROUP_MEMBER = enumC174890txh4;
        EnumC174890txh[] enumC174890txhArr = {enumC174890txh, enumC174890txh2, enumC174890txh3, enumC174890txh4};
        LLJJIJI = enumC174890txhArr;
        LLJJIJIIJIL = new 02yl(enumC174890txhArr);
    }

    public EnumC174890txh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC174890txh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174890txh valueOf(String str) {
        return (EnumC174890txh) 07Xq.LIZ(EnumC174890txh.class, str);
    }

    public static EnumC174890txh[] values() {
        return (EnumC174890txh[]) LLJJIJI.clone();
    }

    public final String getEtString() {
        return this.LL;
    }
}
