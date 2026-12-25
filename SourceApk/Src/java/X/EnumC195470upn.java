package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0upn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public enum EnumC195470upn implements WireEnum {
    NormalUserInbox(1),
    StrangerMessageRequest(2),
    StrangerFilteredRequest(3);

    public static final ProtoAdapter<EnumC195470upn> ADAPTER = new EnumAdapter<EnumC195470upn>() { // from class: X.0upp
        public final WireEnum LIZ(int i) {
            return EnumC195470upn.fromValue(i);
        }
    };
    public final int LL;

    EnumC195470upn(int i) {
        this.LL = i;
    }

    public static EnumC195470upn fromValue(int i) {
        if (i == 1) {
            return NormalUserInbox;
        }
        if (i == 2) {
            return StrangerMessageRequest;
        }
        if (i != 3) {
            return null;
        }
        return StrangerFilteredRequest;
    }

    public static EnumC195470upn valueOf(String str) {
        return (EnumC195470upn) 07Xq.LIZ(EnumC195470upn.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
