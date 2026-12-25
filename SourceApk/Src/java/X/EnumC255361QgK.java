package X;

/* renamed from: X.1QgK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum EnumC255361QgK {
    NONE("none", 0),
    REPORT("report", 1),
    SHARE("share", 2);

    public static final C255351QgJ Companion = new C255351QgJ();
    public final String LL;
    public final int LLJJIJI;

    EnumC255361QgK(String str, int i) {
        this.LL = str;
        this.LLJJIJI = i;
    }

    public static EnumC255361QgK valueOf(String str) {
        return (EnumC255361QgK) 07Xq.LIZ(EnumC255361QgK.class, str);
    }

    public final String getVALUE() {
        return this.LL;
    }

    public final int getVALUE_INT() {
        return this.LLJJIJI;
    }
}
