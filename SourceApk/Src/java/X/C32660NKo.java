package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;

/* renamed from: X.0NKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32660NKo {
    public final BaseListFragmentPanel LIZ;
    public final 0Cnk LIZIZ;
    public final String LIZJ;
    public final User LIZLLL;
    public boolean LJ;
    public 1M1k LJFF;
    public 040a LJI;
    public Aweme LJII;
    public 06Yv<? extends 030D<? extends Aweme>> LJIIIIZZ;
    public Long LJIIIZ;

    public C32660NKo(BaseListFragmentPanel baseListFragmentPanel, 0Cnk r4, String str, User user) {
        this.LIZ = baseListFragmentPanel;
        this.LIZIZ = r4;
        this.LIZJ = str;
        this.LIZLLL = user;
        new WeakReference(baseListFragmentPanel.getContext());
    }

    public final void LIZ() {
        if (this.LJ) {
            07l1.LIZIZ.LIZIZ("recommend_feed", "@LinkRelation_Video", "invoke dialog operator, isShowing!");
            return;
        }
        Aweme aweme = this.LJII;
        if (aweme != null && AwemeBizExtKt.getSharer(aweme) != null) {
            this.LJFF = LIZJ(aweme);
            return;
        }
        if (1M27.LIZ() && this.LJIIIIZZ != null) {
            this.LJI = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), 03M1.LIZJ, (040F) null, new 1M23(this, (03z4) null), 2);
            return;
        }
        040a r0 = this.LJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJI = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), 03M1.LIZJ, (040F) null, new 1M21(this, (03z4) null), 2);
        07l1.LIZIZ.LIZIZ("recommend_feed", "@LinkRelation_Video", "asyncShowDialog!");
    }

    public final void LIZIZ() {
        040a r1 = this.LJI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        1M1k r12 = this.LJFF;
        if (r12 != null) {
            r12.LIZ(1M1u.LIZ);
        }
    }

    public final 1M1k LIZJ(Aweme aweme) {
        07l1.LIZIZ.LIZIZ("recommend_feed", "@LinkRelation_Video", "show dialog with aweme");
        1M1k r6 = 07iB.LIZIZ.LJII();
        r6.LIZLLL(new 1M1p(this));
        02LM r5 = this.LIZ.getFragment().requireActivity();
        0Cnk r4 = this.LIZIZ;
        0VDA r3 = new 0VDA();
        00fM.LJJIL("enter_from", this.LIZ.getEventType(), r3.LIZ);
        00fM.LJJIL("click_time", String.valueOf(this.LJIIIZ), r3.LIZ);
        r6.LIZJ(r5, r4, aweme, r3.LIZ);
        return r6;
    }
}
