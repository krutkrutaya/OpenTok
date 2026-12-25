package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ddp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105030ddp {
    public static final EnumC105030ddp CONTEXT_INJECTION;
    public static final /* synthetic */ EnumC105030ddp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC105030ddp NATIVE_CALLBACK;
    public static final EnumC105030ddp PANEL_JSB;
    public static final EnumC105030ddp PRICE_UPDATE;
    public static final EnumC105030ddp PROFILE_LOAD;
    public final Long LL;

    static {
        EnumC105030ddp enumC105030ddp = new EnumC105030ddp("CONTEXT_INJECTION", 0, 1000L);
        CONTEXT_INJECTION = enumC105030ddp;
        EnumC105030ddp enumC105030ddp2 = new EnumC105030ddp("PANEL_JSB", 1, 1000L);
        PANEL_JSB = enumC105030ddp2;
        EnumC105030ddp enumC105030ddp3 = new EnumC105030ddp("PROFILE_LOAD", 2, null);
        PROFILE_LOAD = enumC105030ddp3;
        EnumC105030ddp enumC105030ddp4 = new EnumC105030ddp("PRICE_UPDATE", 3, 1000L);
        PRICE_UPDATE = enumC105030ddp4;
        EnumC105030ddp enumC105030ddp5 = new EnumC105030ddp("NATIVE_CALLBACK", 4, null);
        NATIVE_CALLBACK = enumC105030ddp5;
        EnumC105030ddp[] enumC105030ddpArr = {enumC105030ddp, enumC105030ddp2, enumC105030ddp3, enumC105030ddp4, enumC105030ddp5};
        LLJJIJI = enumC105030ddpArr;
        LLJJIJIIJIL = new 02yl(enumC105030ddpArr);
    }

    public EnumC105030ddp(String str, int i, Long l) {
        this.LL = l;
    }

    public static 02yk<EnumC105030ddp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105030ddp valueOf(String str) {
        return (EnumC105030ddp) 07Xq.LIZ(EnumC105030ddp.class, str);
    }

    public static EnumC105030ddp[] values() {
        return (EnumC105030ddp[]) LLJJIJI.clone();
    }

    public final Long getTimeoutMs() {
        return this.LL;
    }
}
