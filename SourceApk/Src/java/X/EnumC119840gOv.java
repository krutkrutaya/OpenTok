package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gOv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC119840gOv {
    public static final EnumC119840gOv COMMENT_COMBO_TRAY;
    public static final /* synthetic */ EnumC119840gOv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC119840gOv PIN_COMMENT;
    public static final EnumC119840gOv WATCH_FOCUS;
    public Long LL;

    static {
        EnumC119840gOv enumC119840gOv = new EnumC119840gOv("COMMENT_COMBO_TRAY", 0);
        COMMENT_COMBO_TRAY = enumC119840gOv;
        EnumC119840gOv enumC119840gOv2 = new EnumC119840gOv("WATCH_FOCUS", 1);
        WATCH_FOCUS = enumC119840gOv2;
        EnumC119840gOv enumC119840gOv3 = new EnumC119840gOv("PIN_COMMENT", 2);
        PIN_COMMENT = enumC119840gOv3;
        EnumC119840gOv[] enumC119840gOvArr = {enumC119840gOv, enumC119840gOv2, enumC119840gOv3};
        LLJJIJI = enumC119840gOvArr;
        LLJJIJIIJIL = new 02yl(enumC119840gOvArr);
    }

    public EnumC119840gOv() {
        throw null;
    }

    public EnumC119840gOv(String str, int i) {
        this.LL = null;
    }

    public static 02yk<EnumC119840gOv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC119840gOv valueOf(String str) {
        return (EnumC119840gOv) 07Xq.LIZ(EnumC119840gOv.class, str);
    }

    public static EnumC119840gOv[] values() {
        return (EnumC119840gOv[]) LLJJIJI.clone();
    }

    public final Long getBitOperationValue() {
        return this.LL;
    }

    public final void setBitOperationValue(Long l) {
        this.LL = l;
    }
}
