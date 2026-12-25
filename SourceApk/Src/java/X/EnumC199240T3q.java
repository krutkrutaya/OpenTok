package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0T3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC199240T3q {
    public static final EnumC199240T3q AUTO_PLAY_NEXT;
    public static final EnumC199240T3q DANMAKU_FOCUSABLE;
    public static final /* synthetic */ EnumC199240T3q[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC199240T3q PROFILE_LIST;
    public static final EnumC199240T3q SHOW_INTRO;
    public final int LL;

    static {
        EnumC199240T3q enumC199240T3q = new EnumC199240T3q("AUTO_PLAY_NEXT", 0, 1);
        AUTO_PLAY_NEXT = enumC199240T3q;
        EnumC199240T3q enumC199240T3q2 = new EnumC199240T3q("SHOW_INTRO", 1, 2);
        SHOW_INTRO = enumC199240T3q2;
        EnumC199240T3q enumC199240T3q3 = new EnumC199240T3q("DANMAKU_FOCUSABLE", 2, 4);
        DANMAKU_FOCUSABLE = enumC199240T3q3;
        EnumC199240T3q enumC199240T3q4 = new EnumC199240T3q("PROFILE_LIST", 3, 8);
        PROFILE_LIST = enumC199240T3q4;
        EnumC199240T3q[] enumC199240T3qArr = {enumC199240T3q, enumC199240T3q2, enumC199240T3q3, enumC199240T3q4};
        LLJJIJI = enumC199240T3qArr;
        LLJJIJIIJIL = new C757902yl(enumC199240T3qArr);
    }

    public EnumC199240T3q(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC199240T3q> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC199240T3q valueOf(String str) {
        return (EnumC199240T3q) 07Xq.LIZ(EnumC199240T3q.class, str);
    }

    public static EnumC199240T3q[] values() {
        return (EnumC199240T3q[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
