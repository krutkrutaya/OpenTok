package Y;

import X.02xm;
import X.C03SI;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.series.innerfeed.fragment.SeriesInnerFeedDetailPageFragment;
import com.ss.android.ugc.aweme.ui.InnerCircleStoryAlertFragment;
import java.text.BreakIterator;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS233S0300000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ARunnableS7S0301000_21_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS7S0301000_21_I1(Object obj, Object obj2, Object obj3, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.i3 = i;
    }

    public static final void run$0(ARunnableS7S0301000_21_I1 aRunnableS7S0301000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("InnerCircleStoryAlertFragment@984a.onViewCreated$$inlined$doOnPreDraw$1");
        try {
            aRunnableS7S0301000_21_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InnerCircleStoryAlertFragment@984a.onViewCreated$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("InnerCircleStoryAlertFragment@984a.onViewCreated$$inlined$doOnPreDraw$1");
    }

    public static final void run$1(ARunnableS7S0301000_21_I1 aRunnableS7S0301000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("SeriesInnerFeedDetailPageFragment@f879.startGuideAnimation$1$1$1");
        try {
            SeriesInnerFeedDetailPageFragment seriesInnerFeedDetailPageFragment = (SeriesInnerFeedDetailPageFragment) aRunnableS7S0301000_21_I1.l0;
            View view = (View) aRunnableS7S0301000_21_I1.l1;
            int width = view.getWidth();
            int i = aRunnableS7S0301000_21_I1.i3;
            AwS233S0300000_21_I1 awS233S0300000_21_I1 = new AwS233S0300000_21_I1((TuxTextView) aRunnableS7S0301000_21_I1.l2, (SeriesInnerFeedDetailPageFragment) aRunnableS7S0301000_21_I1.l0, (View) aRunnableS7S0301000_21_I1.l1, 10);
            seriesInnerFeedDetailPageFragment.getClass();
            SeriesInnerFeedDetailPageFragment.XY(width, i, view, awS233S0300000_21_I1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeriesInnerFeedDetailPageFragment@f879.startGuideAnimation$1$1$1");
        }
        02xm.LIZIZ("SeriesInnerFeedDetailPageFragment@f879.startGuideAnimation$1$1$1");
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [android.view.View, android.widget.TextView, androidx.appcompat.widget.AppCompatTextView, com.bytedance.tux.input.TuxTextView] */
    public final void LIZ$0() {
        InnerCircleStoryAlertFragment innerCircleStoryAlertFragment = (InnerCircleStoryAlertFragment) this.l1;
        ?? r9 = (TuxTextView) this.l2;
        int i = this.i3;
        String strNY = innerCircleStoryAlertFragment.NY();
        int width = (r9.getWidth() - r9.getCompoundPaddingLeft()) - r9.getCompoundPaddingRight();
        if (width > 0) {
            String string = innerCircleStoryAlertFragment.getString(i, new Object[]{strNY});
            if (InnerCircleStoryAlertFragment.LY((TuxTextView) r9, string, width)) {
                if (Intrinsics.LJI(r9.getText(), string)) {
                    return;
                }
                r9.setText(string);
                return;
            }
            BreakIterator characterInstance = BreakIterator.getCharacterInstance();
            characterInstance.setText(strNY);
            ArrayList arrayList = new ArrayList();
            for (int iFirst = characterInstance.first(); iFirst != -1; iFirst = characterInstance.next()) {
                arrayList.add(Integer.valueOf(iFirst));
            }
            int[] iArrLLIIJLIL = C03SI.LLIIJLIL(arrayList);
            int length = iArrLLIIJLIL.length - 1;
            int i2 = 0;
            int i3 = 0;
            while (i2 <= length) {
                int i4 = (i2 + length) / 2;
                if (InnerCircleStoryAlertFragment.LY((TuxTextView) r9, innerCircleStoryAlertFragment.getString(i, new Object[]{InnerCircleStoryAlertFragment.OY(i4, strNY, iArrLLIIJLIL)}), width)) {
                    i2 = i4 + 1;
                    i3 = i4;
                } else {
                    length = i4 - 1;
                }
            }
            r9.setText(innerCircleStoryAlertFragment.getString(i, new Object[]{InnerCircleStoryAlertFragment.OY(i3, strNY, iArrLLIIJLIL)}));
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
