package X;

import com.ss.texturerender.VideoSurface;

/* renamed from: X.0UmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum EnumC23040UmM {
    Unknown,
    AnchorTrigger,
    MSeqStart,
    AnchorMicInterrupt,
    CloseLiveRoom,
    ResumeLiveFinish,
    BlockMessage,
    LiveStreamError,
    PunishCenterIm;

    public static final C38220VPw Companion = new Object() { // from class: X.0VPw
    };

    public static EnumC23040UmM valueOf(String str) {
        return (EnumC23040UmM) 07Xq.LIZ(EnumC23040UmM.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TaV into() throws 09uT {
        switch (C23030UmL.LIZ[ordinal()]) {
            case 1:
                return 0TaV.VAR_LINK_MIC_FINISH_CHANNEL_REASON_UNKNOWN;
            case 2:
                return 0TaV.VAR_LINK_MIC_FINISH_CHANNEL_REASON_ANCHOR_TRIGGER;
            case 3:
                return 0TaV.VAR_LINK_MIC_FINISH_CHANNEL_REASON_M_SEQ_START;
            case 4:
                return 0TaV.VAR_LINK_MIC_FINISH_CHANNEL_REASON_ANCHOR_MIC_INTERRUPT;
            case 5:
                return 0TaV.VAR_LINK_MIC_FINISH_CHANNEL_REASON_CLOSE_LIVE_ROOM;
            case 6:
                return 0TaV.VAR_LINK_MIC_FINISH_CHANNEL_REASON_RESUME_LIVE_FINISH;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return 0TaV.VAR_LINK_MIC_FINISH_CHANNEL_REASON_BLOCK_MESSAGE;
            case 8:
                return 0TaV.VAR_LINK_MIC_FINISH_CHANNEL_REASON_LIVE_STREAM_ERROR;
            case 9:
                return 0TaV.VAR_LINK_MIC_FINISH_CHANNEL_REASON_PUNISH_CENTER_IM;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C23030UmL.LIZ[ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return 6;
            case 8:
                return 7;
            case 9:
                return 8;
            default:
                throw new 09uT();
        }
    }
}
