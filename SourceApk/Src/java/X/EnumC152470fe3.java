package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fe3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC152470fe3 {
    public static final EnumC152470fe3 INIT;
    public static final /* synthetic */ EnumC152470fe3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC152470fe3 LOCAL_COMPLETE;
    public static final EnumC152470fe3 LOCAL_EMPTY;

    static {
        EnumC152470fe3 enumC152470fe3 = new EnumC152470fe3("INIT", 0);
        INIT = enumC152470fe3;
        EnumC152470fe3 enumC152470fe32 = new EnumC152470fe3("LOCAL_COMPLETE", 1);
        LOCAL_COMPLETE = enumC152470fe32;
        EnumC152470fe3 enumC152470fe33 = new EnumC152470fe3("LOCAL_EMPTY", 2);
        LOCAL_EMPTY = enumC152470fe33;
        EnumC152470fe3[] enumC152470fe3Arr = {enumC152470fe3, enumC152470fe32, enumC152470fe33};
        LL = enumC152470fe3Arr;
        LLJJIJI = new 02yl(enumC152470fe3Arr);
    }

    public EnumC152470fe3(String str, int i) {
    }

    public static 02yk<EnumC152470fe3> getEntries() {
        return LLJJIJI;
    }

    public static EnumC152470fe3 valueOf(String str) {
        return (EnumC152470fe3) 07Xq.LIZ(EnumC152470fe3.class, str);
    }

    public static EnumC152470fe3[] values() {
        return (EnumC152470fe3[]) LL.clone();
    }
}
