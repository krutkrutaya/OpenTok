package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC110690mPg {
    public static final EnumC110690mPg ACCEPT;
    public static final EnumC110690mPg INTRODUCTION;
    public static final EnumC110690mPg INVITE;
    public static final EnumC110690mPg INVITE_GAP;
    public static final /* synthetic */ EnumC110690mPg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC110690mPg RE_INVITE;
    public final String LL;

    static {
        EnumC110690mPg enumC110690mPg = new EnumC110690mPg("INVITE", 0, "invite");
        INVITE = enumC110690mPg;
        EnumC110690mPg enumC110690mPg2 = new EnumC110690mPg("INVITE_GAP", 1, "invite_gap");
        INVITE_GAP = enumC110690mPg2;
        EnumC110690mPg enumC110690mPg3 = new EnumC110690mPg("RE_INVITE", 2, "re_invite");
        RE_INVITE = enumC110690mPg3;
        EnumC110690mPg enumC110690mPg4 = new EnumC110690mPg("ACCEPT", 3, "accept");
        ACCEPT = enumC110690mPg4;
        EnumC110690mPg enumC110690mPg5 = new EnumC110690mPg("INTRODUCTION", 4, "introduction");
        INTRODUCTION = enumC110690mPg5;
        EnumC110690mPg[] enumC110690mPgArr = {enumC110690mPg, enumC110690mPg2, enumC110690mPg3, enumC110690mPg4, enumC110690mPg5};
        LLJJIJI = enumC110690mPgArr;
        LLJJIJIIJIL = new 02yl(enumC110690mPgArr);
    }

    public EnumC110690mPg(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC110690mPg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC110690mPg valueOf(String str) {
        return (EnumC110690mPg) C309207Xq.LIZ(EnumC110690mPg.class, str);
    }

    public static EnumC110690mPg[] values() {
        return (EnumC110690mPg[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
