package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Jxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC210621Jxm {
    public static final EnumC210621Jxm APPLY_INVITE;
    public static final EnumC210621Jxm APPLY_PAIR;
    public static final EnumC210621Jxm INVITE_APPLY;
    public static final EnumC210621Jxm INVITE_PAIR;
    public static final EnumC210621Jxm INVITE_PAIR_NEW;
    public static final /* synthetic */ EnumC210621Jxm[] LLJJJ;
    public static final /* synthetic */ 02yl LLJJJIL;
    public static final EnumC210621Jxm PAIR_INVITE;
    public static final EnumC210621Jxm PAIR_INVITE_NEW;
    public final String LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    static {
        EnumC210621Jxm enumC210621Jxm = new EnumC210621Jxm(0, 2131844374, 2131856299, 2131844373, "INVITE_APPLY", "switch_invite_to_apply");
        INVITE_APPLY = enumC210621Jxm;
        EnumC210621Jxm enumC210621Jxm2 = new EnumC210621Jxm(1, 2131856302, 2131856299, 2131844372, "INVITE_PAIR", "switch_invite_to_random");
        INVITE_PAIR = enumC210621Jxm2;
        EnumC210621Jxm enumC210621Jxm3 = new EnumC210621Jxm(2, 2131844365, 2131856300, 2131844364, "APPLY_INVITE", "switch_apply_to_invite");
        APPLY_INVITE = enumC210621Jxm3;
        EnumC210621Jxm enumC210621Jxm4 = new EnumC210621Jxm(3, 2131856302, 2131856300, 2131844366, "APPLY_PAIR", "switch_apply_to_random");
        APPLY_PAIR = enumC210621Jxm4;
        EnumC210621Jxm enumC210621Jxm5 = new EnumC210621Jxm(4, 2131856297, 2131856296, 2131856298, "PAIR_INVITE", "switch_quick_pair_to_invite");
        PAIR_INVITE = enumC210621Jxm5;
        EnumC210621Jxm enumC210621Jxm6 = new EnumC210621Jxm(5, 2131856297, 2131856177, 2131856298, "PAIR_INVITE_NEW", "switch_quick_pair_to_invite_new");
        PAIR_INVITE_NEW = enumC210621Jxm6;
        EnumC210621Jxm enumC210621Jxm7 = new EnumC210621Jxm(6, 2131856302, 2131856177, 2131844372, "INVITE_PAIR_NEW", "switch_invite_to_random_new");
        INVITE_PAIR_NEW = enumC210621Jxm7;
        EnumC210621Jxm[] enumC210621JxmArr = {enumC210621Jxm, enumC210621Jxm2, enumC210621Jxm3, enumC210621Jxm4, enumC210621Jxm5, enumC210621Jxm6, enumC210621Jxm7};
        LLJJJ = enumC210621JxmArr;
        LLJJJIL = new 02yl(enumC210621JxmArr);
    }

    public EnumC210621Jxm(int i, int i2, int i3, int i4, String str, String str2) {
        this.LL = str2;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = i4;
    }

    public static 02yk<EnumC210621Jxm> getEntries() {
        return LLJJJIL;
    }

    public static EnumC210621Jxm valueOf(String str) {
        return (EnumC210621Jxm) C309207Xq.LIZ(EnumC210621Jxm.class, str);
    }

    public static EnumC210621Jxm[] values() {
        return (EnumC210621Jxm[]) LLJJJ.clone();
    }

    public final int getButtonResId() {
        return this.LLJJIJIL;
    }

    public final int getContentResId() {
        return this.LLJJIJIIJIL;
    }

    public final String getLabel() {
        return this.LL;
    }

    public final int getTitleResId() {
        return this.LLJJIJI;
    }
}
