package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H38, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H38 {
    public static final C1H39 Companion;
    public static final C1H38 FORWARD;
    public static final C1H38 IMAGE;
    public static final C1H38 INLINE_MSG;
    public static final C1H38 LINK;
    public static final C1H38 LIVE_ROOM;
    public static final /* synthetic */ C1H38[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final C1H38 LYNX_CARD;
    public static final C1H38 NONE;
    public static final C1H38 POLL;
    public static final C1H38 TEXT;
    public static final C1H38 VOICE;
    public static final Map<Integer, C1H38> typeCache;
    public final int LL;
    public final String LLJJIJI;

    static {
        C1H38 c1h38 = new C1H38("NONE", 0, 0, "");
        NONE = c1h38;
        C1H38 c1h382 = new C1H38("TEXT", 1, 1, "text");
        TEXT = c1h382;
        C1H38 c1h383 = new C1H38("LINK", 2, 2, "text");
        LINK = c1h383;
        C1H38 c1h384 = new C1H38("IMAGE", 3, 3, "photo");
        IMAGE = c1h384;
        C1H38 c1h385 = new C1H38("FORWARD", 4, 4, "post");
        FORWARD = c1h385;
        C1H38 c1h386 = new C1H38("LYNX_CARD", 5, 5, "lynx_card");
        LYNX_CARD = c1h386;
        C1H38 c1h387 = new C1H38("LIVE_ROOM", 6, 6, "live_card");
        LIVE_ROOM = c1h387;
        C1H38 c1h388 = new C1H38("INLINE_MSG", 7, 7, "inline_msg");
        INLINE_MSG = c1h388;
        C1H38 c1h389 = new C1H38("POLL", 8, 8, "vote");
        POLL = c1h389;
        C1H38 c1h3810 = new C1H38("VOICE", 9, 9, "voice");
        VOICE = c1h3810;
        C1H38[] c1h38Arr = {c1h38, c1h382, c1h383, c1h384, c1h385, c1h386, c1h387, c1h388, c1h389, c1h3810};
        LLJJIJIIJIL = c1h38Arr;
        LLJJIJIL = new C757902yl(c1h38Arr);
        Companion = new C1H39();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C1H38 c1h3811 : values()) {
            linkedHashMap.put(Integer.valueOf(c1h3811.LL), c1h3811);
        }
        typeCache = C754102y9.LJIJJLI(linkedHashMap);
    }

    public C1H38(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static InterfaceC757802yk<C1H38> getEntries() {
        return LLJJIJIL;
    }

    public static C1H38 valueOf(String str) {
        return (C1H38) 07Xq.LIZ(C1H38.class, str);
    }

    public static C1H38[] values() {
        return (C1H38[]) LLJJIJIIJIL.clone();
    }

    public final String getNameString() {
        return this.LLJJIJI;
    }

    public final int getType() {
        return this.LL;
    }
}
