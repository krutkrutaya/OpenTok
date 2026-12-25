package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tbd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208670Tbd implements WireEnum {
    VAR_LINKMIC_USER_SETTING_LAYOUT_GRID(0),
    VAR_LINKMIC_USER_SETTING_LAYOUT_FLOATING(1);

    public static final ProtoAdapter<EnumC208670Tbd> ADAPTER = new EnumAdapter<EnumC208670Tbd>() { // from class: X.0Tbe
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208670Tbd.fromValue(i);
        }
    };
    public final int LL;

    EnumC208670Tbd(int i) {
        this.LL = i;
    }

    public static EnumC208670Tbd fromValue(int i) {
        if (i == 0) {
            return VAR_LINKMIC_USER_SETTING_LAYOUT_GRID;
        }
        if (i != 1) {
            return null;
        }
        return VAR_LINKMIC_USER_SETTING_LAYOUT_FLOATING;
    }

    public static EnumC208670Tbd valueOf(String str) {
        return (EnumC208670Tbd) 07Xq.LIZ(EnumC208670Tbd.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
