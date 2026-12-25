package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.03Pk;
import X.0bpd;
import X.C285721OAo;
import X.C285731OAp;
import X.C285801OAw;
import Y.ARunnableS87S0100000_38_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS21S0111000_38_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S0111000_38_I1(0bpd r3, boolean z, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.z1 = z;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S0111000_38_I1(C285721OAo c285721OAo, boolean z, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c285721OAo;
        this.z1 = z;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S0111000_38_I1(C285731OAp c285731OAp, boolean z, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c285731OAp;
        this.z1 = z;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS21S0111000_38_I1 awS21S0111000_38_I1) {
        Video video;
        C285801OAw mVideoControl = ((C285731OAp) awS21S0111000_38_I1.l0).getMVideoControl();
        if (mVideoControl != null) {
            int i = awS21S0111000_38_I1.i2;
            C285731OAp c285731OAp = (C285731OAp) awS21S0111000_38_I1.l0;
            boolean z = awS21S0111000_38_I1.z1;
            float f = i;
            Aweme aweme = c285731OAp.LLJJIJIL;
            float duration = (f / ((aweme == null || (video = aweme.getVideo()) == null) ? 100 : video.getDuration())) * 100;
            03Pk r0 = mVideoControl.LIZJ;
            if (r0 != null) {
                r0.seek(duration);
            }
            c285731OAp.LJIIJJI("onSeeked", 02y9.LJIIIZ(new Pair[]{new Pair("progress", Integer.valueOf(i))}));
            if (!z) {
                HandlerHook.viewPostDelay(c285731OAp, new ARunnableS87S0100000_38_I1(mVideoControl, 32), 500L);
            }
        }
        ((C285731OAp) awS21S0111000_38_I1.l0).LLLII = true ^ awS21S0111000_38_I1.z1;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS21S0111000_38_I1 awS21S0111000_38_I1) {
        if (((0bpd) awS21S0111000_38_I1.l0).getParent() != null) {
            ((0bpd) awS21S0111000_38_I1.l0).LJIIJ(awS21S0111000_38_I1.i2, awS21S0111000_38_I1.z1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS21S0111000_38_I1 awS21S0111000_38_I1) {
        Video video;
        C285801OAw videoControl = ((C285721OAo) awS21S0111000_38_I1.l0).getVideoControl();
        if (videoControl != null) {
            int i = awS21S0111000_38_I1.i2;
            C285721OAo c285721OAo = (C285721OAo) awS21S0111000_38_I1.l0;
            boolean z = awS21S0111000_38_I1.z1;
            float f = i;
            Aweme aweme = c285721OAo.getAweme();
            float duration = (f / ((aweme == null || (video = aweme.getVideo()) == null) ? 100 : video.getDuration())) * 100;
            03Pk r0 = videoControl.LIZJ;
            if (r0 != null) {
                r0.seek(duration);
            }
            c285721OAo.LJIIZILJ("onSeeked", 02y9.LJIIIZ(new Pair[]{new Pair("progress", Integer.valueOf(i))}));
            if (!z) {
                HandlerHook.viewPostDelay(c285721OAo, new ARunnableS87S0100000_38_I1(videoControl, 254), 500L);
            }
        }
        ((C285721OAo) awS21S0111000_38_I1.l0).LLLFZ = true ^ awS21S0111000_38_I1.z1;
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
