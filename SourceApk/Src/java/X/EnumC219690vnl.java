package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vnl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC219690vnl {
    public static final EnumC219690vnl DESTRUCTIVE;
    public static final EnumC219690vnl GO_LIVE;
    public static final EnumC219690vnl INVITE;
    public static final EnumC219690vnl JOIN;
    public static final /* synthetic */ EnumC219690vnl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC219690vnl MEMBER;
    public final int LL;

    static {
        EnumC219690vnl enumC219690vnl = new EnumC219690vnl("JOIN", 0, 2131381791);
        JOIN = enumC219690vnl;
        EnumC219690vnl enumC219690vnl2 = new EnumC219690vnl("INVITE", 1, 2131381789);
        INVITE = enumC219690vnl2;
        EnumC219690vnl enumC219690vnl3 = new EnumC219690vnl("MEMBER", 2, 2131381794);
        MEMBER = enumC219690vnl3;
        EnumC219690vnl enumC219690vnl4 = new EnumC219690vnl("GO_LIVE", 3, 2131381785);
        GO_LIVE = enumC219690vnl4;
        EnumC219690vnl enumC219690vnl5 = new EnumC219690vnl("DESTRUCTIVE", 4, 2131381783);
        DESTRUCTIVE = enumC219690vnl5;
        EnumC219690vnl[] enumC219690vnlArr = {enumC219690vnl, enumC219690vnl2, enumC219690vnl3, enumC219690vnl4, enumC219690vnl5};
        LLJJIJI = enumC219690vnlArr;
        LLJJIJIIJIL = new 02yl(enumC219690vnlArr);
    }

    public EnumC219690vnl(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC219690vnl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC219690vnl valueOf(String str) {
        return (EnumC219690vnl) 07Xq.LIZ(EnumC219690vnl.class, str);
    }

    public static EnumC219690vnl[] values() {
        return (EnumC219690vnl[]) LLJJIJI.clone();
    }

    public final int getId() {
        return this.LL;
    }
}
