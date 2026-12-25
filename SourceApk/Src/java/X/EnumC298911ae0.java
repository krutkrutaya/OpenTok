package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1ae0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC298911ae0 implements WireEnum {
    VAR_LINK_MIC_SUBSCRIBE_MODE_UNDEFINED(0),
    VAR_LINK_MIC_SUBSCRIBE_MODE_NONE(1),
    VAR_LINK_MIC_SUBSCRIBE_MODE_AUDIO_ONLY(2),
    VAR_LINK_MIC_SUBSCRIBE_MODE_VIDEO_ONLY(3),
    VAR_LINK_MIC_SUBSCRIBE_MODE_AUDIO_AND_VIDEO(4);

    public static final ProtoAdapter<EnumC298911ae0> ADAPTER = new EnumAdapter<EnumC298911ae0>() { // from class: X.1adz
        public final WireEnum LIZ(int i) {
            return EnumC298911ae0.fromValue(i);
        }
    };
    public final int LL;

    EnumC298911ae0(int i) {
        this.LL = i;
    }

    public static EnumC298911ae0 fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_SUBSCRIBE_MODE_UNDEFINED;
        }
        if (i == 1) {
            return VAR_LINK_MIC_SUBSCRIBE_MODE_NONE;
        }
        if (i == 2) {
            return VAR_LINK_MIC_SUBSCRIBE_MODE_AUDIO_ONLY;
        }
        if (i == 3) {
            return VAR_LINK_MIC_SUBSCRIBE_MODE_VIDEO_ONLY;
        }
        if (i != 4) {
            return null;
        }
        return VAR_LINK_MIC_SUBSCRIBE_MODE_AUDIO_AND_VIDEO;
    }

    public static EnumC298911ae0 valueOf(String str) {
        return (EnumC298911ae0) 07Xq.LIZ(EnumC298911ae0.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
