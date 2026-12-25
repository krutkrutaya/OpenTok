package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Kuy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC234361Kuy implements WireEnum {
    VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_UNSPECIFIED(0),
    VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_PORTRAIT(1),
    VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_LANDSCAPE(2),
    VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_AUTO(3);

    public static final ProtoAdapter<EnumC234361Kuy> ADAPTER = new EnumAdapter<EnumC234361Kuy>() { // from class: X.1Kv1
        public final WireEnum LIZ(int i) {
            return EnumC234361Kuy.fromValue(i);
        }
    };
    public final int LL;

    EnumC234361Kuy(int i) {
        this.LL = i;
    }

    public static EnumC234361Kuy fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_UNSPECIFIED;
        }
        if (i == 1) {
            return VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_PORTRAIT;
        }
        if (i == 2) {
            return VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_LANDSCAPE;
        }
        if (i != 3) {
            return null;
        }
        return VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_AUTO;
    }

    public static EnumC234361Kuy valueOf(String str) {
        return (EnumC234361Kuy) C309207Xq.LIZ(EnumC234361Kuy.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
