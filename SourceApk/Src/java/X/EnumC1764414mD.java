package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14mD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1764414mD implements InterfaceC1760914le {
    public static final EnumC1764414mD BLOCKED_ACCOUNT;
    public static final EnumC1764414mD CLOSE_FRIEND;
    public static final /* synthetic */ EnumC1764414mD[] LLJJJJ;
    public static final /* synthetic */ 02yl LLJJJJJIL;
    public static final EnumC1764414mD PRIVATE_ACCOUNT;
    public static final EnumC1764414mD VISIBILITY_SECTION_HEADER;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public final String LLJJJIL;

    static {
        EnumC1764414mD enumC1764414mD = new EnumC1764414mD("VISIBILITY_SECTION_HEADER", null, "visibility_section_group", "sectionVisibility", "sectionVisibility", true, 0, 33);
        VISIBILITY_SECTION_HEADER = enumC1764414mD;
        EnumC1764414mD enumC1764414mD2 = new EnumC1764414mD("PRIVATE_ACCOUNT", "private_account_entrance", null, null, null, false, 1, 62);
        PRIVATE_ACCOUNT = enumC1764414mD2;
        EnumC1764414mD enumC1764414mD3 = new EnumC1764414mD("CLOSE_FRIEND", "close_friend_manager_entrance", null, null, null, false, 2, 62);
        CLOSE_FRIEND = enumC1764414mD3;
        EnumC1764414mD enumC1764414mD4 = new EnumC1764414mD("BLOCKED_ACCOUNT", "blocked_accounts_entrance", null, null, null, false, 3, 62);
        BLOCKED_ACCOUNT = enumC1764414mD4;
        EnumC1764414mD[] enumC1764414mDArr = {enumC1764414mD, enumC1764414mD2, enumC1764414mD3, enumC1764414mD4};
        LLJJJJ = enumC1764414mDArr;
        LLJJJJJIL = new 02yl(enumC1764414mDArr);
    }

    public EnumC1764414mD(String str, String str2, String str3, String str4, String str5, boolean z, int i, int i2) {
        str2 = (i2 & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
        str3 = (i2 & 2) != 0 ? str2 : str3;
        str4 = (i2 & 4) != 0 ? str2 : str4;
        str5 = (i2 & 8) != 0 ? "cellDisclosure" : str5;
        z = (i2 & 16) != 0 ? false : z;
        String str6 = (i2 & 32) != 0 ? str2 : null;
        this.LL = str2;
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = str4;
        this.LLJJIJIL = str5;
        this.LLJJJ = z;
        this.LLJJJIL = str6;
    }

    public static 02yk<EnumC1764414mD> getEntries() {
        return LLJJJJJIL;
    }

    public static EnumC1764414mD valueOf(String str) {
        return (EnumC1764414mD) C309207Xq.LIZ(EnumC1764414mD.class, str);
    }

    public static EnumC1764414mD[] values() {
        return (EnumC1764414mD[]) LLJJJJ.clone();
    }

    @Override // X.InterfaceC1772514nW
    public String getContentType() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC1772514nW
    public boolean getHeadingItem() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC1772514nW
    public String getIdentifier() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC1772514nW
    public String getKey() {
        return this.LLJJIJIIJIL;
    }

    public final String getPageTag() {
        return this.LL;
    }

    @Override // X.InterfaceC1772514nW, X.InterfaceC1773314ne
    public String getTag() {
        return this.LLJJIJI;
    }
}
