package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ebn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211631Ebn {
    public static final /* synthetic */ EnumC211631Ebn[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC211631Ebn NEW;
    public static final EnumC211631Ebn OLD;
    public long LL;

    static {
        EnumC211631Ebn enumC211631Ebn = new EnumC211631Ebn("OLD", 0, 0L);
        OLD = enumC211631Ebn;
        EnumC211631Ebn enumC211631Ebn2 = new EnumC211631Ebn("NEW", 1, 1L);
        NEW = enumC211631Ebn2;
        EnumC211631Ebn[] enumC211631EbnArr = {enumC211631Ebn, enumC211631Ebn2};
        LLJJIJI = enumC211631EbnArr;
        LLJJIJIIJIL = new C757902yl(enumC211631EbnArr);
    }

    public EnumC211631Ebn(String str, int i, long j) {
        this.LL = j;
    }

    public static InterfaceC757802yk<EnumC211631Ebn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211631Ebn valueOf(String str) {
        return (EnumC211631Ebn) 07Xq.LIZ(EnumC211631Ebn.class, str);
    }

    public static EnumC211631Ebn[] values() {
        return (EnumC211631Ebn[]) LLJJIJI.clone();
    }

    public final long getVersion() {
        return this.LL;
    }

    public final void setVersion(long j) {
        this.LL = j;
    }
}
