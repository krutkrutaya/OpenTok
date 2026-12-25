package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC232310wJj {
    public static final EnumC232310wJj GIF2STICKER;
    public static final EnumC232310wJj LIVE_PHOTO;
    public static final /* synthetic */ EnumC232310wJj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC232310wJj LOCAL_VIDEO;
    public static final EnumC232310wJj PHOTO2STICKER;
    public static final EnumC232310wJj VIDEO2STICKER;

    static {
        EnumC232310wJj enumC232310wJj = new EnumC232310wJj("PHOTO2STICKER", 0);
        PHOTO2STICKER = enumC232310wJj;
        EnumC232310wJj enumC232310wJj2 = new EnumC232310wJj("GIF2STICKER", 1);
        GIF2STICKER = enumC232310wJj2;
        EnumC232310wJj enumC232310wJj3 = new EnumC232310wJj("VIDEO2STICKER", 2);
        VIDEO2STICKER = enumC232310wJj3;
        EnumC232310wJj enumC232310wJj4 = new EnumC232310wJj("LIVE_PHOTO", 3);
        LIVE_PHOTO = enumC232310wJj4;
        EnumC232310wJj enumC232310wJj5 = new EnumC232310wJj("LOCAL_VIDEO", 4);
        LOCAL_VIDEO = enumC232310wJj5;
        EnumC232310wJj[] enumC232310wJjArr = {enumC232310wJj, enumC232310wJj2, enumC232310wJj3, enumC232310wJj4, enumC232310wJj5};
        LL = enumC232310wJjArr;
        LLJJIJI = new 02yl(enumC232310wJjArr);
    }

    public EnumC232310wJj(String str, int i) {
    }

    public static 02yk<EnumC232310wJj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC232310wJj valueOf(String str) {
        return (EnumC232310wJj) 07Xq.LIZ(EnumC232310wJj.class, str);
    }

    public static EnumC232310wJj[] values() {
        return (EnumC232310wJj[]) LL.clone();
    }
}
