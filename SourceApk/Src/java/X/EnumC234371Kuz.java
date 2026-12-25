package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Kuz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC234371Kuz implements WireEnum {
    VAR_LINK_MIC_BIZ_USER_SETTING_GO_LIVE_TYPE_UNSPECIFIED(0),
    VAR_LINK_MIC_BIZ_USER_SETTING_GO_LIVE_TYPE_SHOW(1),
    VAR_LINK_MIC_BIZ_USER_SETTING_GO_LIVE_TYPE_GAME(2);

    public static final ProtoAdapter<EnumC234371Kuz> ADAPTER = new EnumAdapter<EnumC234371Kuz>() { // from class: X.1Kv0
        public final WireEnum LIZ(int i) {
            return EnumC234371Kuz.fromValue(i);
        }
    };
    public final int LL;

    EnumC234371Kuz(int i) {
        this.LL = i;
    }

    public static EnumC234371Kuz fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_BIZ_USER_SETTING_GO_LIVE_TYPE_UNSPECIFIED;
        }
        if (i == 1) {
            return VAR_LINK_MIC_BIZ_USER_SETTING_GO_LIVE_TYPE_SHOW;
        }
        if (i != 2) {
            return null;
        }
        return VAR_LINK_MIC_BIZ_USER_SETTING_GO_LIVE_TYPE_GAME;
    }

    public static EnumC234371Kuz valueOf(String str) {
        return (EnumC234371Kuz) C309207Xq.LIZ(EnumC234371Kuz.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
