package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Zq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC284511Zq2 implements WireEnum {
    TaskStatusCreated(0),
    TaskStatusRunning(1),
    TaskStatusSuccess(2),
    TaskStatusFailed(3),
    TaskStatusCancelled(4);

    public static final ProtoAdapter<EnumC284511Zq2> ADAPTER = new EnumAdapter<EnumC284511Zq2>() { // from class: X.1ZqC
        public final WireEnum LIZ(int i) {
            return EnumC284511Zq2.fromValue(i);
        }
    };
    public final int LL;

    EnumC284511Zq2(int i) {
        this.LL = i;
    }

    public static EnumC284511Zq2 fromValue(int i) {
        if (i == 0) {
            return TaskStatusCreated;
        }
        if (i == 1) {
            return TaskStatusRunning;
        }
        if (i == 2) {
            return TaskStatusSuccess;
        }
        if (i == 3) {
            return TaskStatusFailed;
        }
        if (i != 4) {
            return null;
        }
        return TaskStatusCancelled;
    }

    public static EnumC284511Zq2 valueOf(String str) {
        return (EnumC284511Zq2) 07Xq.LIZ(EnumC284511Zq2.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
