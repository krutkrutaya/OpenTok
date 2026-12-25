package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208150Tan implements WireEnum {
    VAR_LINK_MIC_APPLY_INTENT_NORMAL_APPLY(0),
    VAR_LINK_MIC_APPLY_INTENT_DIRECT_AGREE(1),
    VAR_LINK_MIC_APPLY_INTENT_REPLY_INVITATION(2);

    public static final ProtoAdapter<EnumC208150Tan> ADAPTER = new EnumAdapter<EnumC208150Tan>() { // from class: X.0Tao
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208150Tan.fromValue(i);
        }
    };
    public final int LL;

    EnumC208150Tan(int i) {
        this.LL = i;
    }

    public static EnumC208150Tan fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_APPLY_INTENT_NORMAL_APPLY;
        }
        if (i == 1) {
            return VAR_LINK_MIC_APPLY_INTENT_DIRECT_AGREE;
        }
        if (i != 2) {
            return null;
        }
        return VAR_LINK_MIC_APPLY_INTENT_REPLY_INVITATION;
    }

    public static EnumC208150Tan valueOf(String str) {
        return (EnumC208150Tan) 07Xq.LIZ(EnumC208150Tan.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
