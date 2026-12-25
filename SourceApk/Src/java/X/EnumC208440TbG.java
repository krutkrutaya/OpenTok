package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TbG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208440TbG implements WireEnum {
    VAR_LINK_MIC_SETTING_TYPE_BOOL(0),
    VAR_LINK_MIC_SETTING_TYPE_INTEGER(1),
    VAR_LINK_MIC_SETTING_TYPE_LONG(2),
    VAR_LINK_MIC_SETTING_TYPE_FLOAT(3),
    VAR_LINK_MIC_SETTING_TYPE_STRING(4);

    public static final ProtoAdapter<EnumC208440TbG> ADAPTER = new EnumAdapter<EnumC208440TbG>() { // from class: X.0TbH
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208440TbG.fromValue(i);
        }
    };
    public final int LL;

    EnumC208440TbG(int i) {
        this.LL = i;
    }

    public static EnumC208440TbG fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_SETTING_TYPE_BOOL;
        }
        if (i == 1) {
            return VAR_LINK_MIC_SETTING_TYPE_INTEGER;
        }
        if (i == 2) {
            return VAR_LINK_MIC_SETTING_TYPE_LONG;
        }
        if (i == 3) {
            return VAR_LINK_MIC_SETTING_TYPE_FLOAT;
        }
        if (i != 4) {
            return null;
        }
        return VAR_LINK_MIC_SETTING_TYPE_STRING;
    }

    public static EnumC208440TbG valueOf(String str) {
        return (EnumC208440TbG) 07Xq.LIZ(EnumC208440TbG.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
