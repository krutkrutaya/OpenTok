package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC177320u3w {
    public static final EnumC177320u3w IMAGE;
    public static final /* synthetic */ EnumC177320u3w[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC177320u3w STORY;
    public static final EnumC177320u3w TTEP;
    public static final EnumC177320u3w VIDEO;
    public final String LL;

    static {
        EnumC177320u3w enumC177320u3w = new EnumC177320u3w("VIDEO", 0, "normal");
        VIDEO = enumC177320u3w;
        EnumC177320u3w enumC177320u3w2 = new EnumC177320u3w("IMAGE", 1, "image_album");
        IMAGE = enumC177320u3w2;
        EnumC177320u3w enumC177320u3w3 = new EnumC177320u3w("TTEP", 2, "ttep");
        TTEP = enumC177320u3w3;
        EnumC177320u3w enumC177320u3w4 = new EnumC177320u3w("STORY", 3, "story");
        STORY = enumC177320u3w4;
        EnumC177320u3w[] enumC177320u3wArr = {enumC177320u3w, enumC177320u3w2, enumC177320u3w3, enumC177320u3w4};
        LLJJIJI = enumC177320u3wArr;
        LLJJIJIIJIL = new 02yl(enumC177320u3wArr);
    }

    public EnumC177320u3w(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC177320u3w> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC177320u3w valueOf(String str) {
        return (EnumC177320u3w) 07Xq.LIZ(EnumC177320u3w.class, str);
    }

    public static EnumC177320u3w[] values() {
        return (EnumC177320u3w[]) LLJJIJI.clone();
    }

    public final String getDesc() {
        return this.LL;
    }
}
