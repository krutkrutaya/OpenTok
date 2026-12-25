package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC272741BbQ {
    public static final EnumC272741BbQ IDLE;
    public static final /* synthetic */ EnumC272741BbQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC272741BbQ PENDING;
    public static final EnumC272741BbQ PLAYED;

    static {
        EnumC272741BbQ enumC272741BbQ = new EnumC272741BbQ("IDLE", 0);
        IDLE = enumC272741BbQ;
        EnumC272741BbQ enumC272741BbQ2 = new EnumC272741BbQ("PENDING", 1);
        PENDING = enumC272741BbQ2;
        EnumC272741BbQ enumC272741BbQ3 = new EnumC272741BbQ("PLAYED", 2);
        PLAYED = enumC272741BbQ3;
        EnumC272741BbQ[] enumC272741BbQArr = {enumC272741BbQ, enumC272741BbQ2, enumC272741BbQ3};
        LL = enumC272741BbQArr;
        LLJJIJI = new 02yl(enumC272741BbQArr);
    }

    public EnumC272741BbQ(String str, int i) {
    }

    public static 02yk<EnumC272741BbQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC272741BbQ valueOf(String str) {
        return (EnumC272741BbQ) 07Xq.LIZ(EnumC272741BbQ.class, str);
    }

    public static EnumC272741BbQ[] values() {
        return (EnumC272741BbQ[]) LL.clone();
    }
}
