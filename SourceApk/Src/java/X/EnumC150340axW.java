package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0axW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150340axW {
    public static final EnumC150340axW DANMAKU_AUTHOR;
    public static final /* synthetic */ EnumC150340axW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC150340axW VIDEO_AUTHOR;
    public final int LL;

    static {
        EnumC150340axW enumC150340axW = new EnumC150340axW("DANMAKU_AUTHOR", 0, 1);
        DANMAKU_AUTHOR = enumC150340axW;
        EnumC150340axW enumC150340axW2 = new EnumC150340axW("VIDEO_AUTHOR", 1, 2);
        VIDEO_AUTHOR = enumC150340axW2;
        EnumC150340axW[] enumC150340axWArr = {enumC150340axW, enumC150340axW2};
        LLJJIJI = enumC150340axWArr;
        LLJJIJIIJIL = new 02yl(enumC150340axWArr);
    }

    public EnumC150340axW(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC150340axW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC150340axW valueOf(String str) {
        return (EnumC150340axW) 07Xq.LIZ(EnumC150340axW.class, str);
    }

    public static EnumC150340axW[] values() {
        return (EnumC150340axW[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
