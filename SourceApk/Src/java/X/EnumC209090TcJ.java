package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TcJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC209090TcJ implements WireEnum {
    VAR_LINK_MIC_RENDER_MODE_RENDER_MODE_DEFAULT(0),
    VAR_LINK_MIC_RENDER_MODE_RENDER_MODE_SINGLE(1);

    public static final ProtoAdapter<EnumC209090TcJ> ADAPTER = new EnumAdapter<EnumC209090TcJ>() { // from class: X.0TcK
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC209090TcJ.fromValue(i);
        }
    };
    public final int LL;

    EnumC209090TcJ(int i) {
        this.LL = i;
    }

    public static EnumC209090TcJ fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_RENDER_MODE_RENDER_MODE_DEFAULT;
        }
        if (i != 1) {
            return null;
        }
        return VAR_LINK_MIC_RENDER_MODE_RENDER_MODE_SINGLE;
    }

    public static EnumC209090TcJ valueOf(String str) {
        return (EnumC209090TcJ) 07Xq.LIZ(EnumC209090TcJ.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
