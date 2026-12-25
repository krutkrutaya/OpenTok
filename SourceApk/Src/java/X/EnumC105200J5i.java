package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0J5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum EnumC105200J5i implements WireEnum {
    ORDINARY(0),
    OWNER(1),
    ADMIN(2),
    VISITOR(3),
    SYSTEM(4);

    public static final ProtoAdapter<EnumC105200J5i> ADAPTER = new EnumAdapter<EnumC105200J5i>() { // from class: X.0J5l
        public final WireEnum LIZ(int i) {
            return EnumC105200J5i.fromValue(i);
        }
    };
    public final int LL;

    EnumC105200J5i(int i) {
        this.LL = i;
    }

    public static EnumC105200J5i fromValue(int i) {
        if (i == 0) {
            return ORDINARY;
        }
        if (i == 1) {
            return OWNER;
        }
        if (i == 2) {
            return ADMIN;
        }
        if (i == 3) {
            return VISITOR;
        }
        if (i != 4) {
            return null;
        }
        return SYSTEM;
    }

    public static EnumC105200J5i valueOf(String str) {
        return (EnumC105200J5i) 07Xq.LIZ(EnumC105200J5i.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
