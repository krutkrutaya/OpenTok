package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208420TbE implements WireEnum {
    VAR_LINK_MIC_RTC_NETWORK_QUALITY_UNDEFINED(0),
    VAR_LINK_MIC_RTC_NETWORK_QUALITY_EXCELLENT(1),
    VAR_LINK_MIC_RTC_NETWORK_QUALITY_GOOD(2),
    VAR_LINK_MIC_RTC_NETWORK_QUALITY_POOR(3),
    VAR_LINK_MIC_RTC_NETWORK_QUALITY_BAD(4),
    VAR_LINK_MIC_RTC_NETWORK_QUALITY_VBAD(5),
    VAR_LINK_MIC_RTC_NETWORK_QUALITY_DOWN(6);

    public static final ProtoAdapter<EnumC208420TbE> ADAPTER = new EnumAdapter<EnumC208420TbE>() { // from class: X.0TbF
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208420TbE.fromValue(i);
        }
    };
    public final int LL;

    EnumC208420TbE(int i) {
        this.LL = i;
    }

    public static EnumC208420TbE fromValue(int i) {
        switch (i) {
            case 0:
                return VAR_LINK_MIC_RTC_NETWORK_QUALITY_UNDEFINED;
            case 1:
                return VAR_LINK_MIC_RTC_NETWORK_QUALITY_EXCELLENT;
            case 2:
                return VAR_LINK_MIC_RTC_NETWORK_QUALITY_GOOD;
            case 3:
                return VAR_LINK_MIC_RTC_NETWORK_QUALITY_POOR;
            case 4:
                return VAR_LINK_MIC_RTC_NETWORK_QUALITY_BAD;
            case 5:
                return VAR_LINK_MIC_RTC_NETWORK_QUALITY_VBAD;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return VAR_LINK_MIC_RTC_NETWORK_QUALITY_DOWN;
            default:
                return null;
        }
    }

    public static EnumC208420TbE valueOf(String str) {
        return (EnumC208420TbE) 07Xq.LIZ(EnumC208420TbE.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
