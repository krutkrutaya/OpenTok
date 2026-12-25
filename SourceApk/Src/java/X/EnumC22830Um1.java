package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Um1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC22830Um1 {
    public static final /* synthetic */ EnumC22830Um1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC22830Um1 SILENCE;
    public static final EnumC22830Um1 SPEECH_ACTIVE;
    public static final EnumC22830Um1 SPEECH_BEGIN;
    public static final EnumC22830Um1 SPEECH_END;

    static {
        EnumC22830Um1 enumC22830Um1 = new EnumC22830Um1("SPEECH_BEGIN", 0);
        SPEECH_BEGIN = enumC22830Um1;
        EnumC22830Um1 enumC22830Um12 = new EnumC22830Um1("SPEECH_ACTIVE", 1);
        SPEECH_ACTIVE = enumC22830Um12;
        EnumC22830Um1 enumC22830Um13 = new EnumC22830Um1("SILENCE", 2);
        SILENCE = enumC22830Um13;
        EnumC22830Um1 enumC22830Um14 = new EnumC22830Um1("SPEECH_END", 3);
        SPEECH_END = enumC22830Um14;
        EnumC22830Um1[] enumC22830Um1Arr = {enumC22830Um1, enumC22830Um12, enumC22830Um13, enumC22830Um14};
        LL = enumC22830Um1Arr;
        LLJJIJI = new 02yl(enumC22830Um1Arr);
    }

    public EnumC22830Um1(String str, int i) {
    }

    public static 02yk<EnumC22830Um1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC22830Um1 valueOf(String str) {
        return (EnumC22830Um1) 07Xq.LIZ(EnumC22830Um1.class, str);
    }

    public static EnumC22830Um1[] values() {
        return (EnumC22830Um1[]) LL.clone();
    }
}
