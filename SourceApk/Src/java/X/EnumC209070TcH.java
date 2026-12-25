package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TcH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC209070TcH implements WireEnum {
    VAR_LINK_MIC_PLAY_MODE_PLAY_MODE_NORMAL(0),
    VAR_LINK_MIC_PLAY_MODE_PLAY_MODE_PK(1),
    VAR_LINK_MIC_PLAY_MODE_PLAY_MODE_FM(2),
    VAR_LINK_MIC_PLAY_MODE_PLAY_MODE_BIG_PARTY(3),
    VAR_LINK_MIC_PLAY_MODE_PLAY_MODE_MULTI_LINKER(4);

    public static final ProtoAdapter<EnumC209070TcH> ADAPTER = new EnumAdapter<EnumC209070TcH>() { // from class: X.0TcI
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC209070TcH.fromValue(i);
        }
    };
    public final int LL;

    EnumC209070TcH(int i) {
        this.LL = i;
    }

    public static EnumC209070TcH fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_PLAY_MODE_PLAY_MODE_NORMAL;
        }
        if (i == 1) {
            return VAR_LINK_MIC_PLAY_MODE_PLAY_MODE_PK;
        }
        if (i == 2) {
            return VAR_LINK_MIC_PLAY_MODE_PLAY_MODE_FM;
        }
        if (i == 3) {
            return VAR_LINK_MIC_PLAY_MODE_PLAY_MODE_BIG_PARTY;
        }
        if (i != 4) {
            return null;
        }
        return VAR_LINK_MIC_PLAY_MODE_PLAY_MODE_MULTI_LINKER;
    }

    public static EnumC209070TcH valueOf(String str) {
        return (EnumC209070TcH) 07Xq.LIZ(EnumC209070TcH.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
