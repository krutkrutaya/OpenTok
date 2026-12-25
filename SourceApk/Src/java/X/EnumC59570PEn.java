package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC59570PEn {
    public static final /* synthetic */ EnumC59570PEn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC59570PEn STRATEGY_TASK;
    public final String LL = "strategy_task";

    static {
        EnumC59570PEn enumC59570PEn = new EnumC59570PEn();
        STRATEGY_TASK = enumC59570PEn;
        EnumC59570PEn[] enumC59570PEnArr = {enumC59570PEn};
        LLJJIJI = enumC59570PEnArr;
        LLJJIJIIJIL = new 02yl(enumC59570PEnArr);
    }

    public static 02yk<EnumC59570PEn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC59570PEn valueOf(String str) {
        return (EnumC59570PEn) 07Xq.LIZ(EnumC59570PEn.class, str);
    }

    public static EnumC59570PEn[] values() {
        return (EnumC59570PEn[]) LLJJIJI.clone();
    }

    public final String getBizline() {
        return this.LL;
    }
}
