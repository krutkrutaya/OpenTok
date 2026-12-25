package Y;

import X.02xm;
import X.02y4;
import X.034A;
import X.C299071Okr;
import android.graphics.Typeface;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom;
import com.ss.android.ugc.aweme.hangout.component.interact.view.MultiTopLiveRandomMatchFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS1S1300100_38_I1 implements Runnable {
    public final int $t;
    public long j4;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ARunnableS1S1300100_38_I1(Object obj, Object obj2, String str, Object obj3, long j, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
        this.l3 = obj3;
        this.j4 = j;
    }

    public static final void run$0(ARunnableS1S1300100_38_I1 aRunnableS1S1300100_38_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiTopLiveRandomMatchFragment@5d7e.handleRandomMatchSucceed$3");
        try {
            aRunnableS1S1300100_38_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiTopLiveRandomMatchFragment@5d7e.handleRandomMatchSucceed$3");
        }
        02xm.LIZIZ("MultiTopLiveRandomMatchFragment@5d7e.handleRandomMatchSucceed$3");
    }

    public static final void run$1(ARunnableS1S1300100_38_I1 aRunnableS1S1300100_38_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveHighLightPageFragment@5404.applyFontStyleTypeface$1");
        try {
            aRunnableS1S1300100_38_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveHighLightPageFragment@5404.applyFontStyleTypeface$1");
        }
        02xm.LIZIZ("LiveHighLightPageFragment@5404.applyFontStyleTypeface$1");
    }

    public final void LIZ$0() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleRandomMatchSucceed_");
        sbLIZ.append(((C299071Okr) this.l1).LIZIZ);
        ((MultiTopLiveRandomMatchFragment) this.l3).RY(02y4.LIZIZ(sbLIZ), "match_success", this.s0, Long.valueOf(((RecommendedRoom) this.l2).anchorId), Long.valueOf(this.j4));
    }

    public final void LIZ$1() {
        if (Intrinsics.LJI(((LinkedHashMap) ((LiveHighLightPageFragment) this.l1).LLLLZI).get((034A) this.l2), this.s0)) {
            LiveHighLightPageFragment liveHighLightPageFragment = (LiveHighLightPageFragment) this.l1;
            034A r1 = (034A) this.l2;
            Typeface typeface = (Typeface) this.l3;
            liveHighLightPageFragment.getClass();
            r1.setFontType(LiveHighLightPageFragment.nZ(typeface));
            ((LiveHighLightPageFragment) this.l1).LLLLZIL.put(Long.valueOf(this.j4), this.s0);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
