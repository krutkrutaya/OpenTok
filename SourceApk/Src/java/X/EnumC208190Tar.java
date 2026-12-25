package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208190Tar implements WireEnum {
    VAR_LINKMIC_SHARE_REVENUE_SETTING_LINKMIC_SHARE_REVENUE_NOT_SET(0),
    VAR_LINKMIC_SHARE_REVENUE_SETTING_LINKMIC_SHARE_REVENUE_OPEN(1),
    VAR_LINKMIC_SHARE_REVENUE_SETTING_LINKMIC_SHARE_REVENUE_CLOSE(2);

    public static final ProtoAdapter<EnumC208190Tar> ADAPTER = new EnumAdapter<EnumC208190Tar>() { // from class: X.0Tas
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208190Tar.fromValue(i);
        }
    };
    public final int LL;

    EnumC208190Tar(int i) {
        this.LL = i;
    }

    public static EnumC208190Tar fromValue(int i) {
        if (i == 0) {
            return VAR_LINKMIC_SHARE_REVENUE_SETTING_LINKMIC_SHARE_REVENUE_NOT_SET;
        }
        if (i == 1) {
            return VAR_LINKMIC_SHARE_REVENUE_SETTING_LINKMIC_SHARE_REVENUE_OPEN;
        }
        if (i != 2) {
            return null;
        }
        return VAR_LINKMIC_SHARE_REVENUE_SETTING_LINKMIC_SHARE_REVENUE_CLOSE;
    }

    public static EnumC208190Tar valueOf(String str) {
        return (EnumC208190Tar) 07Xq.LIZ(EnumC208190Tar.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
