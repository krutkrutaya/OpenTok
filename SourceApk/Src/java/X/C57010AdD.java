package X;

import android.animation.AnimatorSet;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57010AdD extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C425909v3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57010AdD(C425909v3 c425909v3) {
        super(0);
        this.LL = c425909v3;
    }

    public final Object invoke() {
        0KXM r6;
        String str;
        C425909v3 c425909v3 = this.LL;
        List<0KXM> list = c425909v3.LLJLIL;
        boolean z = false;
        if (list != null && (r6 = (0KXM) 03SI.LJJLIIIJ(c425909v3.LLJLILLLLZIIL, list)) != null && !r6.LJI && !r6.LJIIJJI && (str = r6.LIZJ) != null && str.length() != 0) {
            Iterator<0KXM> it2 = list.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                }
                0KXM next = it2.next();
                if (next.LJI && next.LJFF) {
                    break;
                }
                i++;
            }
            0KXM r0 = (0KXM) 03SI.LJJLIIIJ(i, list);
            if (r0 != null) {
                if (C425909v3.LJIIIIZZ(r6.LJ, r0.LIZIZ)) {
                    Aweme aweme = c425909v3.LLJJIJIL;
                    String aid = aweme != null ? aweme.getAid() : null;
                    HandlerHook.viewRemoveCallbacks(c425909v3, c425909v3.LLLFZ);
                    1Mb6 r02 = c425909v3.LLLFFI;
                    if (r02 != null) {
                        HandlerHook.viewRemoveCallbacks(c425909v3, r02);
                    }
                    c425909v3.LLLFFI = null;
                    AnimatorSet animatorSet = c425909v3.LLJJJJLIIL;
                    if (animatorSet != null) {
                        animatorSet.cancel();
                    }
                    c425909v3.LJJIIJ(i, true);
                    1Mb6 r2 = new 1Mb6(c425909v3, aid);
                    c425909v3.LLLFFI = r2;
                    HandlerHook.viewPostDelay(c425909v3, r2, 550L);
                    z = true;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
