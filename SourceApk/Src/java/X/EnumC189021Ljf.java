package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ljf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC189021Ljf {
    public static final C189061Ljj Companion;
    public static final /* synthetic */ EnumC189021Ljf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC189021Ljf REMIND_ANYONE_SEE;
    public static final EnumC189021Ljf REMIND_DUET_NOT_ALLOWED;
    public static final EnumC189021Ljf REMIND_FRIEND_SEE;
    public static final EnumC189021Ljf REMIND_SELF_SEE;
    public static final EnumC189021Ljf REMIND_SOUND_NOT_READY;
    public static final EnumC189021Ljf UNKNOWN_REMIND_TYPE;
    public final int LL;

    static {
        EnumC189021Ljf enumC189021Ljf = new EnumC189021Ljf("UNKNOWN_REMIND_TYPE", 0, -1);
        UNKNOWN_REMIND_TYPE = enumC189021Ljf;
        EnumC189021Ljf enumC189021Ljf2 = new EnumC189021Ljf("REMIND_SELF_SEE", 1, 2131834612);
        REMIND_SELF_SEE = enumC189021Ljf2;
        EnumC189021Ljf enumC189021Ljf3 = new EnumC189021Ljf("REMIND_FRIEND_SEE", 2, 2131834611);
        REMIND_FRIEND_SEE = enumC189021Ljf3;
        EnumC189021Ljf enumC189021Ljf4 = new EnumC189021Ljf("REMIND_ANYONE_SEE", 3, 2131834610);
        REMIND_ANYONE_SEE = enumC189021Ljf4;
        EnumC189021Ljf enumC189021Ljf5 = new EnumC189021Ljf("REMIND_DUET_NOT_ALLOWED", 4, 2131834620);
        REMIND_DUET_NOT_ALLOWED = enumC189021Ljf5;
        EnumC189021Ljf enumC189021Ljf6 = new EnumC189021Ljf("REMIND_SOUND_NOT_READY", 5, 2131829315);
        REMIND_SOUND_NOT_READY = enumC189021Ljf6;
        EnumC189021Ljf[] enumC189021LjfArr = {enumC189021Ljf, enumC189021Ljf2, enumC189021Ljf3, enumC189021Ljf4, enumC189021Ljf5, enumC189021Ljf6};
        LLJJIJI = enumC189021LjfArr;
        LLJJIJIIJIL = new 02yl(enumC189021LjfArr);
        Companion = new C189061Ljj();
    }

    public EnumC189021Ljf(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC189021Ljf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC189021Ljf valueOf(String str) {
        return (EnumC189021Ljf) 07Xq.LIZ(EnumC189021Ljf.class, str);
    }

    public static EnumC189021Ljf[] values() {
        return (EnumC189021Ljf[]) LLJJIJI.clone();
    }

    public final int getTextId() {
        return this.LL;
    }
}
