package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174740txS {
    public static final /* synthetic */ EnumC174740txS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC174740txS MEMBERS;
    public static final EnumC174740txS PRIVATE_MEDIA;
    public static final EnumC174740txS SHARED_COLLECTION;
    public static final EnumC174740txS SHARED_VIDEOS;

    static {
        EnumC174740txS enumC174740txS = new EnumC174740txS("SHARED_VIDEOS", 0);
        SHARED_VIDEOS = enumC174740txS;
        EnumC174740txS enumC174740txS2 = new EnumC174740txS("PRIVATE_MEDIA", 1);
        PRIVATE_MEDIA = enumC174740txS2;
        EnumC174740txS enumC174740txS3 = new EnumC174740txS("SHARED_COLLECTION", 2);
        SHARED_COLLECTION = enumC174740txS3;
        EnumC174740txS enumC174740txS4 = new EnumC174740txS("MEMBERS", 3);
        MEMBERS = enumC174740txS4;
        EnumC174740txS[] enumC174740txSArr = {enumC174740txS, enumC174740txS2, enumC174740txS3, enumC174740txS4};
        LL = enumC174740txSArr;
        LLJJIJI = new 02yl(enumC174740txSArr);
    }

    public EnumC174740txS(String str, int i) {
    }

    public static 02yk<EnumC174740txS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174740txS valueOf(String str) {
        return (EnumC174740txS) 07Xq.LIZ(EnumC174740txS.class, str);
    }

    public static EnumC174740txS[] values() {
        return (EnumC174740txS[]) LL.clone();
    }
}
