package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qjw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC197080qjw {
    public static final EnumC197080qjw CONTINUE;
    public static final EnumC197080qjw DELETE;
    public static final EnumC197080qjw DRAG;
    public static final /* synthetic */ EnumC197080qjw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC197080qjw PLAY;
    public static final EnumC197080qjw UPLOAD;
    public final String LL;

    static {
        EnumC197080qjw enumC197080qjw = new EnumC197080qjw("DELETE", 0, "delete");
        DELETE = enumC197080qjw;
        EnumC197080qjw enumC197080qjw2 = new EnumC197080qjw("UPLOAD", 1, "upload");
        UPLOAD = enumC197080qjw2;
        EnumC197080qjw enumC197080qjw3 = new EnumC197080qjw("CONTINUE", 2, "continue");
        CONTINUE = enumC197080qjw3;
        EnumC197080qjw enumC197080qjw4 = new EnumC197080qjw("PLAY", 3, "play");
        PLAY = enumC197080qjw4;
        EnumC197080qjw enumC197080qjw5 = new EnumC197080qjw("DRAG", 4, "drag");
        DRAG = enumC197080qjw5;
        EnumC197080qjw[] enumC197080qjwArr = {enumC197080qjw, enumC197080qjw2, enumC197080qjw3, enumC197080qjw4, enumC197080qjw5};
        LLJJIJI = enumC197080qjwArr;
        LLJJIJIIJIL = new 02yl(enumC197080qjwArr);
    }

    public EnumC197080qjw(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC197080qjw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC197080qjw valueOf(String str) {
        return (EnumC197080qjw) 07Xq.LIZ(EnumC197080qjw.class, str);
    }

    public static EnumC197080qjw[] values() {
        return (EnumC197080qjw[]) LLJJIJI.clone();
    }

    public final String getEventValue() {
        return this.LL;
    }
}
