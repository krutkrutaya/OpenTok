package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC119530JkF implements 03C7<C0AIW> {
    public static final EnumC119530JkF INSTANCE;
    public static final /* synthetic */ EnumC119530JkF[] LL;

    static {
        EnumC119530JkF enumC119530JkF = new EnumC119530JkF();
        INSTANCE = enumC119530JkF;
        LL = new EnumC119530JkF[]{enumC119530JkF};
    }

    public static EnumC119530JkF valueOf(String str) {
        return (EnumC119530JkF) 07Xq.LIZ(EnumC119530JkF.class, str);
    }

    public static EnumC119530JkF[] values() {
        return (EnumC119530JkF[]) LL.clone();
    }

    public void accept(C0AIW c0aiw) {
        c0aiw.request(Long.MAX_VALUE);
    }
}
