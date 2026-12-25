package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0te3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC162710te3 {
    public static final EnumC162710te3 ADD;
    public static final EnumC162710te3 DELETE;
    public static final /* synthetic */ EnumC162710te3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC162710te3 enumC162710te3 = new EnumC162710te3("ADD", 0, 1);
        ADD = enumC162710te3;
        EnumC162710te3 enumC162710te32 = new EnumC162710te3("DELETE", 1, 2);
        DELETE = enumC162710te32;
        EnumC162710te3[] enumC162710te3Arr = {enumC162710te3, enumC162710te32};
        LLJJIJI = enumC162710te3Arr;
        LLJJIJIIJIL = new 02yl(enumC162710te3Arr);
    }

    public EnumC162710te3(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC162710te3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC162710te3 valueOf(String str) {
        return (EnumC162710te3) 07Xq.LIZ(EnumC162710te3.class, str);
    }

    public static EnumC162710te3[] values() {
        return (EnumC162710te3[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
