package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ded, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105170ded {
    public static final EnumC105170ded BUTTON_ARROW;
    public static final EnumC105170ded BUTTON_CTA;
    public static final /* synthetic */ EnumC105170ded[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC105170ded enumC105170ded = new EnumC105170ded("BUTTON_ARROW", 0, 1);
        BUTTON_ARROW = enumC105170ded;
        EnumC105170ded enumC105170ded2 = new EnumC105170ded("BUTTON_CTA", 1, 2);
        BUTTON_CTA = enumC105170ded2;
        EnumC105170ded[] enumC105170dedArr = {enumC105170ded, enumC105170ded2};
        LLJJIJI = enumC105170dedArr;
        LLJJIJIIJIL = new 02yl(enumC105170dedArr);
    }

    public EnumC105170ded(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC105170ded> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105170ded valueOf(String str) {
        return (EnumC105170ded) 07Xq.LIZ(EnumC105170ded.class, str);
    }

    public static EnumC105170ded[] values() {
        return (EnumC105170ded[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
