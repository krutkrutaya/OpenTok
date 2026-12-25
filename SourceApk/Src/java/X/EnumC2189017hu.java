package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17hu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2189017hu {
    public static final /* synthetic */ EnumC2189017hu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2189017hu TEAM_LIST_EMPTY;
    public final String LL = "team_list_empty";

    static {
        EnumC2189017hu enumC2189017hu = new EnumC2189017hu();
        TEAM_LIST_EMPTY = enumC2189017hu;
        EnumC2189017hu[] enumC2189017huArr = {enumC2189017hu};
        LLJJIJI = enumC2189017huArr;
        LLJJIJIIJIL = new 02yl(enumC2189017huArr);
    }

    public static 02yk<EnumC2189017hu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2189017hu valueOf(String str) {
        return (EnumC2189017hu) 07Xq.LIZ(EnumC2189017hu.class, str);
    }

    public static EnumC2189017hu[] values() {
        return (EnumC2189017hu[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
