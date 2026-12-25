package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.poll.PollCreateFragment;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bA3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC158110bA3 implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ PollCreateFragment LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;

    public RunnableC158110bA3(View view, PollCreateFragment pollCreateFragment, View view2, int i, View view3, View view4, Integer num) {
        this.LL = view;
        this.LLJJIJI = pollCreateFragment;
        this.LLJJIJIIJIL = view2;
        this.LLJJIJIL = i;
        this.LLJJJ = view3;
        this.LLJJJIL = view4;
        this.LLJJJJ = num;
    }

    public final void LIZ() {
        int i;
        Integer num;
        if (!this.LLJJIJI.isAdded() || !Intrinsics.LJI(this.LLJJIJI.LLJJL, this.LLJJIJIIJIL)) {
            this.LLJJIJI.LLLI = false;
            return;
        }
        int height = this.LLJJIJIIJIL.getHeight();
        if (height <= 0 || height == (i = this.LLJJIJIL)) {
            this.LLJJIJI.LLLI = false;
            return;
        }
        float f = height - i;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new Pair(this.LLJJIJIIJIL, Float.valueOf(f)));
        View view = this.LLJJJ;
        if (view != null) {
            arrayList.add(new Pair(view, Float.valueOf(-f)));
        }
        if (this.LLJJJIL.getVisibility() == 0 && (num = this.LLJJJJ) != null) {
            float fIntValue = num.intValue() - this.LLJJJIL.getTop();
            if (fIntValue != 0.0f) {
                arrayList.add(new Pair(this.LLJJJIL, Float.valueOf(fIntValue)));
            }
        }
        this.LLJJIJI.nZ(this.LLJJIJIIJIL, height - this.LLJJIJIL, arrayList, (Function1) null, (Function0) null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PollCreateFragment@b279.scheduleAddOptionSpring$$inlined$doOnPreDraw$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PollCreateFragment@b279.scheduleAddOptionSpring$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PollCreateFragment@b279.scheduleAddOptionSpring$$inlined$doOnPreDraw$1");
    }
}
