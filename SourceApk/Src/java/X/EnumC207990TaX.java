package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TaX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC207990TaX implements WireEnum {
    VAR_LINK_MIC_AGREE_STATUS_UNKNOWN(0),
    VAR_LINK_MIC_AGREE_STATUS_AGREE(1),
    VAR_LINK_MIC_AGREE_STATUS_REJECT(2);

    public static final ProtoAdapter<EnumC207990TaX> ADAPTER = new EnumAdapter<EnumC207990TaX>() { // from class: X.0TaY
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC207990TaX.fromValue(i);
        }
    };
    public final int LL;

    EnumC207990TaX(int i) {
        this.LL = i;
    }

    public static EnumC207990TaX fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_AGREE_STATUS_UNKNOWN;
        }
        if (i == 1) {
            return VAR_LINK_MIC_AGREE_STATUS_AGREE;
        }
        if (i != 2) {
            return null;
        }
        return VAR_LINK_MIC_AGREE_STATUS_REJECT;
    }

    public static EnumC207990TaX valueOf(String str) {
        return (EnumC207990TaX) 07Xq.LIZ(EnumC207990TaX.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
