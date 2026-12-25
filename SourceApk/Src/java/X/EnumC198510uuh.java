package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0uuh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public enum EnumC198510uuh implements WireEnum {
    Success(1),
    AsyncSuccess(2),
    Fail(3),
    Offline(4);

    public static final ProtoAdapter<EnumC198510uuh> ADAPTER = new EnumAdapter<EnumC198510uuh>() { // from class: X.0uui
        public final WireEnum LIZ(int i) {
            return EnumC198510uuh.fromValue(i);
        }
    };
    public final int LL;

    EnumC198510uuh(int i) {
        this.LL = i;
    }

    public static EnumC198510uuh fromValue(int i) {
        if (i == 1) {
            return Success;
        }
        if (i == 2) {
            return AsyncSuccess;
        }
        if (i == 3) {
            return Fail;
        }
        if (i != 4) {
            return null;
        }
        return Offline;
    }

    public static EnumC198510uuh valueOf(String str) {
        return (EnumC198510uuh) 07Xq.LIZ(EnumC198510uuh.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
