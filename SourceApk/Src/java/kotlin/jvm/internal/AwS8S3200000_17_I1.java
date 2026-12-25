package kotlin.jvm.internal;

import X.02zD;
import X.040A;
import X.0N4n;
import X.0maY;
import X.C0bUW;
import X.C0dNN;
import X.C165240bLY;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS8S3200000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S3200000_17_I1(0maY r3, String str, String str2, String str3, CreativeInfo creativeInfo, int i) {
        super(0);
        this.$t = i;
        this.l3 = r3;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.l4 = creativeInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS8S3200000_17_I1(VideoPublishEditModel videoPublishEditModel, VideoPublishEditModel videoPublishEditModel2, String str, Set<String> set, String str2, String str3) {
        super(0);
        this.$t = str3;
        this.l3 = videoPublishEditModel;
        this.s0 = videoPublishEditModel2;
        this.l4 = str;
        this.s1 = set;
        this.s2 = str2;
    }

    public static final Object invoke$0(AwS8S3200000_17_I1 awS8S3200000_17_I1) {
        0maY r0 = (0maY) awS8S3200000_17_I1.l3;
        Scene scene = new 0N4n(r0.LLJZIJLIL, r0.LLL, awS8S3200000_17_I1.s0, awS8S3200000_17_I1.s1, awS8S3200000_17_I1.s2, (CreativeInfo) awS8S3200000_17_I1.l4);
        ((0maY) awS8S3200000_17_I1.l3).add(2131390740, scene, "EditPreviewStickerScene");
        return scene;
    }

    public static final Object invoke$1(AwS8S3200000_17_I1 awS8S3200000_17_I1) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        List<C165240bLY> listLIZ = C0dNN.LIZ((VideoPublishEditModel) awS8S3200000_17_I1.l3, Intrinsics.LJI(awS8S3200000_17_I1.s0, "list"));
        if (listLIZ != null) {
            return 040A.LJFF(new C0bUW(listLIZ, (VideoPublishEditModel) awS8S3200000_17_I1.l3, (Set) awS8S3200000_17_I1.l4, awS8S3200000_17_I1.s0, awS8S3200000_17_I1.s1, awS8S3200000_17_I1.s2, jCurrentTimeMillis, null));
        }
        return null;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
