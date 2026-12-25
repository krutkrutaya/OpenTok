package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07Hy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC364007Hy {
    public static final EnumC364007Hy DESTROY;
    public static final EnumC364007Hy FIRST_FRAME_COMPLETE;
    public static final EnumC364007Hy IMMEDIATE_COMPLETE;
    public static final EnumC364007Hy IMMEDIATE_START;
    public static final EnumC364007Hy INIT;
    public static final /* synthetic */ EnumC364007Hy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC364007Hy RENDER_FIRST_FRAME;

    static {
        EnumC364007Hy enumC364007Hy = new EnumC364007Hy("INIT", 0);
        INIT = enumC364007Hy;
        EnumC364007Hy enumC364007Hy2 = new EnumC364007Hy("IMMEDIATE_START", 1);
        IMMEDIATE_START = enumC364007Hy2;
        EnumC364007Hy enumC364007Hy3 = new EnumC364007Hy("IMMEDIATE_COMPLETE", 2);
        IMMEDIATE_COMPLETE = enumC364007Hy3;
        EnumC364007Hy enumC364007Hy4 = new EnumC364007Hy("RENDER_FIRST_FRAME", 3);
        RENDER_FIRST_FRAME = enumC364007Hy4;
        EnumC364007Hy enumC364007Hy5 = new EnumC364007Hy("FIRST_FRAME_COMPLETE", 4);
        FIRST_FRAME_COMPLETE = enumC364007Hy5;
        EnumC364007Hy enumC364007Hy6 = new EnumC364007Hy("DESTROY", 5);
        DESTROY = enumC364007Hy6;
        EnumC364007Hy[] enumC364007HyArr = {enumC364007Hy, enumC364007Hy2, enumC364007Hy3, enumC364007Hy4, enumC364007Hy5, enumC364007Hy6};
        LL = enumC364007HyArr;
        LLJJIJI = new 02yl(enumC364007HyArr);
    }

    public EnumC364007Hy(String str, int i) {
    }

    public static 02yk<EnumC364007Hy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC364007Hy valueOf(String str) {
        return (EnumC364007Hy) 07Xq.LIZ(EnumC364007Hy.class, str);
    }

    public static EnumC364007Hy[] values() {
        return (EnumC364007Hy[]) LL.clone();
    }
}
