package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14zF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1845214zF {
    public static final /* synthetic */ EnumC1845214zF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1845214zF VIDEO_CONTENT_REUSE;
    public static final EnumC1845214zF VIDEO_DUET;
    public static final EnumC1845214zF VIDEO_VISIBILITY_SELECT;
    public final int LL;

    static {
        EnumC1845214zF enumC1845214zF = new EnumC1845214zF("VIDEO_VISIBILITY_SELECT", 0, 0);
        VIDEO_VISIBILITY_SELECT = enumC1845214zF;
        EnumC1845214zF enumC1845214zF2 = new EnumC1845214zF("VIDEO_DUET", 1, 1);
        VIDEO_DUET = enumC1845214zF2;
        EnumC1845214zF enumC1845214zF3 = new EnumC1845214zF("VIDEO_CONTENT_REUSE", 2, 2);
        VIDEO_CONTENT_REUSE = enumC1845214zF3;
        EnumC1845214zF[] enumC1845214zFArr = {enumC1845214zF, enumC1845214zF2, enumC1845214zF3};
        LLJJIJI = enumC1845214zFArr;
        LLJJIJIIJIL = new 02yl(enumC1845214zFArr);
    }

    public EnumC1845214zF(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1845214zF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1845214zF valueOf(String str) {
        return (EnumC1845214zF) C309207Xq.LIZ(EnumC1845214zF.class, str);
    }

    public static EnumC1845214zF[] values() {
        return (EnumC1845214zF[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
