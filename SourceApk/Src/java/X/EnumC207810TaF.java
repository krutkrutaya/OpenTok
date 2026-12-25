package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TaF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC207810TaF implements WireEnum {
    VAR_LAYOUT_RENDER_WINDOW_STATE_INIT_STATE(0),
    VAR_LAYOUT_RENDER_WINDOW_STATE_PREPARING_STATE(1),
    VAR_LAYOUT_RENDER_WINDOW_STATE_LINKED_STATE(2);

    public static final ProtoAdapter<EnumC207810TaF> ADAPTER = new EnumAdapter<EnumC207810TaF>() { // from class: X.0TaG
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC207810TaF.fromValue(i);
        }
    };
    public final int LL;

    EnumC207810TaF(int i) {
        this.LL = i;
    }

    public static EnumC207810TaF fromValue(int i) {
        if (i == 0) {
            return VAR_LAYOUT_RENDER_WINDOW_STATE_INIT_STATE;
        }
        if (i == 1) {
            return VAR_LAYOUT_RENDER_WINDOW_STATE_PREPARING_STATE;
        }
        if (i != 2) {
            return null;
        }
        return VAR_LAYOUT_RENDER_WINDOW_STATE_LINKED_STATE;
    }

    public static EnumC207810TaF valueOf(String str) {
        return (EnumC207810TaF) 07Xq.LIZ(EnumC207810TaF.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
