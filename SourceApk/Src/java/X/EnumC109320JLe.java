package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC109320JLe {
    public static final EnumC109320JLe DEFAULT;
    public static final /* synthetic */ EnumC109320JLe[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC109320JLe VOICE_INPUT;
    public static final EnumC109320JLe WORD_INPUT_KEYBOARD;

    static {
        EnumC109320JLe enumC109320JLe = new EnumC109320JLe("DEFAULT", 0);
        DEFAULT = enumC109320JLe;
        EnumC109320JLe enumC109320JLe2 = new EnumC109320JLe("WORD_INPUT_KEYBOARD", 1);
        WORD_INPUT_KEYBOARD = enumC109320JLe2;
        EnumC109320JLe enumC109320JLe3 = new EnumC109320JLe("VOICE_INPUT", 2);
        VOICE_INPUT = enumC109320JLe3;
        EnumC109320JLe[] enumC109320JLeArr = {enumC109320JLe, enumC109320JLe2, enumC109320JLe3};
        LL = enumC109320JLeArr;
        LLJJIJI = new 02yl(enumC109320JLeArr);
    }

    public EnumC109320JLe(String str, int i) {
    }

    public static 02yk<EnumC109320JLe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC109320JLe valueOf(String str) {
        return (EnumC109320JLe) 07Xq.LIZ(EnumC109320JLe.class, str);
    }

    public static EnumC109320JLe[] values() {
        return (EnumC109320JLe[]) LL.clone();
    }
}
