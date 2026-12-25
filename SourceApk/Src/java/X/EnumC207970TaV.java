package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TaV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC207970TaV implements WireEnum {
    VAR_LINK_MIC_FINISH_CHANNEL_REASON_UNKNOWN(0),
    VAR_LINK_MIC_FINISH_CHANNEL_REASON_ANCHOR_TRIGGER(1),
    VAR_LINK_MIC_FINISH_CHANNEL_REASON_M_SEQ_START(2),
    VAR_LINK_MIC_FINISH_CHANNEL_REASON_ANCHOR_MIC_INTERRUPT(3),
    VAR_LINK_MIC_FINISH_CHANNEL_REASON_CLOSE_LIVE_ROOM(4),
    VAR_LINK_MIC_FINISH_CHANNEL_REASON_RESUME_LIVE_FINISH(5),
    VAR_LINK_MIC_FINISH_CHANNEL_REASON_BLOCK_MESSAGE(6),
    VAR_LINK_MIC_FINISH_CHANNEL_REASON_LIVE_STREAM_ERROR(7),
    VAR_LINK_MIC_FINISH_CHANNEL_REASON_PUNISH_CENTER_IM(8);

    public static final ProtoAdapter<EnumC207970TaV> ADAPTER = new EnumAdapter<EnumC207970TaV>() { // from class: X.0TaW
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC207970TaV.fromValue(i);
        }
    };
    public final int LL;

    EnumC207970TaV(int i) {
        this.LL = i;
    }

    public static EnumC207970TaV fromValue(int i) {
        switch (i) {
            case 0:
                return VAR_LINK_MIC_FINISH_CHANNEL_REASON_UNKNOWN;
            case 1:
                return VAR_LINK_MIC_FINISH_CHANNEL_REASON_ANCHOR_TRIGGER;
            case 2:
                return VAR_LINK_MIC_FINISH_CHANNEL_REASON_M_SEQ_START;
            case 3:
                return VAR_LINK_MIC_FINISH_CHANNEL_REASON_ANCHOR_MIC_INTERRUPT;
            case 4:
                return VAR_LINK_MIC_FINISH_CHANNEL_REASON_CLOSE_LIVE_ROOM;
            case 5:
                return VAR_LINK_MIC_FINISH_CHANNEL_REASON_RESUME_LIVE_FINISH;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return VAR_LINK_MIC_FINISH_CHANNEL_REASON_BLOCK_MESSAGE;
            case 7:
                return VAR_LINK_MIC_FINISH_CHANNEL_REASON_LIVE_STREAM_ERROR;
            case 8:
                return VAR_LINK_MIC_FINISH_CHANNEL_REASON_PUNISH_CENTER_IM;
            default:
                return null;
        }
    }

    public static EnumC207970TaV valueOf(String str) {
        return (EnumC207970TaV) 07Xq.LIZ(EnumC207970TaV.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
