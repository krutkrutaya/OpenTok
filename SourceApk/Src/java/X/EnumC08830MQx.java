package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC08830MQx {
    public static final EnumC08830MQx IMAGE;
    public static final /* synthetic */ EnumC08830MQx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = "image";

    static {
        EnumC08830MQx enumC08830MQx = new EnumC08830MQx();
        IMAGE = enumC08830MQx;
        EnumC08830MQx[] enumC08830MQxArr = {enumC08830MQx};
        LLJJIJI = enumC08830MQxArr;
        LLJJIJIIJIL = new 02yl(enumC08830MQxArr);
    }

    public static 02yk<EnumC08830MQx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC08830MQx valueOf(String str) {
        return (EnumC08830MQx) 07Xq.LIZ(EnumC08830MQx.class, str);
    }

    public static EnumC08830MQx[] values() {
        return (EnumC08830MQx[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
