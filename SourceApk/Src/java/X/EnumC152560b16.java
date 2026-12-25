package X;

import java.util.Set;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b16, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC152560b16 {
    public static final /* synthetic */ EnumC152560b16[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC152560b16 PHOTO;
    public static final EnumC152560b16 VIDEO;
    public final String LL;
    public final Set<String> LLJJIJI;

    static {
        03D8 r5 = 03D8.INSTANCE;
        EnumC152560b16 enumC152560b16 = new EnumC152560b16(0, "PHOTO", "photo", r5);
        PHOTO = enumC152560b16;
        EnumC152560b16 enumC152560b162 = new EnumC152560b16(1, "VIDEO", "video", r5);
        VIDEO = enumC152560b162;
        EnumC152560b16[] enumC152560b16Arr = {enumC152560b16, enumC152560b162};
        LLJJIJIIJIL = enumC152560b16Arr;
        LLJJIJIL = new 02yl(enumC152560b16Arr);
    }

    public EnumC152560b16(int i, String str, String str2, 03D8 r4) {
        this.LL = str2;
        this.LLJJIJI = r4;
    }

    public static 02yk<EnumC152560b16> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC152560b16 valueOf(String str) {
        return (EnumC152560b16) 07Xq.LIZ(EnumC152560b16.class, str);
    }

    public static EnumC152560b16[] values() {
        return (EnumC152560b16[]) LLJJIJIIJIL.clone();
    }

    public final Set<String> getFileExtensions() {
        return this.LLJJIJI;
    }

    public final String getMimeTypeName() {
        return this.LL;
    }
}
