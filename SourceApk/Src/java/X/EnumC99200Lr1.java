package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Lr1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC99200Lr1 {
    public static final EnumC99200Lr1 CHAT;
    public static final /* synthetic */ EnumC99200Lr1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC99200Lr1 PIN;
    public static final EnumC99200Lr1 THREAD;
    public final String LL;

    static {
        EnumC99200Lr1 enumC99200Lr1 = new EnumC99200Lr1("CHAT", 0, "chat");
        CHAT = enumC99200Lr1;
        EnumC99200Lr1 enumC99200Lr12 = new EnumC99200Lr1("PIN", 1, "pin");
        PIN = enumC99200Lr12;
        EnumC99200Lr1 enumC99200Lr13 = new EnumC99200Lr1("THREAD", 2, "thread");
        THREAD = enumC99200Lr13;
        EnumC99200Lr1[] enumC99200Lr1Arr = {enumC99200Lr1, enumC99200Lr12, enumC99200Lr13};
        LLJJIJI = enumC99200Lr1Arr;
        LLJJIJIIJIL = new 02yl(enumC99200Lr1Arr);
    }

    public EnumC99200Lr1(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC99200Lr1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC99200Lr1 valueOf(String str) {
        return (EnumC99200Lr1) 07Xq.LIZ(EnumC99200Lr1.class, str);
    }

    public static EnumC99200Lr1[] values() {
        return (EnumC99200Lr1[]) LLJJIJI.clone();
    }

    public final String getAnalyticsValue() {
        return this.LL;
    }
}
