package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OaY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC292681OaY {
    public static final EnumC292681OaY DELETE;
    public static final EnumC292681OaY DOWNLOAD;
    public static final EnumC292681OaY EDIT;
    public static final /* synthetic */ EnumC292681OaY[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC292681OaY POST;
    public final int LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;

    static {
        EnumC292681OaY enumC292681OaY = new EnumC292681OaY("POST", 0, 2131861330, 2131861329, "post_video");
        POST = enumC292681OaY;
        EnumC292681OaY enumC292681OaY2 = new EnumC292681OaY("DOWNLOAD", 1, 2131861326, 2131861325);
        DOWNLOAD = enumC292681OaY2;
        EnumC292681OaY enumC292681OaY3 = new EnumC292681OaY("DELETE", 2, 2131861324, 2131861323);
        DELETE = enumC292681OaY3;
        EnumC292681OaY enumC292681OaY4 = new EnumC292681OaY("EDIT", 3, 2131855678, 2131855670, "edit_video");
        EDIT = enumC292681OaY4;
        EnumC292681OaY[] enumC292681OaYArr = {enumC292681OaY, enumC292681OaY2, enumC292681OaY3, enumC292681OaY4};
        LLJJIJIL = enumC292681OaYArr;
        LLJJJ = new 02yl(enumC292681OaYArr);
    }

    public /* synthetic */ EnumC292681OaY(String str, int i, int i2, int i3) {
        this(str, i, i2, i3, null);
    }

    public EnumC292681OaY(String str, int i, int i2, int i3, String str2) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = str2;
    }

    public static 02yk<EnumC292681OaY> getEntries() {
        return LLJJJ;
    }

    public static EnumC292681OaY valueOf(String str) {
        return (EnumC292681OaY) 07Xq.LIZ(EnumC292681OaY.class, str);
    }

    public static EnumC292681OaY[] values() {
        return (EnumC292681OaY[]) LLJJIJIL.clone();
    }

    public final int getConfirmText() {
        return this.LLJJIJI;
    }

    public final int getMessage() {
        return this.LL;
    }

    public final String getPopReason() {
        return this.LLJJIJIIJIL;
    }
}
