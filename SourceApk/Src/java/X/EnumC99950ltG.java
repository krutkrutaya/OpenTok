package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ltG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC99950ltG {
    public static final /* synthetic */ EnumC99950ltG[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC99950ltG NEXT;
    public static final EnumC99950ltG PREVIOUS;

    static {
        EnumC99950ltG enumC99950ltG = new EnumC99950ltG("PREVIOUS", 0);
        PREVIOUS = enumC99950ltG;
        EnumC99950ltG enumC99950ltG2 = new EnumC99950ltG("NEXT", 1);
        NEXT = enumC99950ltG2;
        EnumC99950ltG[] enumC99950ltGArr = {enumC99950ltG, enumC99950ltG2};
        LL = enumC99950ltGArr;
        LLJJIJI = new 02yl(enumC99950ltGArr);
    }

    public EnumC99950ltG(String str, int i) {
    }

    public static 02yk<EnumC99950ltG> getEntries() {
        return LLJJIJI;
    }

    public static EnumC99950ltG valueOf(String str) {
        return (EnumC99950ltG) C309207Xq.LIZ(EnumC99950ltG.class, str);
    }

    public static EnumC99950ltG[] values() {
        return (EnumC99950ltG[]) LL.clone();
    }
}
