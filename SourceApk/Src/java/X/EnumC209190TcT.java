package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TcT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC209190TcT implements WireEnum {
    VAR_LINK_MIC_SDK_SCENE_UNION(0),
    VAR_LINK_MIC_SDK_SCENE_CO_HOST(1),
    VAR_LINK_MIC_SDK_SCENE_MULTI_GUEST(2),
    VAR_LINK_MIC_SDK_SCENE_GAME_LINK(3);

    public static final ProtoAdapter<EnumC209190TcT> ADAPTER = new EnumAdapter<EnumC209190TcT>() { // from class: X.0TcV
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC209190TcT.fromValue(i);
        }
    };
    public final int LL;

    EnumC209190TcT(int i) {
        this.LL = i;
    }

    public static EnumC209190TcT fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_SDK_SCENE_UNION;
        }
        if (i == 1) {
            return VAR_LINK_MIC_SDK_SCENE_CO_HOST;
        }
        if (i == 2) {
            return VAR_LINK_MIC_SDK_SCENE_MULTI_GUEST;
        }
        if (i != 3) {
            return null;
        }
        return VAR_LINK_MIC_SDK_SCENE_GAME_LINK;
    }

    public static EnumC209190TcT valueOf(String str) {
        return (EnumC209190TcT) 07Xq.LIZ(EnumC209190TcT.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
