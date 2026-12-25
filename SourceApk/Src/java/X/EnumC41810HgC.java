package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0HgC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC41810HgC implements WireEnum {
    Default(0),
    HttpPoll(1),
    HeartbeatPong(2),
    NeedStop(4),
    NeedAck(8),
    NeedData(16);

    public static final ProtoAdapter<EnumC41810HgC> ADAPTER = new EnumAdapter<EnumC41810HgC>() { // from class: X.0HgD
        public final WireEnum LIZ(int i) {
            return EnumC41810HgC.fromValue(i);
        }
    };
    public final int LL;

    EnumC41810HgC(int i) {
        this.LL = i;
    }

    public static EnumC41810HgC fromValue(int i) {
        if (i == 0) {
            return Default;
        }
        if (i == 1) {
            return HttpPoll;
        }
        if (i == 2) {
            return HeartbeatPong;
        }
        if (i == 4) {
            return NeedStop;
        }
        if (i == 8) {
            return NeedAck;
        }
        if (i != 16) {
            return null;
        }
        return NeedData;
    }

    public static EnumC41810HgC valueOf(String str) {
        return (EnumC41810HgC) 07Xq.LIZ(EnumC41810HgC.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
