package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0LBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public enum EnumC82350LBu implements WireEnum {
    AVATAR_DUO_TASK_STATUS_UNKNOWN(0),
    AVATAR_DUO_TASK_STATUS_INVITE(1),
    AVATAR_DUO_TASK_STATUS_ACCEPT(2),
    AVATAR_DUO_TASK_STATUS_SUCCESS(3),
    AVATAR_DUO_TASK_STATUS_FAILED(4);

    public static final ProtoAdapter<EnumC82350LBu> ADAPTER = new EnumAdapter<EnumC82350LBu>() { // from class: X.0LBv
        public final WireEnum LIZ(int i) {
            return EnumC82350LBu.fromValue(i);
        }
    };
    public final int LL;

    EnumC82350LBu(int i) {
        this.LL = i;
    }

    public static EnumC82350LBu fromValue(int i) {
        if (i == 0) {
            return AVATAR_DUO_TASK_STATUS_UNKNOWN;
        }
        if (i == 1) {
            return AVATAR_DUO_TASK_STATUS_INVITE;
        }
        if (i == 2) {
            return AVATAR_DUO_TASK_STATUS_ACCEPT;
        }
        if (i == 3) {
            return AVATAR_DUO_TASK_STATUS_SUCCESS;
        }
        if (i != 4) {
            return null;
        }
        return AVATAR_DUO_TASK_STATUS_FAILED;
    }

    public static EnumC82350LBu valueOf(String str) {
        return (EnumC82350LBu) 07Xq.LIZ(EnumC82350LBu.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
