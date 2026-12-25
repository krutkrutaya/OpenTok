package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC209000TcA implements WireEnum {
    VAR_LINK_MIC_RTC_USER_OFFLINE_REASON_QUIT(0),
    VAR_LINK_MIC_RTC_USER_OFFLINE_REASON_DROPPED(1),
    VAR_LINK_MIC_RTC_USER_OFFLINE_REASON_BECOME_AUDIENCE(2);

    public static final ProtoAdapter<EnumC209000TcA> ADAPTER = new EnumAdapter<EnumC209000TcA>() { // from class: X.0TcB
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC209000TcA.fromValue(i);
        }
    };
    public final int LL;

    EnumC209000TcA(int i) {
        this.LL = i;
    }

    public static EnumC209000TcA fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_RTC_USER_OFFLINE_REASON_QUIT;
        }
        if (i == 1) {
            return VAR_LINK_MIC_RTC_USER_OFFLINE_REASON_DROPPED;
        }
        if (i != 2) {
            return null;
        }
        return VAR_LINK_MIC_RTC_USER_OFFLINE_REASON_BECOME_AUDIENCE;
    }

    public static EnumC209000TcA valueOf(String str) {
        return (EnumC209000TcA) 07Xq.LIZ(EnumC209000TcA.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
