package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AzR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC262151AzR implements InterfaceC264001B5u {
    public static final /* synthetic */ EnumC262151AzR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC262151AzR ON_PLAY_COMPLETE;
    public static final EnumC262151AzR ON_PLAY_START;
    public static final EnumC262151AzR ON_PLAY_STOP;
    public final String LL = name();

    static {
        EnumC262151AzR enumC262151AzR = new EnumC262151AzR("ON_PLAY_START", 0);
        ON_PLAY_START = enumC262151AzR;
        EnumC262151AzR enumC262151AzR2 = new EnumC262151AzR("ON_PLAY_STOP", 1);
        ON_PLAY_STOP = enumC262151AzR2;
        EnumC262151AzR enumC262151AzR3 = new EnumC262151AzR("ON_PLAY_COMPLETE", 2);
        ON_PLAY_COMPLETE = enumC262151AzR3;
        EnumC262151AzR[] enumC262151AzRArr = {enumC262151AzR, enumC262151AzR2, enumC262151AzR3};
        LLJJIJI = enumC262151AzRArr;
        LLJJIJIIJIL = new 02yl(enumC262151AzRArr);
    }

    public EnumC262151AzR(String str, int i) {
    }

    public static 02yk<EnumC262151AzR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC262151AzR valueOf(String str) {
        return (EnumC262151AzR) 07Xq.LIZ(EnumC262151AzR.class, str);
    }

    public static EnumC262151AzR[] values() {
        return (EnumC262151AzR[]) LLJJIJI.clone();
    }

    @Override // X.InterfaceC264001B5u
    public String getStageName() {
        return this.LL;
    }
}
