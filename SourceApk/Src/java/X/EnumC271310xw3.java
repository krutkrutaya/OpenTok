package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC271310xw3 {
    public static final /* synthetic */ EnumC271310xw3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC271310xw3 PHOTO;
    public static final EnumC271310xw3 PHOTO_AND_VIDEO;
    public static final EnumC271310xw3 VIDEO;

    static {
        EnumC271310xw3 enumC271310xw3 = new EnumC271310xw3("PHOTO", 0);
        PHOTO = enumC271310xw3;
        EnumC271310xw3 enumC271310xw32 = new EnumC271310xw3("PHOTO_AND_VIDEO", 1);
        PHOTO_AND_VIDEO = enumC271310xw32;
        EnumC271310xw3 enumC271310xw33 = new EnumC271310xw3("VIDEO", 2);
        VIDEO = enumC271310xw33;
        EnumC271310xw3[] enumC271310xw3Arr = {enumC271310xw3, enumC271310xw32, enumC271310xw33};
        LL = enumC271310xw3Arr;
        LLJJIJI = new 02yl(enumC271310xw3Arr);
    }

    public EnumC271310xw3(String str, int i) {
    }

    public static 02yk<EnumC271310xw3> getEntries() {
        return LLJJIJI;
    }

    public static EnumC271310xw3 valueOf(String str) {
        return (EnumC271310xw3) 07Xq.LIZ(EnumC271310xw3.class, str);
    }

    public static EnumC271310xw3[] values() {
        return (EnumC271310xw3[]) LL.clone();
    }
}
