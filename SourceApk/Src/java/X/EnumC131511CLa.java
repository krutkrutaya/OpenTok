package X;

import java.util.Set;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC131511CLa {
    public static final C1CLX Companion;
    public static final EnumC131511CLa FEED_CHUNK;
    public static final /* synthetic */ EnumC131511CLa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC131511CLa LOADMORE_CHUNK;
    public static final Set<EnumC131511CLa> MEANINGFUL_CHUNKS;
    public static final EnumC131511CLa OPERATION_CHUNK;
    public final String LL;

    static {
        EnumC131511CLa enumC131511CLa = new EnumC131511CLa("OPERATION_CHUNK", 0, "operation_chunk");
        OPERATION_CHUNK = enumC131511CLa;
        EnumC131511CLa enumC131511CLa2 = new EnumC131511CLa("FEED_CHUNK", 1, "feed_fmp_chunk");
        FEED_CHUNK = enumC131511CLa2;
        EnumC131511CLa enumC131511CLa3 = new EnumC131511CLa("LOADMORE_CHUNK", 2, "loadmore_chunk");
        LOADMORE_CHUNK = enumC131511CLa3;
        EnumC131511CLa[] enumC131511CLaArr = {enumC131511CLa, enumC131511CLa2, enumC131511CLa3};
        LLJJIJI = enumC131511CLaArr;
        LLJJIJIIJIL = new 02yl(enumC131511CLaArr);
        Companion = new C1CLX();
        MEANINGFUL_CHUNKS = 03BU.LJLZ(new EnumC131511CLa[]{enumC131511CLa, enumC131511CLa2});
    }

    public EnumC131511CLa(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC131511CLa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC131511CLa valueOf(String str) {
        return (EnumC131511CLa) 07Xq.LIZ(EnumC131511CLa.class, str);
    }

    public static EnumC131511CLa[] values() {
        return (EnumC131511CLa[]) LLJJIJI.clone();
    }

    public final String getWireName() {
        return this.LL;
    }
}
