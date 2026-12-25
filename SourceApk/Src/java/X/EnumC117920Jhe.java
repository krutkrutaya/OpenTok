package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Jhe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC117920Jhe {
    public static final EnumC117920Jhe CLEAN_MODE_CLOSE;
    public static final EnumC117920Jhe CLEAN_MODE_OPEN;
    public static final /* synthetic */ EnumC117920Jhe[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final C0I9W LL;

    static {
        EnumC117920Jhe enumC117920Jhe = new EnumC117920Jhe("CLEAN_MODE_CLOSE", 0, C0I9W.RISK_ASYNC_CLEAN_MODE_CLOSE);
        CLEAN_MODE_CLOSE = enumC117920Jhe;
        EnumC117920Jhe enumC117920Jhe2 = new EnumC117920Jhe("CLEAN_MODE_OPEN", 1, C0I9W.RISK_ASYNC_CLEAN_MODE_OPEN);
        CLEAN_MODE_OPEN = enumC117920Jhe2;
        EnumC117920Jhe[] enumC117920JheArr = {enumC117920Jhe, enumC117920Jhe2};
        LLJJIJI = enumC117920JheArr;
        LLJJIJIIJIL = new 02yl(enumC117920JheArr);
    }

    public EnumC117920Jhe(String str, int i, C0I9W c0i9w) {
        this.LL = c0i9w;
    }

    public static 02yk<EnumC117920Jhe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC117920Jhe valueOf(String str) {
        return (EnumC117920Jhe) 07Xq.LIZ(EnumC117920Jhe.class, str);
    }

    public static EnumC117920Jhe[] values() {
        return (EnumC117920Jhe[]) LLJJIJI.clone();
    }

    public final C0I9W getSkipType() {
        return this.LL;
    }
}
