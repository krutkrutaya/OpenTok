package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Une, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC23840Une {
    public static final EnumC23840Une AID;
    public static final /* synthetic */ EnumC23840Une[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = "Aid";

    static {
        EnumC23840Une enumC23840Une = new EnumC23840Une();
        AID = enumC23840Une;
        EnumC23840Une[] enumC23840UneArr = {enumC23840Une};
        LLJJIJI = enumC23840UneArr;
        LLJJIJIIJIL = new 02yl(enumC23840UneArr);
    }

    public static 02yk<EnumC23840Une> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC23840Une valueOf(String str) {
        return (EnumC23840Une) 07Xq.LIZ(EnumC23840Une.class, str);
    }

    public static EnumC23840Une[] values() {
        return (EnumC23840Une[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
