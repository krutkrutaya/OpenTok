package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AlJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC62030AlJ {
    public static final EnumC62030AlJ BYTE_SYNC;
    public static final EnumC62030AlJ FRONTIER;
    public static final /* synthetic */ EnumC62030AlJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC62030AlJ enumC62030AlJ = new EnumC62030AlJ("BYTE_SYNC", 0, "byte_sync");
        BYTE_SYNC = enumC62030AlJ;
        EnumC62030AlJ enumC62030AlJ2 = new EnumC62030AlJ("FRONTIER", 1, "frontier");
        FRONTIER = enumC62030AlJ2;
        EnumC62030AlJ[] enumC62030AlJArr = {enumC62030AlJ, enumC62030AlJ2};
        LLJJIJI = enumC62030AlJArr;
        LLJJIJIIJIL = new 02yl(enumC62030AlJArr);
    }

    public EnumC62030AlJ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC62030AlJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC62030AlJ valueOf(String str) {
        return (EnumC62030AlJ) 07Xq.LIZ(EnumC62030AlJ.class, str);
    }

    public static EnumC62030AlJ[] values() {
        return (EnumC62030AlJ[]) LLJJIJI.clone();
    }

    public final String getChannel() {
        return this.LL;
    }
}
