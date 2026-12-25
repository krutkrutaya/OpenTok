package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1502412Tu {
    public static final EnumC1502412Tu LLJJIJI;
    public static final EnumC1502412Tu LLJJIJIIJIL;
    public static final /* synthetic */ EnumC1502412Tu[] LLJJIJIL;
    public final float LL;

    static {
        EnumC1502412Tu enumC1502412Tu = new EnumC1502412Tu(16.0f, "DEFAULT", 0);
        LLJJIJI = enumC1502412Tu;
        EnumC1502412Tu enumC1502412Tu2 = new EnumC1502412Tu(14.0f, "COMPACT", 1);
        LLJJIJIIJIL = enumC1502412Tu2;
        EnumC1502412Tu[] enumC1502412TuArr = {enumC1502412Tu, enumC1502412Tu2};
        LLJJIJIL = enumC1502412TuArr;
        new 02yl(enumC1502412TuArr);
    }

    public EnumC1502412Tu(float f, String str, int i) {
        this.LL = f;
    }

    public static EnumC1502412Tu valueOf(String str) {
        return (EnumC1502412Tu) 07Xq.LIZ(EnumC1502412Tu.class, str);
    }

    public static EnumC1502412Tu[] values() {
        return (EnumC1502412Tu[]) LLJJIJIL.clone();
    }
}
