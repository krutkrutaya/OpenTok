package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Zmk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC282471Zmk implements WireEnum {
    PLAYABLE_CREATION_SOURCE_UNKNOWN(0),
    PLAYABLE_CREATION_SOURCE_CANVAS(1);

    public static final ProtoAdapter<EnumC282471Zmk> ADAPTER = new EnumAdapter<EnumC282471Zmk>() { // from class: X.1Zmn
        public final WireEnum LIZ(int i) {
            return EnumC282471Zmk.fromValue(i);
        }
    };
    public final int LL;

    EnumC282471Zmk(int i) {
        this.LL = i;
    }

    public static EnumC282471Zmk fromValue(int i) {
        if (i == 0) {
            return PLAYABLE_CREATION_SOURCE_UNKNOWN;
        }
        if (i != 1) {
            return null;
        }
        return PLAYABLE_CREATION_SOURCE_CANVAS;
    }

    public static EnumC282471Zmk valueOf(String str) {
        return (EnumC282471Zmk) 07Xq.LIZ(EnumC282471Zmk.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
