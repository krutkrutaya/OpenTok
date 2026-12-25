package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1ZFB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum C1ZFB implements WireEnum {
    STREAM_TODO_STATUS_UNKNOWN(0),
    STREAM_TODO_STATUS_PENDING(1),
    STREAM_TODO_STATUS_IN_PROGRESS(2),
    STREAM_TODO_STATUS_COMPLETED(3),
    STREAM_TODO_STATUS_FAILED(4);

    public static final ProtoAdapter<C1ZFB> ADAPTER = new EnumAdapter<C1ZFB>() { // from class: X.1ZFC
        public final WireEnum LIZ(int i) {
            return C1ZFB.fromValue(i);
        }
    };
    public final int LL;

    C1ZFB(int i) {
        this.LL = i;
    }

    public static C1ZFB fromValue(int i) {
        if (i == 0) {
            return STREAM_TODO_STATUS_UNKNOWN;
        }
        if (i == 1) {
            return STREAM_TODO_STATUS_PENDING;
        }
        if (i == 2) {
            return STREAM_TODO_STATUS_IN_PROGRESS;
        }
        if (i == 3) {
            return STREAM_TODO_STATUS_COMPLETED;
        }
        if (i != 4) {
            return null;
        }
        return STREAM_TODO_STATUS_FAILED;
    }

    public static C1ZFB valueOf(String str) {
        return (C1ZFB) 07Xq.LIZ(C1ZFB.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
