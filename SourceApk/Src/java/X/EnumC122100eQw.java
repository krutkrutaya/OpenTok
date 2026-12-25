package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC122100eQw {
    public static final EnumC122100eQw AI_LIVE;
    public static final /* synthetic */ EnumC122100eQw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC122100eQw REGENERATE;
    public static final EnumC122100eQw RETRY;

    static {
        EnumC122100eQw enumC122100eQw = new EnumC122100eQw("RETRY", 0);
        RETRY = enumC122100eQw;
        EnumC122100eQw enumC122100eQw2 = new EnumC122100eQw("REGENERATE", 1);
        REGENERATE = enumC122100eQw2;
        EnumC122100eQw enumC122100eQw3 = new EnumC122100eQw("AI_LIVE", 2);
        AI_LIVE = enumC122100eQw3;
        EnumC122100eQw[] enumC122100eQwArr = {enumC122100eQw, enumC122100eQw2, enumC122100eQw3};
        LL = enumC122100eQwArr;
        LLJJIJI = new 02yl(enumC122100eQwArr);
    }

    public EnumC122100eQw(String str, int i) {
    }

    public static 02yk<EnumC122100eQw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC122100eQw valueOf(String str) {
        return (EnumC122100eQw) 07Xq.LIZ(EnumC122100eQw.class, str);
    }

    public static EnumC122100eQw[] values() {
        return (EnumC122100eQw[]) LL.clone();
    }
}
