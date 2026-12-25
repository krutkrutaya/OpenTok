package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Iyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC321531Iyh {
    public static final EnumC321531Iyh LEFT;
    public static final /* synthetic */ EnumC321531Iyh[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC321531Iyh RIGHT;
    public final float LL;

    static {
        EnumC321531Iyh enumC321531Iyh = new EnumC321531Iyh(0.0f, "LEFT", 0);
        LEFT = enumC321531Iyh;
        EnumC321531Iyh enumC321531Iyh2 = new EnumC321531Iyh(1.0f, "RIGHT", 1);
        RIGHT = enumC321531Iyh2;
        EnumC321531Iyh[] enumC321531IyhArr = {enumC321531Iyh, enumC321531Iyh2};
        LLJJIJI = enumC321531IyhArr;
        LLJJIJIIJIL = new C757902yl(enumC321531IyhArr);
    }

    public EnumC321531Iyh(float f, String str, int i) {
        this.LL = f;
    }

    public static InterfaceC757802yk<EnumC321531Iyh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC321531Iyh valueOf(String str) {
        return (EnumC321531Iyh) 07Xq.LIZ(EnumC321531Iyh.class, str);
    }

    public static EnumC321531Iyh[] values() {
        return (EnumC321531Iyh[]) LLJJIJI.clone();
    }

    public final float getRatio() {
        return this.LL;
    }
}
