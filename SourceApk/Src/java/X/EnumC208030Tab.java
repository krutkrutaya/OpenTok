package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208030Tab implements WireEnum {
    VAR_LINK_MIC_LIVE_ROOM_PERMISSION_ALL_VIEWERS(0),
    VAR_LINK_MIC_LIVE_ROOM_PERMISSION_ONLY_FOLLOWERS(1),
    VAR_LINK_MIC_LIVE_ROOM_PERMISSION_NONE(2);

    public static final ProtoAdapter<EnumC208030Tab> ADAPTER = new EnumAdapter<EnumC208030Tab>() { // from class: X.0Tac
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208030Tab.fromValue(i);
        }
    };
    public final int LL;

    EnumC208030Tab(int i) {
        this.LL = i;
    }

    public static EnumC208030Tab fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_LIVE_ROOM_PERMISSION_ALL_VIEWERS;
        }
        if (i == 1) {
            return VAR_LINK_MIC_LIVE_ROOM_PERMISSION_ONLY_FOLLOWERS;
        }
        if (i != 2) {
            return null;
        }
        return VAR_LINK_MIC_LIVE_ROOM_PERMISSION_NONE;
    }

    public static EnumC208030Tab valueOf(String str) {
        return (EnumC208030Tab) 07Xq.LIZ(EnumC208030Tab.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
