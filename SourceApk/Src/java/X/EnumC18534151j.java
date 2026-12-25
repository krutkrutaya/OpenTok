package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.151j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC18534151j {
    public static final EnumC18534151j LIKE;
    public static final EnumC18534151j LIKE_CANCEL;
    public static final /* synthetic */ EnumC18534151j[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC18534151j enumC18534151j = new EnumC18534151j("LIKE", 0, 1);
        LIKE = enumC18534151j;
        EnumC18534151j enumC18534151j2 = new EnumC18534151j("LIKE_CANCEL", 1, 3);
        LIKE_CANCEL = enumC18534151j2;
        EnumC18534151j[] enumC18534151jArr = {enumC18534151j, enumC18534151j2};
        LLJJIJI = enumC18534151jArr;
        LLJJIJIIJIL = new 02yl(enumC18534151jArr);
    }

    public EnumC18534151j(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC18534151j> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC18534151j valueOf(String str) {
        return (EnumC18534151j) C309207Xq.LIZ(EnumC18534151j.class, str);
    }

    public static EnumC18534151j[] values() {
        return (EnumC18534151j[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
