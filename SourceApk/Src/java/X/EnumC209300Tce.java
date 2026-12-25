package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC209300Tce implements WireEnum {
    VAR_LINK_MIC_LAYOUT_SCENE_IN_ROOM(0),
    VAR_LINK_MIC_LAYOUT_SCENE_FEED(1),
    VAR_LINK_MIC_LAYOUT_SCENE_SEARCH(2),
    VAR_LINK_MIC_LAYOUT_SCENE_PAD_PORTRAIT(3),
    VAR_LINK_MIC_LAYOUT_SCENE_PAD_LANDSCAPE(4);

    public static final ProtoAdapter<EnumC209300Tce> ADAPTER = new EnumAdapter<EnumC209300Tce>() { // from class: X.0Tcf
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC209300Tce.fromValue(i);
        }
    };
    public final int LL;

    EnumC209300Tce(int i) {
        this.LL = i;
    }

    public static EnumC209300Tce fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_LAYOUT_SCENE_IN_ROOM;
        }
        if (i == 1) {
            return VAR_LINK_MIC_LAYOUT_SCENE_FEED;
        }
        if (i == 2) {
            return VAR_LINK_MIC_LAYOUT_SCENE_SEARCH;
        }
        if (i == 3) {
            return VAR_LINK_MIC_LAYOUT_SCENE_PAD_PORTRAIT;
        }
        if (i != 4) {
            return null;
        }
        return VAR_LINK_MIC_LAYOUT_SCENE_PAD_LANDSCAPE;
    }

    public static EnumC209300Tce valueOf(String str) {
        return (EnumC209300Tce) 07Xq.LIZ(EnumC209300Tce.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
