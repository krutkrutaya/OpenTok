package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC265061XEo {
    public static final EnumC265061XEo COMB;
    public static final EnumC265061XEo COMB_FROM_EVENT;
    public static final EnumC265061XEo ENTRY;
    public static final EnumC265061XEo EXIT;
    public static final /* synthetic */ EnumC265061XEo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC265061XEo POST_EFFECT;
    public static final EnumC265061XEo RESHOW;
    public static final EnumC265061XEo RIGHT_TAG;

    static {
        EnumC265061XEo enumC265061XEo = new EnumC265061XEo("ENTRY", 0);
        ENTRY = enumC265061XEo;
        EnumC265061XEo enumC265061XEo2 = new EnumC265061XEo("RIGHT_TAG", 1);
        RIGHT_TAG = enumC265061XEo2;
        EnumC265061XEo enumC265061XEo3 = new EnumC265061XEo("COMB", 2);
        COMB = enumC265061XEo3;
        EnumC265061XEo enumC265061XEo4 = new EnumC265061XEo("COMB_FROM_EVENT", 3);
        COMB_FROM_EVENT = enumC265061XEo4;
        EnumC265061XEo enumC265061XEo5 = new EnumC265061XEo("POST_EFFECT", 4);
        POST_EFFECT = enumC265061XEo5;
        EnumC265061XEo enumC265061XEo6 = new EnumC265061XEo("EXIT", 5);
        EXIT = enumC265061XEo6;
        EnumC265061XEo enumC265061XEo7 = new EnumC265061XEo("RESHOW", 6);
        RESHOW = enumC265061XEo7;
        EnumC265061XEo[] enumC265061XEoArr = {enumC265061XEo, enumC265061XEo2, enumC265061XEo3, enumC265061XEo4, enumC265061XEo5, enumC265061XEo6, enumC265061XEo7};
        LL = enumC265061XEoArr;
        LLJJIJI = new 02yl(enumC265061XEoArr);
    }

    public EnumC265061XEo(String str, int i) {
    }

    public static 02yk<EnumC265061XEo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC265061XEo valueOf(String str) {
        return (EnumC265061XEo) 07Xq.LIZ(EnumC265061XEo.class, str);
    }

    public static EnumC265061XEo[] values() {
        return (EnumC265061XEo[]) LL.clone();
    }
}
