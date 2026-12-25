package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07lX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC345107lX {
    public static final /* synthetic */ EnumC345107lX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC345107lX LOADMORE_BLOCK;
    public static final EnumC345107lX LOAD_EMPTY;
    public static final EnumC345107lX PLAY_BLOCK;
    public final String LL;

    static {
        EnumC345107lX enumC345107lX = new EnumC345107lX("LOAD_EMPTY", 0, "load_empty");
        LOAD_EMPTY = enumC345107lX;
        EnumC345107lX enumC345107lX2 = new EnumC345107lX("PLAY_BLOCK", 1, "play_block");
        PLAY_BLOCK = enumC345107lX2;
        EnumC345107lX enumC345107lX3 = new EnumC345107lX("LOADMORE_BLOCK", 2, "loadmore_block");
        LOADMORE_BLOCK = enumC345107lX3;
        EnumC345107lX[] enumC345107lXArr = {enumC345107lX, enumC345107lX2, enumC345107lX3};
        LLJJIJI = enumC345107lXArr;
        LLJJIJIIJIL = new 02yl(enumC345107lXArr);
    }

    public EnumC345107lX(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC345107lX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC345107lX valueOf(String str) {
        return (EnumC345107lX) C309207Xq.LIZ(EnumC345107lX.class, str);
    }

    public static EnumC345107lX[] values() {
        return (EnumC345107lX[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
