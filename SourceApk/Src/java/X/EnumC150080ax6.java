package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ax6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150080ax6 {
    public static final EnumC150080ax6 CommitDislikeItemCountOnly;
    public static final EnumC150080ax6 CommitDislikeItemFully;
    public static final EnumC150080ax6 CommitDislikeItemReasonOnly;
    public static final /* synthetic */ EnumC150080ax6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC150080ax6 enumC150080ax6 = new EnumC150080ax6("CommitDislikeItemFully", 0);
        CommitDislikeItemFully = enumC150080ax6;
        EnumC150080ax6 enumC150080ax62 = new EnumC150080ax6("CommitDislikeItemCountOnly", 1);
        CommitDislikeItemCountOnly = enumC150080ax62;
        EnumC150080ax6 enumC150080ax63 = new EnumC150080ax6("CommitDislikeItemReasonOnly", 2);
        CommitDislikeItemReasonOnly = enumC150080ax63;
        EnumC150080ax6[] enumC150080ax6Arr = {enumC150080ax6, enumC150080ax62, enumC150080ax63};
        LL = enumC150080ax6Arr;
        LLJJIJI = new 02yl(enumC150080ax6Arr);
    }

    public EnumC150080ax6(String str, int i) {
    }

    public static 02yk<EnumC150080ax6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC150080ax6 valueOf(String str) {
        return (EnumC150080ax6) 07Xq.LIZ(EnumC150080ax6.class, str);
    }

    public static EnumC150080ax6[] values() {
        return (EnumC150080ax6[]) LL.clone();
    }
}
