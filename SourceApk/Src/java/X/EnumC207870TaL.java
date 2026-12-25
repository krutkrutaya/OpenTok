package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TaL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC207870TaL implements WireEnum {
    VAR_LINK_MIC_OUTSIDE_UPDATE_SOURCE_UNKNOWN(0),
    VAR_LINK_MIC_OUTSIDE_UPDATE_SOURCE_ROOM_MODEL(1),
    VAR_LINK_MIC_OUTSIDE_UPDATE_SOURCE_SEI(2);

    public static final ProtoAdapter<EnumC207870TaL> ADAPTER = new EnumAdapter<EnumC207870TaL>() { // from class: X.0TaM
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC207870TaL.fromValue(i);
        }
    };
    public final int LL;

    EnumC207870TaL(int i) {
        this.LL = i;
    }

    public static EnumC207870TaL fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_OUTSIDE_UPDATE_SOURCE_UNKNOWN;
        }
        if (i == 1) {
            return VAR_LINK_MIC_OUTSIDE_UPDATE_SOURCE_ROOM_MODEL;
        }
        if (i != 2) {
            return null;
        }
        return VAR_LINK_MIC_OUTSIDE_UPDATE_SOURCE_SEI;
    }

    public static EnumC207870TaL valueOf(String str) {
        return (EnumC207870TaL) 07Xq.LIZ(EnumC207870TaL.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
