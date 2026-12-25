package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yuW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC210750yuW {
    public static final EnumC210750yuW LIVE_CONTINUE;
    public static final EnumC210750yuW LIVE_IN_PROGRESS;
    public static final EnumC210750yuW LIVE_START;
    public static final /* synthetic */ EnumC210750yuW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC210750yuW enumC210750yuW = new EnumC210750yuW("LIVE_START", 0, "live_start");
        LIVE_START = enumC210750yuW;
        EnumC210750yuW enumC210750yuW2 = new EnumC210750yuW("LIVE_IN_PROGRESS", 1, "live_in_progress");
        LIVE_IN_PROGRESS = enumC210750yuW2;
        EnumC210750yuW enumC210750yuW3 = new EnumC210750yuW("LIVE_CONTINUE", 2, "live_continue");
        LIVE_CONTINUE = enumC210750yuW3;
        EnumC210750yuW[] enumC210750yuWArr = {enumC210750yuW, enumC210750yuW2, enumC210750yuW3};
        LLJJIJI = enumC210750yuWArr;
        LLJJIJIIJIL = new 02yl(enumC210750yuWArr);
    }

    public EnumC210750yuW(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC210750yuW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210750yuW valueOf(String str) {
        return (EnumC210750yuW) 07Xq.LIZ(EnumC210750yuW.class, str);
    }

    public static EnumC210750yuW[] values() {
        return (EnumC210750yuW[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
