package kotlin.jvm.internal;

import X.02zD;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.ss.android.ugc.aweme.services.external.ability.IAVProcessService$IProcessCallback;
import com.ss.android.vesdk.VEUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS48S2100000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S2100000_31_I1(NLESegmentTextSticker nLESegmentTextSticker, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = nLESegmentTextSticker;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S2100000_31_I1(String str, String str2, IAVProcessService$IProcessCallback iAVProcessService$IProcessCallback, int i) {
        super(0);
        this.$t = i;
        this.l2 = iAVProcessService$IProcessCallback;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS48S2100000_31_I1 awS48S2100000_31_I1) {
        ((NLESegmentTextSticker) awS48S2100000_31_I1.l2).setContent(awS48S2100000_31_I1.s0);
        String str = awS48S2100000_31_I1.s1;
        if (str != null) {
            ((NLESegmentTextSticker) awS48S2100000_31_I1.l2).setRichContent(str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS48S2100000_31_I1 awS48S2100000_31_I1) {
        IAVProcessService$IProcessCallback iAVProcessService$IProcessCallback = (IAVProcessService$IProcessCallback) awS48S2100000_31_I1.l2;
        if (iAVProcessService$IProcessCallback != null) {
            iAVProcessService$IProcessCallback.finish(Integer.valueOf(VEUtils.extractVideo(awS48S2100000_31_I1.s0, awS48S2100000_31_I1.s1)));
        }
        return Unit.LIZ;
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
