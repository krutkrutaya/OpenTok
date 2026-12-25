package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Tca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC209260Tca implements WireEnum {
    public static final ProtoAdapter<EnumC209260Tca> ADAPTER;
    public static final /* synthetic */ EnumC209260Tca[] LLJJIJI;
    public static final EnumC209260Tca VAR_LINK_MIC_LAYOUT_QOS_MONITOR_KEY_PULL_STREAM;
    public final int LL = 0;

    static {
        EnumC209260Tca enumC209260Tca = new EnumC209260Tca();
        VAR_LINK_MIC_LAYOUT_QOS_MONITOR_KEY_PULL_STREAM = enumC209260Tca;
        LLJJIJI = new EnumC209260Tca[]{enumC209260Tca};
        ADAPTER = new EnumAdapter<EnumC209260Tca>() { // from class: X.0Tcb
            @Override // com.squareup.wire.EnumAdapter
            public final WireEnum LIZ(int i) {
                return EnumC209260Tca.fromValue(i);
            }
        };
    }

    public static EnumC209260Tca fromValue(int i) {
        if (i != 0) {
            return null;
        }
        return VAR_LINK_MIC_LAYOUT_QOS_MONITOR_KEY_PULL_STREAM;
    }

    public static EnumC209260Tca valueOf(String str) {
        return (EnumC209260Tca) 07Xq.LIZ(EnumC209260Tca.class, str);
    }

    public static EnumC209260Tca[] values() {
        return (EnumC209260Tca[]) LLJJIJI.clone();
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
