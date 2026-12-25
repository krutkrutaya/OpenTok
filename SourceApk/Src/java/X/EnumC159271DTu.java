package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC159271DTu {
    public static final EnumC159271DTu ANTI_FRAUD_BUBBLE;
    public static final EnumC159271DTu COUNTDOWN_BUBBLE;
    public static final /* synthetic */ EnumC159271DTu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC159271DTu NORMAL_SHAPE_BUBBLE;
    public static final EnumC159271DTu REMINDER_BUBBLE;
    public static final EnumC159271DTu SHAPE_BUBBLE;
    public static final EnumC159271DTu TIMER_LONG_BUBBLE;
    public static final EnumC159271DTu UNKNOWN;

    static {
        EnumC159271DTu enumC159271DTu = new EnumC159271DTu("TIMER_LONG_BUBBLE", 0);
        TIMER_LONG_BUBBLE = enumC159271DTu;
        EnumC159271DTu enumC159271DTu2 = new EnumC159271DTu("SHAPE_BUBBLE", 1);
        SHAPE_BUBBLE = enumC159271DTu2;
        EnumC159271DTu enumC159271DTu3 = new EnumC159271DTu("COUNTDOWN_BUBBLE", 2);
        COUNTDOWN_BUBBLE = enumC159271DTu3;
        EnumC159271DTu enumC159271DTu4 = new EnumC159271DTu("NORMAL_SHAPE_BUBBLE", 3);
        NORMAL_SHAPE_BUBBLE = enumC159271DTu4;
        EnumC159271DTu enumC159271DTu5 = new EnumC159271DTu("REMINDER_BUBBLE", 4);
        REMINDER_BUBBLE = enumC159271DTu5;
        EnumC159271DTu enumC159271DTu6 = new EnumC159271DTu("ANTI_FRAUD_BUBBLE", 5);
        ANTI_FRAUD_BUBBLE = enumC159271DTu6;
        EnumC159271DTu enumC159271DTu7 = new EnumC159271DTu("UNKNOWN", 6);
        UNKNOWN = enumC159271DTu7;
        EnumC159271DTu[] enumC159271DTuArr = {enumC159271DTu, enumC159271DTu2, enumC159271DTu3, enumC159271DTu4, enumC159271DTu5, enumC159271DTu6, enumC159271DTu7};
        LL = enumC159271DTuArr;
        LLJJIJI = new 02yl(enumC159271DTuArr);
    }

    public EnumC159271DTu(String str, int i) {
    }

    public static 02yk<EnumC159271DTu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC159271DTu valueOf(String str) {
        return (EnumC159271DTu) 07Xq.LIZ(EnumC159271DTu.class, str);
    }

    public static EnumC159271DTu[] values() {
        return (EnumC159271DTu[]) LL.clone();
    }
}
