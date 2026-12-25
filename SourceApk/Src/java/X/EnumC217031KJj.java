package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC217031KJj {
    public static final EnumC217031KJj APPLY_PREFERENCE_AND_QUICKMATCH;
    public static final EnumC217031KJj APPLY_PREFERENCE_ONLY;
    public static final C1KK4 Companion;
    public static final /* synthetic */ EnumC217031KJj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1KK4] */
    static {
        EnumC217031KJj enumC217031KJj = new EnumC217031KJj("APPLY_PREFERENCE_ONLY", 0, 0);
        APPLY_PREFERENCE_ONLY = enumC217031KJj;
        EnumC217031KJj enumC217031KJj2 = new EnumC217031KJj("APPLY_PREFERENCE_AND_QUICKMATCH", 1, 1);
        APPLY_PREFERENCE_AND_QUICKMATCH = enumC217031KJj2;
        EnumC217031KJj[] enumC217031KJjArr = {enumC217031KJj, enumC217031KJj2};
        LLJJIJI = enumC217031KJjArr;
        LLJJIJIIJIL = new 02yl(enumC217031KJjArr);
        Companion = new Object() { // from class: X.1KK4
        };
    }

    public EnumC217031KJj(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC217031KJj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC217031KJj valueOf(String str) {
        return (EnumC217031KJj) C309207Xq.LIZ(EnumC217031KJj.class, str);
    }

    public static EnumC217031KJj[] values() {
        return (EnumC217031KJj[]) LLJJIJI.clone();
    }

    public final int getRawValue() {
        return this.LL;
    }
}
