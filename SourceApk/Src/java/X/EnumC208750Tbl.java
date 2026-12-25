package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tbl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208750Tbl implements WireEnum {
    VAR_LINK_MIC_CONSUMER_TYPE_NONE(0),
    VAR_LINK_MIC_CONSUMER_TYPE_RENDER(1),
    VAR_LINK_MIC_CONSUMER_TYPE_SEI(2),
    VAR_LINK_MIC_CONSUMER_TYPE_STREAMER(3);

    public static final ProtoAdapter<EnumC208750Tbl> ADAPTER = new EnumAdapter<EnumC208750Tbl>() { // from class: X.0Tbn
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208750Tbl.fromValue(i);
        }
    };
    public final int LL;

    EnumC208750Tbl(int i) {
        this.LL = i;
    }

    public static EnumC208750Tbl fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_CONSUMER_TYPE_NONE;
        }
        if (i == 1) {
            return VAR_LINK_MIC_CONSUMER_TYPE_RENDER;
        }
        if (i == 2) {
            return VAR_LINK_MIC_CONSUMER_TYPE_SEI;
        }
        if (i != 3) {
            return null;
        }
        return VAR_LINK_MIC_CONSUMER_TYPE_STREAMER;
    }

    public static EnumC208750Tbl valueOf(String str) {
        return (EnumC208750Tbl) 07Xq.LIZ(EnumC208750Tbl.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
