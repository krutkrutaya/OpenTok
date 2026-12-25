package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175330tyP {
    public static final EnumC175330tyP BE_DROP_BEAN;
    public static final EnumC175330tyP BE_DROP_BOMB;
    public static final EnumC175330tyP BE_RECEIVE_AVATAR;
    public static final /* synthetic */ EnumC175330tyP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC175330tyP enumC175330tyP = new EnumC175330tyP("BE_DROP_BEAN", 0, "drop_bean");
        BE_DROP_BEAN = enumC175330tyP;
        EnumC175330tyP enumC175330tyP2 = new EnumC175330tyP("BE_DROP_BOMB", 1, "drop_bomb");
        BE_DROP_BOMB = enumC175330tyP2;
        EnumC175330tyP enumC175330tyP3 = new EnumC175330tyP("BE_RECEIVE_AVATAR", 2, "receive_avatar");
        BE_RECEIVE_AVATAR = enumC175330tyP3;
        EnumC175330tyP[] enumC175330tyPArr = {enumC175330tyP, enumC175330tyP2, enumC175330tyP3};
        LLJJIJI = enumC175330tyPArr;
        LLJJIJIIJIL = new 02yl(enumC175330tyPArr);
    }

    public EnumC175330tyP(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC175330tyP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175330tyP valueOf(String str) {
        return (EnumC175330tyP) 07Xq.LIZ(EnumC175330tyP.class, str);
    }

    public static EnumC175330tyP[] values() {
        return (EnumC175330tyP[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
