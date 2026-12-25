package X;

import ttpobfuscated.g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1IvH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC319411IvH {
    public static final EnumC319411IvH AUTO;
    public static final C319421IvI Companion;
    public static final EnumC319411IvH LIKE_VIDEO;
    public static final /* synthetic */ EnumC319411IvH[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC319411IvH MESSAGE_BTN;
    public static final EnumC319411IvH MESSAGE_CELL;
    public static final EnumC319411IvH UNKNOWN;
    public static final EnumC319411IvH VIDEO_PLAY_FINISH;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1IvI] */
    static {
        EnumC319411IvH enumC319411IvH = new EnumC319411IvH("LIKE_VIDEO", 0, "like_video");
        LIKE_VIDEO = enumC319411IvH;
        EnumC319411IvH enumC319411IvH2 = new EnumC319411IvH("VIDEO_PLAY_FINISH", 1, "video_play_finish");
        VIDEO_PLAY_FINISH = enumC319411IvH2;
        EnumC319411IvH enumC319411IvH3 = new EnumC319411IvH("AUTO", 2, "auto");
        AUTO = enumC319411IvH3;
        EnumC319411IvH enumC319411IvH4 = new EnumC319411IvH("MESSAGE_BTN", 3, "message_btn");
        MESSAGE_BTN = enumC319411IvH4;
        EnumC319411IvH enumC319411IvH5 = new EnumC319411IvH("MESSAGE_CELL", 4, "message_cell");
        MESSAGE_CELL = enumC319411IvH5;
        EnumC319411IvH enumC319411IvH6 = new EnumC319411IvH("UNKNOWN", 5, g4.a);
        UNKNOWN = enumC319411IvH6;
        EnumC319411IvH[] enumC319411IvHArr = {enumC319411IvH, enumC319411IvH2, enumC319411IvH3, enumC319411IvH4, enumC319411IvH5, enumC319411IvH6};
        LLJJIJI = enumC319411IvHArr;
        LLJJIJIIJIL = new C757902yl(enumC319411IvHArr);
        Companion = new Object() { // from class: X.1IvI
        };
    }

    public EnumC319411IvH(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC319411IvH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC319411IvH valueOf(String str) {
        return (EnumC319411IvH) 07Xq.LIZ(EnumC319411IvH.class, str);
    }

    public static EnumC319411IvH[] values() {
        return (EnumC319411IvH[]) LLJJIJI.clone();
    }

    public final String getEtString() {
        return this.LL;
    }
}
