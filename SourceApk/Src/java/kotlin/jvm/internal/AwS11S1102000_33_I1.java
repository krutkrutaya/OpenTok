package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0liN;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.tiktok.raven.component.BaseComponentData;
import com.tiktok.raven.page.RavenFragment;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS11S1102000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S1102000_33_I1(int i, int i2, RavenFragment ravenFragment, int i3) {
        super(0);
        this.$t = i3;
        this.s0 = "preload retry";
        this.i2 = i;
        this.i3 = i2;
        this.l1 = ravenFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS11S1102000_33_I1(String str, String str2, int i, int i2, RavenFragment<CONTEXT> ravenFragment) {
        super(0);
        this.$t = ravenFragment;
        this.s0 = str;
        this.i2 = str2;
        this.i3 = i;
        this.l1 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S1102000_33_I1(String str, int i, 0liN r5, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.s0 = str;
        this.i2 = i;
        this.l1 = r5;
        this.i3 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS11S1102000_33_I1(String str, String str2, int i, List<? extends BaseComponentData> list, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.i2 = str2;
        this.l1 = i;
        this.i3 = list;
    }

    public static final Object invoke$0(AwS11S1102000_33_I1 awS11S1102000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("captureBodyScrollAnchor reason=");
        sbLIZ.append(awS11S1102000_33_I1.s0);
        sbLIZ.append(" position=");
        sbLIZ.append(awS11S1102000_33_I1.i2);
        sbLIZ.append(" instanceId=");
        sbLIZ.append(((BaseComponentData) ListProtector.get((List) awS11S1102000_33_I1.l1, awS11S1102000_33_I1.i2)).instanceId);
        sbLIZ.append(" offset=");
        sbLIZ.append(awS11S1102000_33_I1.i3);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS11S1102000_33_I1 awS11S1102000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("restoreBodyScrollAnchor reason=");
        sbLIZ.append(awS11S1102000_33_I1.s0);
        sbLIZ.append(" position=");
        sbLIZ.append(awS11S1102000_33_I1.i2);
        sbLIZ.append(" instanceId=");
        sbLIZ.append(((0liN) awS11S1102000_33_I1.l1).LIZ);
        sbLIZ.append(" offset=");
        sbLIZ.append(awS11S1102000_33_I1.i3);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS11S1102000_33_I1 awS11S1102000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resumePendingPreLoadContinuation source=");
        sbLIZ.append(awS11S1102000_33_I1.s0);
        sbLIZ.append(" cursor=");
        sbLIZ.append(awS11S1102000_33_I1.i2);
        sbLIZ.append(" next=");
        sbLIZ.append(awS11S1102000_33_I1.i3);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS11S1102000_33_I1.l1).w00(null));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS11S1102000_33_I1 awS11S1102000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerPreLoadMore skip reason=");
        sbLIZ.append(awS11S1102000_33_I1.s0);
        sbLIZ.append(" count=");
        sbLIZ.append(awS11S1102000_33_I1.i2);
        sbLIZ.append(" expectedItemCount=");
        sbLIZ.append(awS11S1102000_33_I1.i3);
        sbLIZ.append(" supplementAwaitGate ");
        sbLIZ.append(((RavenFragment) awS11S1102000_33_I1.l1).w00(null));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS11S1102000_33_I1 awS11S1102000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert supplement defer body visibility source=");
        sbLIZ.append(awS11S1102000_33_I1.s0);
        sbLIZ.append(" expectedInsertStart=");
        sbLIZ.append(awS11S1102000_33_I1.i2);
        sbLIZ.append(" expectedInsertCount=");
        sbLIZ.append(awS11S1102000_33_I1.i3);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS11S1102000_33_I1.l1).w00(null));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
