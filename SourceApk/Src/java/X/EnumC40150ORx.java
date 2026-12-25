package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* renamed from: X.0ORx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public enum EnumC40150ORx implements WireEnum {
    SUB_BOT_TYPE_UNKNOWN(0),
    SUB_BOT_TYPE_CANVAS_MAIN(1),
    SUB_BOT_TYPE_CANVAS_STORY(2),
    SUB_BOT_TYPE_CANVAS_IMAGE(3),
    SUB_BOT_TYPE_CANVAS_SA(4),
    SUB_BOT_TYPE_CANVAS_PLAYABLE(5),
    SUB_BOT_TYPE_CANVAS_PLAYABLE_FYP(6),
    SUB_BOT_TYPE_CANVAS_CLOSET(7);

    public static final ProtoAdapter<EnumC40150ORx> ADAPTER = new EnumAdapter<EnumC40150ORx>() { // from class: X.0ORy
        public final WireEnum LIZ(int i) {
            return EnumC40150ORx.fromValue(i);
        }
    };
    public final int LL;

    EnumC40150ORx(int i) {
        this.LL = i;
    }

    public static EnumC40150ORx fromValue(int i) {
        switch (i) {
            case 0:
                return SUB_BOT_TYPE_UNKNOWN;
            case 1:
                return SUB_BOT_TYPE_CANVAS_MAIN;
            case 2:
                return SUB_BOT_TYPE_CANVAS_STORY;
            case 3:
                return SUB_BOT_TYPE_CANVAS_IMAGE;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return SUB_BOT_TYPE_CANVAS_SA;
            case 5:
                return SUB_BOT_TYPE_CANVAS_PLAYABLE;
            case 6:
                return SUB_BOT_TYPE_CANVAS_PLAYABLE_FYP;
            case 7:
                return SUB_BOT_TYPE_CANVAS_CLOSET;
            default:
                return null;
        }
    }

    public static EnumC40150ORx valueOf(String str) {
        return (EnumC40150ORx) 07Xq.LIZ(EnumC40150ORx.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
