package Y;

import X.02xm;
import X.0Myt;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ARunnableS2S0102000_18_I1 implements Runnable {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public ARunnableS2S0102000_18_I1(int i, int i2, Object obj, int i3) {
        this.$t = i3;
        this.i1 = i;
        this.i2 = i2;
        this.l0 = obj;
    }

    public static final void run$0(ARunnableS2S0102000_18_I1 aRunnableS2S0102000_18_I1) {
        boolean zLIZ;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        02xm.LIZ("StoryHighlightsListGestureHelper@ddbb.setupAdapterObserver$1$onItemRangeInserted$1");
        try {
            int i = aRunnableS2S0102000_18_I1.i1;
            int i2 = aRunnableS2S0102000_18_I1.i2 + i;
            while (i < i2) {
                RecyclerView recyclerView = ((0Myt) aRunnableS2S0102000_18_I1.l0).LIZ;
                if (recyclerView != null && (viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i)) != null) {
                    ((0Myt) aRunnableS2S0102000_18_I1.l0).LIZ(viewHolderFindViewHolderForAdapterPosition);
                }
                i++;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryHighlightsListGestureHelper@ddbb.setupAdapterObserver$1$onItemRangeInserted$1");
        }
        02xm.LIZIZ("StoryHighlightsListGestureHelper@ddbb.setupAdapterObserver$1$onItemRangeInserted$1");
    }

    public static final void run$1(ARunnableS2S0102000_18_I1 aRunnableS2S0102000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("UcpFrescoImageLoaderImpl@6984.getCachedImageSize$1");
        try {
            ((Function2) aRunnableS2S0102000_18_I1.l0).invoke(Integer.valueOf(aRunnableS2S0102000_18_I1.i1), Integer.valueOf(aRunnableS2S0102000_18_I1.i2));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UcpFrescoImageLoaderImpl@6984.getCachedImageSize$1");
        }
        02xm.LIZIZ("UcpFrescoImageLoaderImpl@6984.getCachedImageSize$1");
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
