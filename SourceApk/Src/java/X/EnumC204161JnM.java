package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JnM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC204161JnM {
    public static final EnumC204161JnM APPLY;
    public static final EnumC204161JnM APPLYING;
    public static final EnumC204161JnM APPLY_DISABLED;
    public static final EnumC204161JnM DIRECT_NORMAL_BATTLE_INVITE;
    public static final EnumC204161JnM DIRECT_NORMAL_BATTLE_INVITE_DISABLED;
    public static final EnumC204161JnM DIRECT_NORMAL_BATTLE_INVITING;
    public static final EnumC204161JnM INVITE;
    public static final EnumC204161JnM INVITE_DISABLED;
    public static final EnumC204161JnM INVITING;
    public static final /* synthetic */ EnumC204161JnM[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public final Number LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    static {
        EnumC204161JnM enumC204161JnM = new EnumC204161JnM("INVITE", 0, 6, "INVITE", "invite");
        INVITE = enumC204161JnM;
        EnumC204161JnM enumC204161JnM2 = new EnumC204161JnM("APPLY", 1, 9, "APPLY", "apply");
        APPLY = enumC204161JnM2;
        EnumC204161JnM enumC204161JnM3 = new EnumC204161JnM("INVITE_DISABLED", 2, 7, "INVITE_DISABLED", _UrlKt.FRAGMENT_ENCODE_SET);
        INVITE_DISABLED = enumC204161JnM3;
        EnumC204161JnM enumC204161JnM4 = new EnumC204161JnM("APPLY_DISABLED", 3, 10, "APPLY_DISABLED", _UrlKt.FRAGMENT_ENCODE_SET);
        APPLY_DISABLED = enumC204161JnM4;
        EnumC204161JnM enumC204161JnM5 = new EnumC204161JnM("INVITING", 4, 8, "INVITING", "cancel_invite");
        INVITING = enumC204161JnM5;
        EnumC204161JnM enumC204161JnM6 = new EnumC204161JnM("APPLYING", 5, 11, "APPLYING", "cancel_apply");
        APPLYING = enumC204161JnM6;
        EnumC204161JnM enumC204161JnM7 = new EnumC204161JnM("DIRECT_NORMAL_BATTLE_INVITE", 6, 12, "DIRECT_NORMAL_BATTLE_INVITE", "direct_normal_battle");
        DIRECT_NORMAL_BATTLE_INVITE = enumC204161JnM7;
        EnumC204161JnM enumC204161JnM8 = new EnumC204161JnM("DIRECT_NORMAL_BATTLE_INVITING", 7, 13, "DIRECT_NORMAL_BATTLE_INVITING", "cancel_direct_normal_battle");
        DIRECT_NORMAL_BATTLE_INVITING = enumC204161JnM8;
        EnumC204161JnM enumC204161JnM9 = new EnumC204161JnM("DIRECT_NORMAL_BATTLE_INVITE_DISABLED", 8, 14, "DIRECT_NORMAL_BATTLE_INVITE_DISABLED", _UrlKt.FRAGMENT_ENCODE_SET);
        DIRECT_NORMAL_BATTLE_INVITE_DISABLED = enumC204161JnM9;
        EnumC204161JnM[] enumC204161JnMArr = {enumC204161JnM, enumC204161JnM2, enumC204161JnM3, enumC204161JnM4, enumC204161JnM5, enumC204161JnM6, enumC204161JnM7, enumC204161JnM8, enumC204161JnM9};
        LLJJIJIL = enumC204161JnMArr;
        LLJJJ = new 02yl(enumC204161JnMArr);
    }

    public EnumC204161JnM(String str, int i, Number number, String str2, String str3) {
        this.LL = number;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public static 02yk<EnumC204161JnM> getEntries() {
        return LLJJJ;
    }

    public static EnumC204161JnM valueOf(String str) {
        return (EnumC204161JnM) C309207Xq.LIZ(EnumC204161JnM.class, str);
    }

    public static EnumC204161JnM[] values() {
        return (EnumC204161JnM[]) LLJJIJIL.clone();
    }

    public final String getCallToAction() {
        return this.LLJJIJIIJIL;
    }

    public final Number getNumValue() {
        return this.LL;
    }

    public final String getStrValue() {
        return this.LLJJIJI;
    }
}
