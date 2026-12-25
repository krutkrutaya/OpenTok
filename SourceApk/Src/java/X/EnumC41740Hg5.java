package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Hg5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC41740Hg5 implements WireEnum {
    Params(0),
    CustomParams(1),
    ErrCode(100),
    ErrMsg(101);

    public static final ProtoAdapter<EnumC41740Hg5> ADAPTER = new EnumAdapter<EnumC41740Hg5>() { // from class: X.0Hg6
        public final WireEnum LIZ(int i) {
            return EnumC41740Hg5.fromValue(i);
        }
    };
    public final int LL;

    EnumC41740Hg5(int i) {
        this.LL = i;
    }

    public static EnumC41740Hg5 fromValue(int i) {
        if (i == 0) {
            return Params;
        }
        if (i == 1) {
            return CustomParams;
        }
        if (i == 100) {
            return ErrCode;
        }
        if (i != 101) {
            return null;
        }
        return ErrMsg;
    }

    public static EnumC41740Hg5 valueOf(String str) {
        return (EnumC41740Hg5) 07Xq.LIZ(EnumC41740Hg5.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
