package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Aj7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC252031Aj7 {
    public static final EnumC252031Aj7 INFLOW;
    public static final /* synthetic */ EnumC252031Aj7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC252031Aj7 OUTFLOW;

    static {
        EnumC252031Aj7 enumC252031Aj7 = new EnumC252031Aj7("INFLOW", 0);
        INFLOW = enumC252031Aj7;
        EnumC252031Aj7 enumC252031Aj72 = new EnumC252031Aj7("OUTFLOW", 1);
        OUTFLOW = enumC252031Aj72;
        EnumC252031Aj7[] enumC252031Aj7Arr = {enumC252031Aj7, enumC252031Aj72};
        LL = enumC252031Aj7Arr;
        LLJJIJI = new 02yl(enumC252031Aj7Arr);
    }

    public EnumC252031Aj7(String str, int i) {
    }

    public static 02yk<EnumC252031Aj7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC252031Aj7 valueOf(String str) {
        return (EnumC252031Aj7) 07Xq.LIZ(EnumC252031Aj7.class, str);
    }

    public static EnumC252031Aj7[] values() {
        return (EnumC252031Aj7[]) LL.clone();
    }
}
