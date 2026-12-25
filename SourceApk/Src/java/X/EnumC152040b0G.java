package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b0G, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC152040b0G {
    public static final EnumC152040b0G HASHTAG;
    public static final /* synthetic */ EnumC152040b0G[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final char LL = '#';

    static {
        EnumC152040b0G enumC152040b0G = new EnumC152040b0G();
        HASHTAG = enumC152040b0G;
        EnumC152040b0G[] enumC152040b0GArr = {enumC152040b0G};
        LLJJIJI = enumC152040b0GArr;
        LLJJIJIIJIL = new 02yl(enumC152040b0GArr);
    }

    public static 02yk<EnumC152040b0G> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC152040b0G valueOf(String str) {
        return (EnumC152040b0G) 07Xq.LIZ(EnumC152040b0G.class, str);
    }

    public static EnumC152040b0G[] values() {
        return (EnumC152040b0G[]) LLJJIJI.clone();
    }

    public final char getValue() {
        return this.LL;
    }
}
