package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* renamed from: X.0ORz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public enum EnumC40170ORz implements WireEnum {
    EDITOR_ENTRANCE_TYPE_UNKNOWN(0),
    EDITOR_ENTRANCE_TYPE_NEW(1),
    EDITOR_ENTRANCE_TYPE_REMIX(2),
    EDITOR_ENTRANCE_TYPE_RECOMMEND(3),
    EDITOR_ENTRANCE_TYPE_INVITATION_CARD(4),
    EDITOR_ENTRANCE_TYPE_MIX_STUDIO(5),
    EDITOR_ENTRANCE_TYPE_STABLE(6),
    EDITOR_ENTRANCE_TYPE_FYP_PLAYABLE(7);

    public static final ProtoAdapter<EnumC40170ORz> ADAPTER = new EnumAdapter<EnumC40170ORz>() { // from class: X.0OS8
        public final WireEnum LIZ(int i) {
            return EnumC40170ORz.fromValue(i);
        }
    };
    public final int LL;

    EnumC40170ORz(int i) {
        this.LL = i;
    }

    public static EnumC40170ORz fromValue(int i) {
        switch (i) {
            case 0:
                return EDITOR_ENTRANCE_TYPE_UNKNOWN;
            case 1:
                return EDITOR_ENTRANCE_TYPE_NEW;
            case 2:
                return EDITOR_ENTRANCE_TYPE_REMIX;
            case 3:
                return EDITOR_ENTRANCE_TYPE_RECOMMEND;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return EDITOR_ENTRANCE_TYPE_INVITATION_CARD;
            case 5:
                return EDITOR_ENTRANCE_TYPE_MIX_STUDIO;
            case 6:
                return EDITOR_ENTRANCE_TYPE_STABLE;
            case 7:
                return EDITOR_ENTRANCE_TYPE_FYP_PLAYABLE;
            default:
                return null;
        }
    }

    public static EnumC40170ORz valueOf(String str) {
        return (EnumC40170ORz) 07Xq.LIZ(EnumC40170ORz.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
