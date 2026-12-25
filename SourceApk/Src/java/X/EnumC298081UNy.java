package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1UNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public enum EnumC298081UNy implements WireEnum {
    CANVAS_BOT_SCENARIO_UNKNOWN(0),
    CANVAS_BOT_SCENARIO_CANVAS(1),
    CANVAS_BOT_SCENARIO_STORY(2);

    public static final ProtoAdapter<EnumC298081UNy> ADAPTER = new EnumAdapter<EnumC298081UNy>() { // from class: X.1UNz
        public final WireEnum LIZ(int i) {
            return EnumC298081UNy.fromValue(i);
        }
    };
    public final int LL;

    EnumC298081UNy(int i) {
        this.LL = i;
    }

    public static EnumC298081UNy fromValue(int i) {
        if (i == 0) {
            return CANVAS_BOT_SCENARIO_UNKNOWN;
        }
        if (i == 1) {
            return CANVAS_BOT_SCENARIO_CANVAS;
        }
        if (i != 2) {
            return null;
        }
        return CANVAS_BOT_SCENARIO_STORY;
    }

    public static EnumC298081UNy valueOf(String str) {
        return (EnumC298081UNy) 07Xq.LIZ(EnumC298081UNy.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
