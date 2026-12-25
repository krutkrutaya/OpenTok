package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC231401KqC {
    public static final EnumC231401KqC DIALOG_SAVE;
    public static final /* synthetic */ EnumC231401KqC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC231401KqC MASK;

    static {
        EnumC231401KqC enumC231401KqC = new EnumC231401KqC("MASK", 0);
        MASK = enumC231401KqC;
        EnumC231401KqC enumC231401KqC2 = new EnumC231401KqC("DIALOG_SAVE", 1);
        DIALOG_SAVE = enumC231401KqC2;
        EnumC231401KqC[] enumC231401KqCArr = {enumC231401KqC, enumC231401KqC2};
        LL = enumC231401KqCArr;
        LLJJIJI = new 02yl(enumC231401KqCArr);
    }

    public EnumC231401KqC(String str, int i) {
    }

    public static 02yk<EnumC231401KqC> getEntries() {
        return LLJJIJI;
    }

    public static EnumC231401KqC valueOf(String str) {
        return (EnumC231401KqC) C309207Xq.LIZ(EnumC231401KqC.class, str);
    }

    public static EnumC231401KqC[] values() {
        return (EnumC231401KqC[]) LL.clone();
    }
}
