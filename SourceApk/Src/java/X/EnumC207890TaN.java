package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TaN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC207890TaN implements WireEnum {
    VAR_LINK_MIC_BIZ_USER_SETTING_LAYOUT_GRID(0),
    VAR_LINK_MIC_BIZ_USER_SETTING_LAYOUT_FLOATING(1);

    public static final ProtoAdapter<EnumC207890TaN> ADAPTER = new EnumAdapter<EnumC207890TaN>() { // from class: X.0TaO
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC207890TaN.fromValue(i);
        }
    };
    public final int LL;

    EnumC207890TaN(int i) {
        this.LL = i;
    }

    public static EnumC207890TaN fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_BIZ_USER_SETTING_LAYOUT_GRID;
        }
        if (i != 1) {
            return null;
        }
        return VAR_LINK_MIC_BIZ_USER_SETTING_LAYOUT_FLOATING;
    }

    public static EnumC207890TaN valueOf(String str) {
        return (EnumC207890TaN) 07Xq.LIZ(EnumC207890TaN.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
