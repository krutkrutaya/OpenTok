package kotlin.jvm.internal;

import X.02zD;
import X.0P1e;
import X.0TNX;
import X.1EZH;
import X.C299441OlS;
import X.C301161OoE;
import X.C30430H7a;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem;
import com.ss.android.ugc.aweme.hangout.component.distribute.view.MultiTopLiveDistributeAssem;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS2S0301100_38_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0301100_38_I1(MultiTopLiveDistributeAssem multiTopLiveDistributeAssem, RecommendItem recommendItem, int i, long j, 0P1e r8, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = multiTopLiveDistributeAssem;
        this.l1 = recommendItem;
        this.i3 = i;
        this.j4 = j;
        this.l2 = r8;
    }

    public static final Object invoke$0(AwS2S0301100_38_I1 awS2S0301100_38_I1) {
        if (((MultiTopLiveDistributeAssem) awS2S0301100_38_I1.l0).et().Ka3((RecommendItem) awS2S0301100_38_I1.l1, awS2S0301100_38_I1.i3, "hangout_banner", 1EZH.DIRECT_ACCEPT_ENTRY)) {
            ((MultiTopLiveDistributeAssem) awS2S0301100_38_I1.l0).ot();
            0TNX r0 = 0TNX.LIZ;
            long j = awS2S0301100_38_I1.j4;
            r0.getClass();
            if (j > 0) {
                ((Set) 0TNX.LIZLLL.getValue()).add(Long.valueOf(j));
            }
            C30430H7a.LJJL((0P1e) awS2S0301100_38_I1.l2);
            ((MultiTopLiveDistributeAssem) awS2S0301100_38_I1.l0).Us();
            C299441OlS.LJFF(awS2S0301100_38_I1.j4, "toplive_cover_mg_invite", "click");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S0301100_38_I1 awS2S0301100_38_I1) {
        C301161OoE.LIZ(((MultiTopLiveDistributeAssem) awS2S0301100_38_I1.l0).getContext(), new AwS2S0301100_38_I1((MultiTopLiveDistributeAssem) awS2S0301100_38_I1.l0, (RecommendItem) awS2S0301100_38_I1.l1, awS2S0301100_38_I1.i3, awS2S0301100_38_I1.j4, (0P1e) awS2S0301100_38_I1.l2, 0));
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
