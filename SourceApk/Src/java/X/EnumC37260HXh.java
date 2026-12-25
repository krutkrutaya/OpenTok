package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0HXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC37260HXh implements WireEnum {
    PULL_SCENE_UNKNOWN(0),
    PULL_SCENE_WS_REC(1),
    PULL_SCENE_INIT(2),
    PULL_SCENE_FOREGROUND(3),
    PULL_SCENE_CURSOR(4),
    PULL_SCENE_HAS_MORE(5),
    PULL_SCENE_TOKEN(6),
    PULL_SCENE_STRANGER(7),
    PULL_SCENE_POLLING(8),
    PULL_SCENE_MANUAL(9),
    PULL_SCENE_MISSING_STATUS_ENTITY(10);

    public static final ProtoAdapter<EnumC37260HXh> ADAPTER = new EnumAdapter<EnumC37260HXh>() { // from class: X.0HXj
        public final WireEnum LIZ(int i) {
            return EnumC37260HXh.fromValue(i);
        }
    };
    public final int LL;

    EnumC37260HXh(int i) {
        this.LL = i;
    }

    public static EnumC37260HXh fromValue(int i) {
        switch (i) {
            case 0:
                return PULL_SCENE_UNKNOWN;
            case 1:
                return PULL_SCENE_WS_REC;
            case 2:
                return PULL_SCENE_INIT;
            case 3:
                return PULL_SCENE_FOREGROUND;
            case 4:
                return PULL_SCENE_CURSOR;
            case 5:
                return PULL_SCENE_HAS_MORE;
            case 6:
                return PULL_SCENE_TOKEN;
            case 7:
                return PULL_SCENE_STRANGER;
            case 8:
                return PULL_SCENE_POLLING;
            case 9:
                return PULL_SCENE_MANUAL;
            case 10:
                return PULL_SCENE_MISSING_STATUS_ENTITY;
            default:
                return null;
        }
    }

    public static EnumC37260HXh valueOf(String str) {
        return (EnumC37260HXh) 07Xq.LIZ(EnumC37260HXh.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
