package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gP1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC119900gP1 {
    public static final EnumC119900gP1 HIGH_HEAT_STICKY;
    public static final /* synthetic */ EnumC119900gP1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC119900gP1 SAMPLED_LIVE_WINDOW;
    public static final EnumC119900gP1 SAMPLED_PREVIEW_CONTINUOUS;

    static {
        EnumC119900gP1 enumC119900gP1 = new EnumC119900gP1("SAMPLED_PREVIEW_CONTINUOUS", 0);
        SAMPLED_PREVIEW_CONTINUOUS = enumC119900gP1;
        EnumC119900gP1 enumC119900gP12 = new EnumC119900gP1("SAMPLED_LIVE_WINDOW", 1);
        SAMPLED_LIVE_WINDOW = enumC119900gP12;
        EnumC119900gP1 enumC119900gP13 = new EnumC119900gP1("HIGH_HEAT_STICKY", 2);
        HIGH_HEAT_STICKY = enumC119900gP13;
        EnumC119900gP1[] enumC119900gP1Arr = {enumC119900gP1, enumC119900gP12, enumC119900gP13};
        LL = enumC119900gP1Arr;
        LLJJIJI = new 02yl(enumC119900gP1Arr);
    }

    public EnumC119900gP1(String str, int i) {
    }

    public static 02yk<EnumC119900gP1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC119900gP1 valueOf(String str) {
        return (EnumC119900gP1) 07Xq.LIZ(EnumC119900gP1.class, str);
    }

    public static EnumC119900gP1[] values() {
        return (EnumC119900gP1[]) LL.clone();
    }
}
