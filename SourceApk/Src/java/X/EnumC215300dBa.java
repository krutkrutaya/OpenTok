package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC215300dBa {
    public static final EnumC215300dBa BUILDING_SLOTS;
    public static final EnumC215300dBa DOWNLOADING_EFFECT;
    public static final EnumC215300dBa EXTRACTING_AUDIO;
    public static final /* synthetic */ EnumC215300dBa[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC215300dBa RECOGNIZING;
    public static final EnumC215300dBa UPLOADING;

    static {
        EnumC215300dBa enumC215300dBa = new EnumC215300dBa("EXTRACTING_AUDIO", 0);
        EXTRACTING_AUDIO = enumC215300dBa;
        EnumC215300dBa enumC215300dBa2 = new EnumC215300dBa("UPLOADING", 1);
        UPLOADING = enumC215300dBa2;
        EnumC215300dBa enumC215300dBa3 = new EnumC215300dBa("RECOGNIZING", 2);
        RECOGNIZING = enumC215300dBa3;
        EnumC215300dBa enumC215300dBa4 = new EnumC215300dBa("DOWNLOADING_EFFECT", 3);
        DOWNLOADING_EFFECT = enumC215300dBa4;
        EnumC215300dBa enumC215300dBa5 = new EnumC215300dBa("BUILDING_SLOTS", 4);
        BUILDING_SLOTS = enumC215300dBa5;
        EnumC215300dBa[] enumC215300dBaArr = {enumC215300dBa, enumC215300dBa2, enumC215300dBa3, enumC215300dBa4, enumC215300dBa5};
        LL = enumC215300dBaArr;
        LLJJIJI = new 02yl(enumC215300dBaArr);
    }

    public EnumC215300dBa(String str, int i) {
    }

    public static 02yk<EnumC215300dBa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215300dBa valueOf(String str) {
        return (EnumC215300dBa) 07Xq.LIZ(EnumC215300dBa.class, str);
    }

    public static EnumC215300dBa[] values() {
        return (EnumC215300dBa[]) LL.clone();
    }
}
