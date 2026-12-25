package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0GKt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC08520GKt implements WireEnum {
    CONVERSATION_DESC(0),
    CONVERSATION_ASC(1);

    public static final ProtoAdapter<EnumC08520GKt> ADAPTER = new EnumAdapter<EnumC08520GKt>() { // from class: X.0GKu
        public final WireEnum LIZ(int i) {
            return EnumC08520GKt.fromValue(i);
        }
    };
    public final int LL;

    EnumC08520GKt(int i) {
        this.LL = i;
    }

    public static EnumC08520GKt fromValue(int i) {
        if (i == 0) {
            return CONVERSATION_DESC;
        }
        if (i != 1) {
            return null;
        }
        return CONVERSATION_ASC;
    }

    public static EnumC08520GKt valueOf(String str) {
        return (EnumC08520GKt) 07Xq.LIZ(EnumC08520GKt.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
