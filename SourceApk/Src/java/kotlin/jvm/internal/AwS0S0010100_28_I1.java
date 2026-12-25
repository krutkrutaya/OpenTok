package kotlin.jvm.internal;

import X.02zD;
import X.0IQu;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS0S0010100_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0010100_28_I1(boolean z, long j, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS0S0010100_28_I1 awS0S0010100_28_I1, Object obj) {
        ((PoiUgcItem) obj).applyCommentDiggSync(awS0S0010100_28_I1.z0, awS0S0010100_28_I1.j1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0010100_28_I1 awS0S0010100_28_I1, Object obj) {
        ((PoiUgcItem) obj).applyReviewLikeSync(awS0S0010100_28_I1.z0, awS0S0010100_28_I1.j1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS0S0010100_28_I1 awS0S0010100_28_I1, Object obj) {
        ((PoiUgcItem) obj).applyAwemeDiggSync(awS0S0010100_28_I1.z0, awS0S0010100_28_I1.j1);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS0S0010100_28_I1 awS0S0010100_28_I1, Object obj) {
        0IQu r5 = (0IQu) obj;
        r5.LIZ(awS0S0010100_28_I1.z0 ? 1 : 0, "poi_dir_navigation_locate_success");
        long j = awS0S0010100_28_I1.j1;
        if (j < 0) {
            j = 0;
        }
        r5.LJI((int) j, "poi_dir_navigation_locate_duration_ms");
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
            default:
                return null;
        }
    }
}
