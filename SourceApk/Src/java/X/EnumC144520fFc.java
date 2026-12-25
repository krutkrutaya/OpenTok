package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC144520fFc {
    public static final EnumC144520fFc CREATE_GROUP;
    public static final EnumC144520fFc INVITE_FRIENDS;
    public static final /* synthetic */ EnumC144520fFc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC144520fFc enumC144520fFc = new EnumC144520fFc("CREATE_GROUP", 0, "create_group");
        CREATE_GROUP = enumC144520fFc;
        EnumC144520fFc enumC144520fFc2 = new EnumC144520fFc("INVITE_FRIENDS", 1, "invite_friends");
        INVITE_FRIENDS = enumC144520fFc2;
        EnumC144520fFc[] enumC144520fFcArr = {enumC144520fFc, enumC144520fFc2};
        LLJJIJI = enumC144520fFcArr;
        LLJJIJIIJIL = new 02yl(enumC144520fFcArr);
    }

    public EnumC144520fFc(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC144520fFc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC144520fFc valueOf(String str) {
        return (EnumC144520fFc) 07Xq.LIZ(EnumC144520fFc.class, str);
    }

    public static EnumC144520fFc[] values() {
        return (EnumC144520fFc[]) LLJJIJI.clone();
    }

    public final String getParamValue() {
        return this.LL;
    }
}
