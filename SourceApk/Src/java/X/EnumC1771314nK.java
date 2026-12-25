package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14nK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1771314nK implements InterfaceC1772514nW {
    public static final /* synthetic */ EnumC1771314nK[] LLJJJIL;
    public static final /* synthetic */ 02yl LLJJJJ;
    public static final EnumC1771314nK LOGOUT;
    public static final EnumC1771314nK SECTION_HEADER;
    public static final EnumC1771314nK SWITCH_ACCOUNT;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;

    static {
        EnumC1771314nK enumC1771314nK = new EnumC1771314nK("SECTION_HEADER", "login_group", true, 0, "sectionLogin", "sectionLogin", null, 16);
        SECTION_HEADER = enumC1771314nK;
        EnumC1771314nK enumC1771314nK2 = new EnumC1771314nK("SWITCH_ACCOUNT", "switch_account", false, 1, "switchAccount", null, "switch_account", 12);
        SWITCH_ACCOUNT = enumC1771314nK2;
        EnumC1771314nK enumC1771314nK3 = new EnumC1771314nK("LOGOUT", "log_out", false, 2, "logout", null, "log_out", 12);
        LOGOUT = enumC1771314nK3;
        EnumC1771314nK[] enumC1771314nKArr = {enumC1771314nK, enumC1771314nK2, enumC1771314nK3};
        LLJJJIL = enumC1771314nKArr;
        LLJJJJ = new 02yl(enumC1771314nKArr);
    }

    public EnumC1771314nK(String str, String str2, boolean z, int i, String str3, String str4, String str5, int i2) {
        str4 = (i2 & 4) != 0 ? "cellDisclosure" : str4;
        z = (i2 & 8) != 0 ? false : z;
        str5 = (i2 & 16) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str5;
        this.LL = str2;
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = str4;
        this.LLJJIJIL = z;
        this.LLJJJ = str5;
    }

    public static 02yk<EnumC1771314nK> getEntries() {
        return LLJJJJ;
    }

    public static EnumC1771314nK valueOf(String str) {
        return (EnumC1771314nK) C309207Xq.LIZ(EnumC1771314nK.class, str);
    }

    public static EnumC1771314nK[] values() {
        return (EnumC1771314nK[]) LLJJJIL.clone();
    }

    @Override // X.InterfaceC1772514nW
    public String getContentType() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC1772514nW
    public boolean getHeadingItem() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC1772514nW
    public String getIdentifier() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC1772514nW
    public String getKey() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC1772514nW, X.InterfaceC1773314ne
    public String getTag() {
        return this.LL;
    }
}
