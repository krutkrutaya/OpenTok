package X;

import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC166210hbi {
    public static final C166220hbj Companion;
    public static final EnumC166210hbi DM;
    public static final EnumC166210hbi FORM;
    public static final /* synthetic */ EnumC166210hbi[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final List<EnumC166210hbi> ROUTABLE_SKUS;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0hbj] */
    static {
        EnumC166210hbi enumC166210hbi = new EnumC166210hbi("DM", 0, "dm");
        DM = enumC166210hbi;
        EnumC166210hbi enumC166210hbi2 = new EnumC166210hbi("FORM", 1, "form");
        FORM = enumC166210hbi2;
        EnumC166210hbi[] enumC166210hbiArr = {enumC166210hbi, enumC166210hbi2};
        LLJJIJI = enumC166210hbiArr;
        LLJJIJIIJIL = new 02yl(enumC166210hbiArr);
        Companion = new Object() { // from class: X.0hbj
        };
        ROUTABLE_SKUS = 0304.LJIIJJI(new EnumC166210hbi[]{enumC166210hbi, enumC166210hbi2});
    }

    public EnumC166210hbi(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC166210hbi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC166210hbi valueOf(String str) {
        return (EnumC166210hbi) 07Xq.LIZ(EnumC166210hbi.class, str);
    }

    public static EnumC166210hbi[] values() {
        return (EnumC166210hbi[]) LLJJIJI.clone();
    }

    public final String getTrackingValue() {
        return this.LL;
    }
}
