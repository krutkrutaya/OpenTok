package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ghr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC131580ghr {
    public static final EnumC131580ghr BUBBLE;
    public static final EnumC131580ghr GUIDE;
    public static final /* synthetic */ EnumC131580ghr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC131580ghr enumC131580ghr = new EnumC131580ghr("GUIDE", 0, "ai_aboutme_guide_show");
        GUIDE = enumC131580ghr;
        EnumC131580ghr enumC131580ghr2 = new EnumC131580ghr("BUBBLE", 1, "ai_aboutme_bubble_show");
        BUBBLE = enumC131580ghr2;
        EnumC131580ghr[] enumC131580ghrArr = {enumC131580ghr, enumC131580ghr2};
        LLJJIJI = enumC131580ghrArr;
        LLJJIJIIJIL = new 02yl(enumC131580ghrArr);
    }

    public EnumC131580ghr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC131580ghr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC131580ghr valueOf(String str) {
        return (EnumC131580ghr) 07Xq.LIZ(EnumC131580ghr.class, str);
    }

    public static EnumC131580ghr[] values() {
        return (EnumC131580ghr[]) LLJJIJI.clone();
    }

    public final String getBaseStorageKey() {
        return this.LL;
    }
}
