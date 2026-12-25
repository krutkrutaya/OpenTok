package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TaD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC207790TaD implements WireEnum {
    VAR_LINK_MIC_POS_IDENTITY_TYPE_EMPTY_SLOT(0),
    VAR_LINK_MIC_POS_IDENTITY_TYPE_RTC_USER_ID(1),
    VAR_LINK_MIC_POS_IDENTITY_TYPE_RTC_STREAM_ID(2),
    VAR_LINK_MIC_POS_IDENTITY_TYPE_LIVE_USER_ID(3);

    public static final ProtoAdapter<EnumC207790TaD> ADAPTER = new EnumAdapter<EnumC207790TaD>() { // from class: X.0TaE
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC207790TaD.fromValue(i);
        }
    };
    public final int LL;

    EnumC207790TaD(int i) {
        this.LL = i;
    }

    public static EnumC207790TaD fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_POS_IDENTITY_TYPE_EMPTY_SLOT;
        }
        if (i == 1) {
            return VAR_LINK_MIC_POS_IDENTITY_TYPE_RTC_USER_ID;
        }
        if (i == 2) {
            return VAR_LINK_MIC_POS_IDENTITY_TYPE_RTC_STREAM_ID;
        }
        if (i != 3) {
            return null;
        }
        return VAR_LINK_MIC_POS_IDENTITY_TYPE_LIVE_USER_ID;
    }

    public static EnumC207790TaD valueOf(String str) {
        return (EnumC207790TaD) 07Xq.LIZ(EnumC207790TaD.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
