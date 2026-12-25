package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Taf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208070Taf implements WireEnum {
    VAR_LINK_MIC_STREAM_VENDOR_VERSION_UNKNOWN(0),
    VAR_LINK_MIC_STREAM_VENDOR_VERSION_PK(1),
    VAR_LINK_MIC_STREAM_VENDOR_VERSION_BIG_PARTY(2),
    VAR_LINK_MIC_STREAM_VENDOR_VERSION_AUDIO_CHAT(3),
    VAR_LINK_MIC_STREAM_VENDOR_VERSION_GAME_LINK(4);

    public static final ProtoAdapter<EnumC208070Taf> ADAPTER = new EnumAdapter<EnumC208070Taf>() { // from class: X.0Tag
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208070Taf.fromValue(i);
        }
    };
    public final int LL;

    EnumC208070Taf(int i) {
        this.LL = i;
    }

    public static EnumC208070Taf fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_STREAM_VENDOR_VERSION_UNKNOWN;
        }
        if (i == 1) {
            return VAR_LINK_MIC_STREAM_VENDOR_VERSION_PK;
        }
        if (i == 2) {
            return VAR_LINK_MIC_STREAM_VENDOR_VERSION_BIG_PARTY;
        }
        if (i == 3) {
            return VAR_LINK_MIC_STREAM_VENDOR_VERSION_AUDIO_CHAT;
        }
        if (i != 4) {
            return null;
        }
        return VAR_LINK_MIC_STREAM_VENDOR_VERSION_GAME_LINK;
    }

    public static EnumC208070Taf valueOf(String str) {
        return (EnumC208070Taf) 07Xq.LIZ(EnumC208070Taf.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
