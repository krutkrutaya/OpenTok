package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Taj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208110Taj implements WireEnum {
    VAR_LINK_MIC_CONTENT_TYPE_UNDEFINED(0),
    VAR_LINK_MIC_CONTENT_TYPE_STREAM(1),
    VAR_LINK_MIC_CONTENT_TYPE_LIVE_STUDIO_STREAM_PORTRAIT(2),
    VAR_LINK_MIC_CONTENT_TYPE_LIVE_STUDIO_STREAM_LANDSCAPE(3),
    VAR_LINK_MIC_CONTENT_TYPE_COHOST_QUICK_INVITE_SLOT(4),
    VAR_LINK_MIC_CONTENT_TYPE_JUST_DANCE(5);

    public static final ProtoAdapter<EnumC208110Taj> ADAPTER = new EnumAdapter<EnumC208110Taj>() { // from class: X.0Tak
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208110Taj.fromValue(i);
        }
    };
    public final int LL;

    EnumC208110Taj(int i) {
        this.LL = i;
    }

    public static EnumC208110Taj fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_CONTENT_TYPE_UNDEFINED;
        }
        if (i == 1) {
            return VAR_LINK_MIC_CONTENT_TYPE_STREAM;
        }
        if (i == 2) {
            return VAR_LINK_MIC_CONTENT_TYPE_LIVE_STUDIO_STREAM_PORTRAIT;
        }
        if (i == 3) {
            return VAR_LINK_MIC_CONTENT_TYPE_LIVE_STUDIO_STREAM_LANDSCAPE;
        }
        if (i == 4) {
            return VAR_LINK_MIC_CONTENT_TYPE_COHOST_QUICK_INVITE_SLOT;
        }
        if (i != 5) {
            return null;
        }
        return VAR_LINK_MIC_CONTENT_TYPE_JUST_DANCE;
    }

    public static EnumC208110Taj valueOf(String str) {
        return (EnumC208110Taj) 07Xq.LIZ(EnumC208110Taj.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
