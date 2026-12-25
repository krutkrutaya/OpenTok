package kotlin.jvm.internal;

import X.00DJ;
import X.02zD;
import X.InterfaceC52750Ov5;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.adapter.RegionAdapter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS195S0000000_20_I1 extends 02zD implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS195S0000000_20_I1(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS195S0000000_20_I1(BillInfoData billInfoData, int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS195S0000000_20_I1(RegionAdapter regionAdapter, int i) {
        super(1);
        this.$t = i;
    }

    public static final Object invoke$0(AwS195S0000000_20_I1 awS195S0000000_20_I1, Object obj) {
        ((InterfaceC52750Ov5) obj).LJJIL(true);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS195S0000000_20_I1 awS195S0000000_20_I1, Object obj) {
        return new RegionAdapter.IndicatorViewHolder((ViewGroup) obj);
    }

    public static final Object invoke$2(AwS195S0000000_20_I1 awS195S0000000_20_I1, Object obj) {
        ((InterfaceC52750Ov5) obj).LJJIL(false);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS195S0000000_20_I1 awS195S0000000_20_I1, Object obj) {
        ((InterfaceC52750Ov5) obj).LJJIL(false);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS195S0000000_20_I1 awS195S0000000_20_I1, Object obj) {
        00DJ r2 = (00DJ) obj;
        r2.topToTop = 0;
        r2.startToEnd = 2131398159;
        r2.bottomToBottom = -1;
        r2.topToBottom = -1;
        r2.startToStart = -1;
        r2.goneStartMargin = 0;
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS195S0000000_20_I1 awS195S0000000_20_I1, Object obj) {
        00DJ r2 = (00DJ) obj;
        r2.topToTop = -1;
        r2.startToEnd = 2131398161;
        r2.bottomToBottom = 2131398161;
        r2.topToBottom = -1;
        r2.startToStart = -1;
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS195S0000000_20_I1 awS195S0000000_20_I1, Object obj) {
        00DJ r2 = (00DJ) obj;
        r2.topToTop = -1;
        r2.startToEnd = 2131398160;
        r2.bottomToBottom = 2131398160;
        r2.topToBottom = -1;
        r2.startToStart = -1;
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS195S0000000_20_I1 awS195S0000000_20_I1, Object obj) {
        00DJ r2 = (00DJ) obj;
        r2.topToTop = -1;
        r2.startToEnd = 2131398161;
        r2.bottomToBottom = 2131398161;
        r2.topToBottom = -1;
        r2.startToStart = -1;
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS195S0000000_20_I1 awS195S0000000_20_I1, Object obj) {
        00DJ r1 = (00DJ) obj;
        r1.topToTop = 2131398160;
        r1.startToEnd = 2131398160;
        r1.bottomToBottom = 2131398160;
        r1.topToBottom = -1;
        r1.startToStart = -1;
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS195S0000000_20_I1 awS195S0000000_20_I1, Object obj) {
        ((00DJ) obj).topToBottom = 2131366941;
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            default:
                return null;
        }
    }
}
