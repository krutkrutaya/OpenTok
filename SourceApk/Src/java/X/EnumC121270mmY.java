package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mmY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC121270mmY implements 05oj<Integer> {
    public static final /* synthetic */ EnumC121270mmY[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC121270mmY REQUEST;
    public static final EnumC121270mmY REQUEST_START;
    public final int LL;

    static {
        EnumC121270mmY enumC121270mmY = new EnumC121270mmY("REQUEST_START", 0, 0);
        REQUEST_START = enumC121270mmY;
        EnumC121270mmY enumC121270mmY2 = new EnumC121270mmY("REQUEST", 1, 1);
        REQUEST = enumC121270mmY2;
        EnumC121270mmY[] enumC121270mmYArr = {enumC121270mmY, enumC121270mmY2};
        LLJJIJI = enumC121270mmYArr;
        LLJJIJIIJIL = new 02yl(enumC121270mmYArr);
    }

    public EnumC121270mmY(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC121270mmY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC121270mmY valueOf(String str) {
        return (EnumC121270mmY) C309207Xq.LIZ(EnumC121270mmY.class, str);
    }

    public static EnumC121270mmY[] values() {
        return (EnumC121270mmY[]) LLJJIJI.clone();
    }

    /* renamed from: getParamValue, reason: merged with bridge method [inline-methods] */
    public Integer m110getParamValue() {
        return Integer.valueOf(this.LL);
    }
}
