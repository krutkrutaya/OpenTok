package Y;

import X.00fM;
import X.02xm;
import X.033B;
import X.0C1u;
import X.0lgI;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tako.camera.record.pageui.TakoRecordUIAssem;
import com.ss.android.ugc.aweme.tako.multiconversation.sug.TakoMiddlePageSugListCardAssem;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.List;
import kotlin.jvm.internal.AwS404S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ARunnableS3S0220000_32_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    public ARunnableS3S0220000_32_I1(Object obj, Object obj2, boolean z, boolean z2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z2 = z;
        this.z3 = z2;
    }

    public static final void run$0(ARunnableS3S0220000_32_I1 aRunnableS3S0220000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoMiddlePageSugListCardAssem@54f6.updateSugContainerForKeyboard$1");
        try {
            aRunnableS3S0220000_32_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoMiddlePageSugListCardAssem@54f6.updateSugContainerForKeyboard$1");
        }
        02xm.LIZIZ("TakoMiddlePageSugListCardAssem@54f6.updateSugContainerForKeyboard$1");
    }

    public static final void run$1(ARunnableS3S0220000_32_I1 aRunnableS3S0220000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoRecordUIAssem@2ad6.initView$2$1$startCapture$1$1$1");
        try {
            aRunnableS3S0220000_32_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoRecordUIAssem@2ad6.initView$2$1$startCapture$1$1$1");
        }
        02xm.LIZIZ("TakoRecordUIAssem@2ad6.initView$2$1$startCapture$1$1$1");
    }

    public final void LIZ$0() {
        int height;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        RecyclerView recyclerViewRu1;
        TakoMiddlePageSugListCardAssem takoMiddlePageSugListCardAssem = (TakoMiddlePageSugListCardAssem) this.l0;
        View view = (View) this.l1;
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) takoMiddlePageSugListCardAssem.LLLFF.getValue();
        if (takoChatUIAbility == null || (recyclerViewRu1 = takoChatUIAbility.ru1()) == null || (height = recyclerViewRu1.getHeight() - view.getHeight()) < 0) {
            height = 0;
        }
        TakoMiddlePageSugListCardAssem takoMiddlePageSugListCardAssem2 = (TakoMiddlePageSugListCardAssem) this.l0;
        boolean z = this.z2 && takoMiddlePageSugListCardAssem2.LLLIIII;
        View view2 = takoMiddlePageSugListCardAssem2.LLJJJJJIL;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                ValueAnimator valueAnimator = takoMiddlePageSugListCardAssem2.LLLIIIL;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                if (z) {
                    int i = marginLayoutParams.topMargin;
                    if (i != height) {
                        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, height);
                        valueAnimatorOfInt.setDuration(260L);
                        valueAnimatorOfInt.setInterpolator(TakoMiddlePageSugListCardAssem.LLLILZLLLI);
                        valueAnimatorOfInt.addUpdateListener(new 0lgI(takoMiddlePageSugListCardAssem2, marginLayoutParams, view2));
                        valueAnimatorOfInt.start();
                        takoMiddlePageSugListCardAssem2.LLLIIIL = valueAnimatorOfInt;
                    }
                } else {
                    if (marginLayoutParams.topMargin != height) {
                        marginLayoutParams.topMargin = height;
                    }
                    00fM.U5(view2, marginLayoutParams);
                }
            }
        }
        TakoMiddlePageSugListCardAssem takoMiddlePageSugListCardAssem3 = (TakoMiddlePageSugListCardAssem) this.l0;
        if (takoMiddlePageSugListCardAssem3.LLLIIII || !this.z3) {
            return;
        }
        View view3 = (View) this.l1;
        ARunnableS61S0200000_32_I1 aRunnableS61S0200000_32_I1 = takoMiddlePageSugListCardAssem3.LLLIIIIL;
        if (aRunnableS61S0200000_32_I1 != null) {
            HandlerHook.viewRemoveCallbacks(view3, aRunnableS61S0200000_32_I1);
        }
        ARunnableS61S0200000_32_I1 aRunnableS61S0200000_32_I12 = new ARunnableS61S0200000_32_I1((Object) takoMiddlePageSugListCardAssem3, (Context) view3, (List<? extends 0C1u>) 71);
        takoMiddlePageSugListCardAssem3.LLLIIIIL = aRunnableS61S0200000_32_I12;
        HandlerHook.viewPostDelay(view3, aRunnableS61S0200000_32_I12, 50L);
    }

    public final void LIZ$1() {
        AwS404S0200000_32_I1 awS404S0200000_32_I1 = new AwS404S0200000_32_I1((TakoRecordUIAssem) this.l0, (Bitmap) this.l1, 131);
        if (this.z2) {
            TakoRecordUIAssem takoRecordUIAssem = (TakoRecordUIAssem) this.l0;
            033B r5 = takoRecordUIAssem.LLJJJJJIL;
            takoRecordUIAssem.gt();
            if (r5 == null || r5.getVisibility() != 0) {
                awS404S0200000_32_I1.invoke();
            } else {
                takoRecordUIAssem.Ts(r5, 0.0f, 100L, new AwS404S0200000_32_I1(r5, awS404S0200000_32_I1, 130));
            }
        } else {
            awS404S0200000_32_I1.invoke();
        }
        if (this.z3) {
            HandlerHook.viewPost(((TakoRecordUIAssem) this.l0).getContentView(), new ARunnableS81S0100000_32_I1((TakoRecordUIAssem) this.l0, 146));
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
