package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC265581XGo {
    public static final EnumC265581XGo ASSET_READY;
    public static final EnumC265581XGo CHECK;
    public static final EnumC265581XGo DATA_READY;
    public static final EnumC265581XGo DEQUEUED;
    public static final EnumC265581XGo DIRECT_PLAY;
    public static final EnumC265581XGo DOWNLOAD;
    public static final EnumC265581XGo DROPPED;
    public static final EnumC265581XGo EFFECT_FINISH;
    public static final EnumC265581XGo EFFECT_START;
    public static final EnumC265581XGo ENQUEUED;
    public static final /* synthetic */ EnumC265581XGo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC265581XGo MESSAGE_RECEIVED;
    public static final EnumC265581XGo MSG_VALID;
    public static final EnumC265581XGo TRAY_FINISHED;
    public static final EnumC265581XGo TRAY_SHOWN;
    public final String LL;

    static {
        EnumC265581XGo enumC265581XGo = new EnumC265581XGo("MESSAGE_RECEIVED", 0, "message_received");
        MESSAGE_RECEIVED = enumC265581XGo;
        EnumC265581XGo enumC265581XGo2 = new EnumC265581XGo("MSG_VALID", 1, "msg_valid");
        MSG_VALID = enumC265581XGo2;
        EnumC265581XGo enumC265581XGo3 = new EnumC265581XGo("ASSET_READY", 2, "asset_ready");
        ASSET_READY = enumC265581XGo3;
        EnumC265581XGo enumC265581XGo4 = new EnumC265581XGo("DATA_READY", 3, "data_ready");
        DATA_READY = enumC265581XGo4;
        EnumC265581XGo enumC265581XGo5 = new EnumC265581XGo("DOWNLOAD", 4, "download");
        DOWNLOAD = enumC265581XGo5;
        EnumC265581XGo enumC265581XGo6 = new EnumC265581XGo("DIRECT_PLAY", 5, "direct_play");
        DIRECT_PLAY = enumC265581XGo6;
        EnumC265581XGo enumC265581XGo7 = new EnumC265581XGo("ENQUEUED", 6, "enqueued");
        ENQUEUED = enumC265581XGo7;
        EnumC265581XGo enumC265581XGo8 = new EnumC265581XGo("CHECK", 7, "check");
        CHECK = enumC265581XGo8;
        EnumC265581XGo enumC265581XGo9 = new EnumC265581XGo("DEQUEUED", 8, "dequeued");
        DEQUEUED = enumC265581XGo9;
        EnumC265581XGo enumC265581XGo10 = new EnumC265581XGo("TRAY_SHOWN", 9, "tray_shown");
        TRAY_SHOWN = enumC265581XGo10;
        EnumC265581XGo enumC265581XGo11 = new EnumC265581XGo("TRAY_FINISHED", 10, "tray_finished");
        TRAY_FINISHED = enumC265581XGo11;
        EnumC265581XGo enumC265581XGo12 = new EnumC265581XGo("EFFECT_START", 11, "effect_start");
        EFFECT_START = enumC265581XGo12;
        EnumC265581XGo enumC265581XGo13 = new EnumC265581XGo("EFFECT_FINISH", 12, "effect_finish");
        EFFECT_FINISH = enumC265581XGo13;
        EnumC265581XGo enumC265581XGo14 = new EnumC265581XGo("DROPPED", 13, "dropped");
        DROPPED = enumC265581XGo14;
        EnumC265581XGo[] enumC265581XGoArr = {enumC265581XGo, enumC265581XGo2, enumC265581XGo3, enumC265581XGo4, enumC265581XGo5, enumC265581XGo6, enumC265581XGo7, enumC265581XGo8, enumC265581XGo9, enumC265581XGo10, enumC265581XGo11, enumC265581XGo12, enumC265581XGo13, enumC265581XGo14};
        LLJJIJI = enumC265581XGoArr;
        LLJJIJIIJIL = new 02yl(enumC265581XGoArr);
    }

    public EnumC265581XGo(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC265581XGo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC265581XGo valueOf(String str) {
        return (EnumC265581XGo) 07Xq.LIZ(EnumC265581XGo.class, str);
    }

    public static EnumC265581XGo[] values() {
        return (EnumC265581XGo[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
