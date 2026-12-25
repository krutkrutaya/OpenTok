package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Bhs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC80500Bhs {
    public static final /* synthetic */ EnumC80500Bhs[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC80500Bhs MUTE;
    public static final EnumC80500Bhs UN_MUTE;
    public final String LL;

    static {
        EnumC80500Bhs enumC80500Bhs = new EnumC80500Bhs("UN_MUTE", 0, "unmute");
        UN_MUTE = enumC80500Bhs;
        EnumC80500Bhs enumC80500Bhs2 = new EnumC80500Bhs("MUTE", 1, "mute");
        MUTE = enumC80500Bhs2;
        EnumC80500Bhs[] enumC80500BhsArr = {enumC80500Bhs, enumC80500Bhs2};
        LLJJIJI = enumC80500BhsArr;
        LLJJIJIIJIL = new C757902yl(enumC80500BhsArr);
    }

    public EnumC80500Bhs(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC80500Bhs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC80500Bhs valueOf(String str) {
        return (EnumC80500Bhs) 07Xq.LIZ(EnumC80500Bhs.class, str);
    }

    public static EnumC80500Bhs[] values() {
        return (EnumC80500Bhs[]) LLJJIJI.clone();
    }

    public final String getEventName() {
        return this.LL;
    }
}
