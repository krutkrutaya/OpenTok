package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xtY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC269760xtY {
    public static final /* synthetic */ EnumC269760xtY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC269760xtY PHOTO;
    public static final EnumC269760xtY VIDEO;

    static {
        EnumC269760xtY enumC269760xtY = new EnumC269760xtY("VIDEO", 0);
        VIDEO = enumC269760xtY;
        EnumC269760xtY enumC269760xtY2 = new EnumC269760xtY("PHOTO", 1);
        PHOTO = enumC269760xtY2;
        EnumC269760xtY[] enumC269760xtYArr = {enumC269760xtY, enumC269760xtY2};
        LL = enumC269760xtYArr;
        LLJJIJI = new 02yl(enumC269760xtYArr);
    }

    public EnumC269760xtY(String str, int i) {
    }

    public static 02yk<EnumC269760xtY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC269760xtY valueOf(String str) {
        return (EnumC269760xtY) 07Xq.LIZ(EnumC269760xtY.class, str);
    }

    public static EnumC269760xtY[] values() {
        return (EnumC269760xtY[]) LL.clone();
    }
}
