package kotlin.jvm.internal;

import X.02zD;
import X.C0eB0;
import X.C157450fm5;
import X.C249640xN6;
import com.ss.android.ugc.aweme.shortvideo.ui.viewmodel.VideoPublishState;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS0S0020000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0020000_18_I1(boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
        this.z1 = z2;
    }

    public static final Object invoke$0(AwS0S0020000_18_I1 awS0S0020000_18_I1, Object obj) {
        return C157450fm5.LIZ((C157450fm5) obj, null, 0, null, null, 0, awS0S0020000_18_I1.z0, awS0S0020000_18_I1.z1, 31);
    }

    public static final Object invoke$1(AwS0S0020000_18_I1 awS0S0020000_18_I1, Object obj) {
        VideoPublishState videoPublishState = (VideoPublishState) obj;
        return videoPublishState.copy(videoPublishState.backEvent, new C249640xN6<>(new C0eB0(awS0S0020000_18_I1.z0, awS0S0020000_18_I1.z1)));
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
