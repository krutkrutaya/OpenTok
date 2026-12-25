package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1M7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC198171M7q {
    public static final EnumC198171M7q CLICK_HEAD;
    public static final EnumC198171M7q CLICK_NAME;
    public static final EnumC198171M7q CLICK_REC_LABEL;
    public static final /* synthetic */ EnumC198171M7q[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC198171M7q SLIDE_LEFT;
    public final String LL;

    static {
        EnumC198171M7q enumC198171M7q = new EnumC198171M7q("CLICK_REC_LABEL", 0, "click_rec_label");
        CLICK_REC_LABEL = enumC198171M7q;
        EnumC198171M7q enumC198171M7q2 = new EnumC198171M7q("CLICK_HEAD", 1, "click_head");
        CLICK_HEAD = enumC198171M7q2;
        EnumC198171M7q enumC198171M7q3 = new EnumC198171M7q("SLIDE_LEFT", 2, "slide_left");
        SLIDE_LEFT = enumC198171M7q3;
        EnumC198171M7q enumC198171M7q4 = new EnumC198171M7q("CLICK_NAME", 3, "click_name");
        CLICK_NAME = enumC198171M7q4;
        EnumC198171M7q[] enumC198171M7qArr = {enumC198171M7q, enumC198171M7q2, enumC198171M7q3, enumC198171M7q4};
        LLJJIJI = enumC198171M7qArr;
        LLJJIJIIJIL = new 02yl(enumC198171M7qArr);
    }

    public EnumC198171M7q(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC198171M7q> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC198171M7q valueOf(String str) {
        return (EnumC198171M7q) 07Xq.LIZ(EnumC198171M7q.class, str);
    }

    public static EnumC198171M7q[] values() {
        return (EnumC198171M7q[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
