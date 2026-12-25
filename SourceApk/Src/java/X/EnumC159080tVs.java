package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC159080tVs {
    public static final C159100tVu Companion;
    public static final EnumC159080tVs FOLLOWING;
    public static final /* synthetic */ EnumC159080tVs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC159080tVs REQUESTED;
    public static final EnumC159080tVs TO_FOLLOW;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0tVu] */
    static {
        EnumC159080tVs enumC159080tVs = new EnumC159080tVs("TO_FOLLOW", 0, 0);
        TO_FOLLOW = enumC159080tVs;
        EnumC159080tVs enumC159080tVs2 = new EnumC159080tVs("FOLLOWING", 1, 1);
        FOLLOWING = enumC159080tVs2;
        EnumC159080tVs enumC159080tVs3 = new EnumC159080tVs("REQUESTED", 2, 4);
        REQUESTED = enumC159080tVs3;
        EnumC159080tVs[] enumC159080tVsArr = {enumC159080tVs, enumC159080tVs2, enumC159080tVs3};
        LLJJIJI = enumC159080tVsArr;
        LLJJIJIIJIL = new 02yl(enumC159080tVsArr);
        Companion = new Object() { // from class: X.0tVu
        };
    }

    public EnumC159080tVs(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC159080tVs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC159080tVs valueOf(String str) {
        return (EnumC159080tVs) 07Xq.LIZ(EnumC159080tVs.class, str);
    }

    public static EnumC159080tVs[] values() {
        return (EnumC159080tVs[]) LLJJIJI.clone();
    }

    public final int getStatusInt() {
        return this.LL;
    }
}
