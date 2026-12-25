package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Pvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC239471Pvn {
    public static final EnumC239471Pvn BLUETOOTH;
    public static final /* synthetic */ EnumC239471Pvn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC239471Pvn OTHER;
    public static final EnumC239471Pvn SPEAKER;
    public static final EnumC239471Pvn USB;
    public static final EnumC239471Pvn WIRED;
    public final String LL;

    static {
        EnumC239471Pvn enumC239471Pvn = new EnumC239471Pvn("SPEAKER", 0, "speaker");
        SPEAKER = enumC239471Pvn;
        EnumC239471Pvn enumC239471Pvn2 = new EnumC239471Pvn("WIRED", 1, "wired");
        WIRED = enumC239471Pvn2;
        EnumC239471Pvn enumC239471Pvn3 = new EnumC239471Pvn("BLUETOOTH", 2, "bluetooth");
        BLUETOOTH = enumC239471Pvn3;
        EnumC239471Pvn enumC239471Pvn4 = new EnumC239471Pvn("USB", 3, "usb");
        USB = enumC239471Pvn4;
        EnumC239471Pvn enumC239471Pvn5 = new EnumC239471Pvn("OTHER", 4, "other");
        OTHER = enumC239471Pvn5;
        EnumC239471Pvn[] enumC239471PvnArr = {enumC239471Pvn, enumC239471Pvn2, enumC239471Pvn3, enumC239471Pvn4, enumC239471Pvn5};
        LLJJIJI = enumC239471PvnArr;
        LLJJIJIIJIL = new 02yl(enumC239471PvnArr);
    }

    public EnumC239471Pvn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC239471Pvn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC239471Pvn valueOf(String str) {
        return (EnumC239471Pvn) 07Xq.LIZ(EnumC239471Pvn.class, str);
    }

    public static EnumC239471Pvn[] values() {
        return (EnumC239471Pvn[]) LLJJIJI.clone();
    }

    public final String getTrackValue() {
        return this.LL;
    }
}
