package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208170Tap implements WireEnum {
    VAR_LINK_MIC_AUDIENCE_USER_RETURN_TYPE_NONE(0),
    VAR_LINK_MIC_AUDIENCE_USER_RETURN_TYPE_PRIVATE_MSG(1),
    VAR_LINK_MIC_AUDIENCE_USER_RETURN_TYPE_DEEPLINK(2),
    VAR_LINK_MIC_AUDIENCE_USER_RETURN_TYPE_LINEUP(3);

    public static final ProtoAdapter<EnumC208170Tap> ADAPTER = new EnumAdapter<EnumC208170Tap>() { // from class: X.0Taq
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208170Tap.fromValue(i);
        }
    };
    public final int LL;

    EnumC208170Tap(int i) {
        this.LL = i;
    }

    public static EnumC208170Tap fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_AUDIENCE_USER_RETURN_TYPE_NONE;
        }
        if (i == 1) {
            return VAR_LINK_MIC_AUDIENCE_USER_RETURN_TYPE_PRIVATE_MSG;
        }
        if (i == 2) {
            return VAR_LINK_MIC_AUDIENCE_USER_RETURN_TYPE_DEEPLINK;
        }
        if (i != 3) {
            return null;
        }
        return VAR_LINK_MIC_AUDIENCE_USER_RETURN_TYPE_LINEUP;
    }

    public static EnumC208170Tap valueOf(String str) {
        return (EnumC208170Tap) 07Xq.LIZ(EnumC208170Tap.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
