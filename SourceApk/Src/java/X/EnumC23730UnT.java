package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC23730UnT {
    public static final EnumC23730UnT DEFAULT_ERROR;
    public static final /* synthetic */ EnumC23730UnT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL = -1;

    static {
        EnumC23730UnT enumC23730UnT = new EnumC23730UnT();
        DEFAULT_ERROR = enumC23730UnT;
        EnumC23730UnT[] enumC23730UnTArr = {enumC23730UnT};
        LLJJIJI = enumC23730UnTArr;
        LLJJIJIIJIL = new 02yl(enumC23730UnTArr);
    }

    public static 02yk<EnumC23730UnT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC23730UnT valueOf(String str) {
        return (EnumC23730UnT) 07Xq.LIZ(EnumC23730UnT.class, str);
    }

    public static EnumC23730UnT[] values() {
        return (EnumC23730UnT[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
