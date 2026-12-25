package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC91750XZt {
    public static final /* synthetic */ EnumC91750XZt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC91750XZt PHOTO_STICKER;
    public static final EnumC91750XZt VIDEO_STICKER;

    static {
        EnumC91750XZt enumC91750XZt = new EnumC91750XZt("VIDEO_STICKER", 0);
        VIDEO_STICKER = enumC91750XZt;
        EnumC91750XZt enumC91750XZt2 = new EnumC91750XZt("PHOTO_STICKER", 1);
        PHOTO_STICKER = enumC91750XZt2;
        EnumC91750XZt[] enumC91750XZtArr = {enumC91750XZt, enumC91750XZt2};
        LL = enumC91750XZtArr;
        LLJJIJI = new 02yl(enumC91750XZtArr);
    }

    public EnumC91750XZt(String str, int i) {
    }

    public static 02yk<EnumC91750XZt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC91750XZt valueOf(String str) {
        return (EnumC91750XZt) 07Xq.LIZ(EnumC91750XZt.class, str);
    }

    public static EnumC91750XZt[] values() {
        return (EnumC91750XZt[]) LL.clone();
    }
}
