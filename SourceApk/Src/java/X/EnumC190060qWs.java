package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC190060qWs {
    public static final EnumC190060qWs FILE_EXIST;
    public static final /* synthetic */ EnumC190060qWs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC190060qWs NOT_EXIST_AND_EXPIRED;
    public static final EnumC190060qWs NOT_EXIST_AND_INVALID;
    public static final EnumC190060qWs NOT_EXIST_AND_NOT_EXPIRED;
    public final int LL;

    static {
        EnumC190060qWs enumC190060qWs = new EnumC190060qWs("FILE_EXIST", 0, 0);
        FILE_EXIST = enumC190060qWs;
        EnumC190060qWs enumC190060qWs2 = new EnumC190060qWs("NOT_EXIST_AND_NOT_EXPIRED", 1, 1);
        NOT_EXIST_AND_NOT_EXPIRED = enumC190060qWs2;
        EnumC190060qWs enumC190060qWs3 = new EnumC190060qWs("NOT_EXIST_AND_EXPIRED", 2, 2);
        NOT_EXIST_AND_EXPIRED = enumC190060qWs3;
        EnumC190060qWs enumC190060qWs4 = new EnumC190060qWs("NOT_EXIST_AND_INVALID", 3, 3);
        NOT_EXIST_AND_INVALID = enumC190060qWs4;
        EnumC190060qWs[] enumC190060qWsArr = {enumC190060qWs, enumC190060qWs2, enumC190060qWs3, enumC190060qWs4};
        LLJJIJI = enumC190060qWsArr;
        LLJJIJIIJIL = new 02yl(enumC190060qWsArr);
    }

    public EnumC190060qWs(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC190060qWs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC190060qWs valueOf(String str) {
        return (EnumC190060qWs) 07Xq.LIZ(EnumC190060qWs.class, str);
    }

    public static EnumC190060qWs[] values() {
        return (EnumC190060qWs[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
