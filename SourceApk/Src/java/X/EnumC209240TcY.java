package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TcY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC209240TcY implements WireEnum {
    VAR_LINK_MIC_LAYOUT_DRIVE_STEP_MEDIA_TRANS(0),
    VAR_LINK_MIC_LAYOUT_DRIVE_STEP_PARSE_SEI(1),
    VAR_LINK_MIC_LAYOUT_DRIVE_STEP_CALCU_LAYOUT(2),
    VAR_LINK_MIC_LAYOUT_DRIVE_STEP_RENDER_LAYOUT(3),
    VAR_LINK_MIC_LAYOUT_DRIVE_STEP_PARSE_LAYOUT_INFO(4),
    VAR_LINK_MIC_LAYOUT_DRIVE_STEP_QUERY_LAYOUT_MODEL(5);

    public static final ProtoAdapter<EnumC209240TcY> ADAPTER = new EnumAdapter<EnumC209240TcY>() { // from class: X.0TcZ
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC209240TcY.fromValue(i);
        }
    };
    public final int LL;

    EnumC209240TcY(int i) {
        this.LL = i;
    }

    public static EnumC209240TcY fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_LAYOUT_DRIVE_STEP_MEDIA_TRANS;
        }
        if (i == 1) {
            return VAR_LINK_MIC_LAYOUT_DRIVE_STEP_PARSE_SEI;
        }
        if (i == 2) {
            return VAR_LINK_MIC_LAYOUT_DRIVE_STEP_CALCU_LAYOUT;
        }
        if (i == 3) {
            return VAR_LINK_MIC_LAYOUT_DRIVE_STEP_RENDER_LAYOUT;
        }
        if (i == 4) {
            return VAR_LINK_MIC_LAYOUT_DRIVE_STEP_PARSE_LAYOUT_INFO;
        }
        if (i != 5) {
            return null;
        }
        return VAR_LINK_MIC_LAYOUT_DRIVE_STEP_QUERY_LAYOUT_MODEL;
    }

    public static EnumC209240TcY valueOf(String str) {
        return (EnumC209240TcY) 07Xq.LIZ(EnumC209240TcY.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
