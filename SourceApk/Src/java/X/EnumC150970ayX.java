package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ayX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150970ayX {
    public static final EnumC150970ayX DISABLE_4K;
    public static final EnumC150970ayX FILE_DELETED;
    public static final /* synthetic */ EnumC150970ayX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC150970ayX NONE;
    public static final EnumC150970ayX NORMAL_VIDEO_PLAY;

    static {
        EnumC150970ayX enumC150970ayX = new EnumC150970ayX("NONE", 0);
        NONE = enumC150970ayX;
        EnumC150970ayX enumC150970ayX2 = new EnumC150970ayX("FILE_DELETED", 1);
        FILE_DELETED = enumC150970ayX2;
        EnumC150970ayX enumC150970ayX3 = new EnumC150970ayX("DISABLE_4K", 2);
        DISABLE_4K = enumC150970ayX3;
        EnumC150970ayX enumC150970ayX4 = new EnumC150970ayX("NORMAL_VIDEO_PLAY", 3);
        NORMAL_VIDEO_PLAY = enumC150970ayX4;
        EnumC150970ayX[] enumC150970ayXArr = {enumC150970ayX, enumC150970ayX2, enumC150970ayX3, enumC150970ayX4};
        LL = enumC150970ayXArr;
        LLJJIJI = new 02yl(enumC150970ayXArr);
    }

    public EnumC150970ayX(String str, int i) {
    }

    public static 02yk<EnumC150970ayX> getEntries() {
        return LLJJIJI;
    }

    public static EnumC150970ayX valueOf(String str) {
        return (EnumC150970ayX) 07Xq.LIZ(EnumC150970ayX.class, str);
    }

    public static EnumC150970ayX[] values() {
        return (EnumC150970ayX[]) LL.clone();
    }
}
