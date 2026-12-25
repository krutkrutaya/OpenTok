package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0br3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC181410br3 {
    public static final EnumC181410br3 CLICK;
    public static final /* synthetic */ EnumC181410br3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC181410br3 SHOW;
    public final String LL;

    static {
        EnumC181410br3 enumC181410br3 = new EnumC181410br3("SHOW", 0, "impression");
        SHOW = enumC181410br3;
        EnumC181410br3 enumC181410br32 = new EnumC181410br3("CLICK", 1, "click");
        CLICK = enumC181410br32;
        EnumC181410br3[] enumC181410br3Arr = {enumC181410br3, enumC181410br32};
        LLJJIJI = enumC181410br3Arr;
        LLJJIJIIJIL = new 02yl(enumC181410br3Arr);
    }

    public EnumC181410br3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC181410br3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC181410br3 valueOf(String str) {
        return (EnumC181410br3) 07Xq.LIZ(EnumC181410br3.class, str);
    }

    public static EnumC181410br3[] values() {
        return (EnumC181410br3[]) LLJJIJI.clone();
    }

    public final String getWireValue() {
        return this.LL;
    }
}
