package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SqM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC192320SqM {
    public static final EnumC192320SqM IN_LIVE_ROOM;
    public static final /* synthetic */ EnumC192320SqM[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC192320SqM LOAD_P0_WIDGET;
    public static final EnumC192320SqM LOAD_P1_WIDGET;
    public static final EnumC192320SqM LOAD_P2_WIDGET;
    public final String LL;

    static {
        EnumC192320SqM enumC192320SqM = new EnumC192320SqM("LOAD_P0_WIDGET", 0, "p0");
        LOAD_P0_WIDGET = enumC192320SqM;
        EnumC192320SqM enumC192320SqM2 = new EnumC192320SqM("LOAD_P1_WIDGET", 1, "p1");
        LOAD_P1_WIDGET = enumC192320SqM2;
        EnumC192320SqM enumC192320SqM3 = new EnumC192320SqM("LOAD_P2_WIDGET", 2, "p2");
        LOAD_P2_WIDGET = enumC192320SqM3;
        EnumC192320SqM enumC192320SqM4 = new EnumC192320SqM("IN_LIVE_ROOM", 3, "watch_live");
        IN_LIVE_ROOM = enumC192320SqM4;
        EnumC192320SqM[] enumC192320SqMArr = {enumC192320SqM, enumC192320SqM2, enumC192320SqM3, enumC192320SqM4};
        LLJJIJI = enumC192320SqMArr;
        LLJJIJIIJIL = new C757902yl(enumC192320SqMArr);
    }

    public EnumC192320SqM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC192320SqM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC192320SqM valueOf(String str) {
        return (EnumC192320SqM) 07Xq.LIZ(EnumC192320SqM.class, str);
    }

    public static EnumC192320SqM[] values() {
        return (EnumC192320SqM[]) LLJJIJI.clone();
    }

    public final String getDescription() {
        return this.LL;
    }
}
