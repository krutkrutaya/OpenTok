package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TaT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC207950TaT implements WireEnum {
    VAR_LINK_MIC_ANCHOR_WINDOWS_DISPLAY_TYPE_NONE(0),
    VAR_LINK_MIC_ANCHOR_WINDOWS_DISPLAY_TYPE_FULL_SCREEN(1),
    VAR_LINK_MIC_ANCHOR_WINDOWS_DISPLAY_TYPE_FIXED(2),
    VAR_LINK_MIC_ANCHOR_WINDOWS_DISPLAY_TYPE_FLOAT(3);

    public static final ProtoAdapter<EnumC207950TaT> ADAPTER = new EnumAdapter<EnumC207950TaT>() { // from class: X.0TaU
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC207950TaT.fromValue(i);
        }
    };
    public final int LL;

    EnumC207950TaT(int i) {
        this.LL = i;
    }

    public static EnumC207950TaT fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_ANCHOR_WINDOWS_DISPLAY_TYPE_NONE;
        }
        if (i == 1) {
            return VAR_LINK_MIC_ANCHOR_WINDOWS_DISPLAY_TYPE_FULL_SCREEN;
        }
        if (i == 2) {
            return VAR_LINK_MIC_ANCHOR_WINDOWS_DISPLAY_TYPE_FIXED;
        }
        if (i != 3) {
            return null;
        }
        return VAR_LINK_MIC_ANCHOR_WINDOWS_DISPLAY_TYPE_FLOAT;
    }

    public static EnumC207950TaT valueOf(String str) {
        return (EnumC207950TaT) 07Xq.LIZ(EnumC207950TaT.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
