package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UnO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC23680UnO {
    public static final EnumC23680UnO LIVE_BALANCE;
    public static final /* synthetic */ EnumC23680UnO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL = 100;

    static {
        EnumC23680UnO enumC23680UnO = new EnumC23680UnO();
        LIVE_BALANCE = enumC23680UnO;
        EnumC23680UnO[] enumC23680UnOArr = {enumC23680UnO};
        LLJJIJI = enumC23680UnOArr;
        LLJJIJIIJIL = new 02yl(enumC23680UnOArr);
    }

    public static 02yk<EnumC23680UnO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC23680UnO valueOf(String str) {
        return (EnumC23680UnO) 07Xq.LIZ(EnumC23680UnO.class, str);
    }

    public static EnumC23680UnO[] values() {
        return (EnumC23680UnO[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
