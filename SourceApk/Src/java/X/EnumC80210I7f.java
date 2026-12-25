package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0I7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum EnumC80210I7f implements WireEnum {
    Default(0),
    ServerError(1),
    Moderation(2),
    Loading(3),
    Restricted(4),
    Abnormal(5);

    public static final ProtoAdapter<EnumC80210I7f> ADAPTER = new EnumAdapter<EnumC80210I7f>() { // from class: X.0I7g
        public final WireEnum LIZ(int i) {
            return EnumC80210I7f.fromValue(i);
        }
    };
    public final int LL;

    EnumC80210I7f(int i) {
        this.LL = i;
    }

    public static EnumC80210I7f fromValue(int i) {
        if (i == 0) {
            return Default;
        }
        if (i == 1) {
            return ServerError;
        }
        if (i == 2) {
            return Moderation;
        }
        if (i == 3) {
            return Loading;
        }
        if (i == 4) {
            return Restricted;
        }
        if (i != 5) {
            return null;
        }
        return Abnormal;
    }

    public static EnumC80210I7f valueOf(String str) {
        return (EnumC80210I7f) 07Xq.LIZ(EnumC80210I7f.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
