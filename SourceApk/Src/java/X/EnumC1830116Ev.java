package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16Ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1830116Ev {
    public static final /* synthetic */ EnumC1830116Ev[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC1830116Ev NORMAL_REJECT;
    public static final EnumC1830116Ev NORMAL_RESUBMIT_MUST;
    public static final EnumC1830116Ev NORMAL_REVIEWING;
    public static final EnumC1830116Ev NORMAL_UNSUBMIT_MUST;
    public static final EnumC1830116Ev WHITELIST_REJECT;
    public static final EnumC1830116Ev WHITELIST_RESUBMIT_MUST;
    public static final EnumC1830116Ev WHITELIST_RESUBMIT_NOTICE;
    public static final EnumC1830116Ev WHITELIST_REVIEWING;
    public static final EnumC1830116Ev WHITELIST_UNSUBMIT_MUST;
    public static final EnumC1830116Ev WHITELIST_UNSUBMIT_NOTICE;
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    static {
        EnumC1830116Ev enumC1830116Ev = new EnumC1830116Ev("NORMAL_UNSUBMIT_MUST", 0, 2131847127, 2131845553, 2131845570);
        NORMAL_UNSUBMIT_MUST = enumC1830116Ev;
        EnumC1830116Ev enumC1830116Ev2 = new EnumC1830116Ev("NORMAL_RESUBMIT_MUST", 1, 2131847127, 2131845553, 2131845559);
        NORMAL_RESUBMIT_MUST = enumC1830116Ev2;
        EnumC1830116Ev enumC1830116Ev3 = new EnumC1830116Ev("NORMAL_REVIEWING", 2, 2131845561, 2131844522, 2131845240);
        NORMAL_REVIEWING = enumC1830116Ev3;
        EnumC1830116Ev enumC1830116Ev4 = new EnumC1830116Ev("NORMAL_REJECT", 3, 2131845554, 2131844522, 2131845240);
        NORMAL_REJECT = enumC1830116Ev4;
        EnumC1830116Ev enumC1830116Ev5 = new EnumC1830116Ev("WHITELIST_UNSUBMIT_NOTICE", 4, 2131845571, 2131845555, 2131845570);
        WHITELIST_UNSUBMIT_NOTICE = enumC1830116Ev5;
        EnumC1830116Ev enumC1830116Ev6 = new EnumC1830116Ev("WHITELIST_RESUBMIT_NOTICE", 5, 2131845560, 2131845555, 2131845559);
        WHITELIST_RESUBMIT_NOTICE = enumC1830116Ev6;
        EnumC1830116Ev enumC1830116Ev7 = new EnumC1830116Ev("WHITELIST_UNSUBMIT_MUST", 6, 2131845571, 2131845553, 2131845570);
        WHITELIST_UNSUBMIT_MUST = enumC1830116Ev7;
        EnumC1830116Ev enumC1830116Ev8 = new EnumC1830116Ev("WHITELIST_RESUBMIT_MUST", 7, 2131845560, 2131845553, 2131845559);
        WHITELIST_RESUBMIT_MUST = enumC1830116Ev8;
        EnumC1830116Ev enumC1830116Ev9 = new EnumC1830116Ev("WHITELIST_REVIEWING", 8, 2131845561, 2131844522, 2131845240);
        WHITELIST_REVIEWING = enumC1830116Ev9;
        EnumC1830116Ev enumC1830116Ev10 = new EnumC1830116Ev("WHITELIST_REJECT", 9, 2131845554, 2131844522, 2131845240);
        WHITELIST_REJECT = enumC1830116Ev10;
        EnumC1830116Ev[] enumC1830116EvArr = {enumC1830116Ev, enumC1830116Ev2, enumC1830116Ev3, enumC1830116Ev4, enumC1830116Ev5, enumC1830116Ev6, enumC1830116Ev7, enumC1830116Ev8, enumC1830116Ev9, enumC1830116Ev10};
        LLJJIJIL = enumC1830116EvArr;
        LLJJJ = new 02yl(enumC1830116EvArr);
    }

    public EnumC1830116Ev(String str, int i, int i2, int i3, int i4) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = i4;
    }

    public static 02yk<EnumC1830116Ev> getEntries() {
        return LLJJJ;
    }

    public static EnumC1830116Ev valueOf(String str) {
        return (EnumC1830116Ev) 07Xq.LIZ(EnumC1830116Ev.class, str);
    }

    public static EnumC1830116Ev[] values() {
        return (EnumC1830116Ev[]) LLJJIJIL.clone();
    }

    public final int getNegativeResId() {
        return this.LLJJIJI;
    }

    public final int getPositiveResId() {
        return this.LLJJIJIIJIL;
    }

    public final int getTitleResId() {
        return this.LL;
    }
}
