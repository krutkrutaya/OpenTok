package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HmA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC288281HmA {
    public static final EnumC288281HmA INITIAL;
    public static final /* synthetic */ EnumC288281HmA[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC288281HmA PAUSED;
    public static final EnumC288281HmA PLAYING;

    static {
        EnumC288281HmA enumC288281HmA = new EnumC288281HmA("PLAYING", 0);
        PLAYING = enumC288281HmA;
        EnumC288281HmA enumC288281HmA2 = new EnumC288281HmA("PAUSED", 1);
        PAUSED = enumC288281HmA2;
        EnumC288281HmA enumC288281HmA3 = new EnumC288281HmA("INITIAL", 2);
        INITIAL = enumC288281HmA3;
        EnumC288281HmA[] enumC288281HmAArr = {enumC288281HmA, enumC288281HmA2, enumC288281HmA3};
        LL = enumC288281HmAArr;
        LLJJIJI = new C757902yl(enumC288281HmAArr);
    }

    public EnumC288281HmA(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC288281HmA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC288281HmA valueOf(String str) {
        return (EnumC288281HmA) 07Xq.LIZ(EnumC288281HmA.class, str);
    }

    public static EnumC288281HmA[] values() {
        return (EnumC288281HmA[]) LL.clone();
    }
}
