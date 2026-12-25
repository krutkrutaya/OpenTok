package X;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;

/* renamed from: X.1Ogo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C296561Ogo {
    public static int LIZJ = 80;
    public final RecyclerView LIZ;
    public final RunnableC296571Ogp LIZIZ;

    public C296561Ogo(Context context, RecyclerView recyclerView) {
        LIZJ = context.getResources().getDisplayMetrics().densityDpi / 4;
        this.LIZ = recyclerView;
        this.LIZIZ = new RunnableC296571Ogp(this.LIZ);
    }

    public final void LIZ(int i, int i2, Callback callback) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ListScroller scrollToPositionNoSmooth: position=");
        sbLIZ.append(i);
        sbLIZ.append(", offset=");
        sbLIZ.append(i2);
        LynxLog.i("UIList", 02y4.LIZIZ(sbLIZ));
        RunnableC296571Ogp runnableC296571Ogp = this.LIZIZ;
        if (runnableC296571Ogp != null && runnableC296571Ogp.LLJJJJLIIL) {
            LynxLog.e("UIList", "ListScroller scrollToPositionSmoothly is scrolling ");
            if (callback != null) {
                callback.invoke(new Object[]{1, "dumplicated, scrollToPositionSmoothly is working"});
                return;
            }
            return;
        }
        RecyclerView recyclerView = this.LIZ;
        if (recyclerView != null) {
            recyclerView.stopScroll();
            this.LIZ.stopNestedScroll();
        }
        LinearLayoutManager layoutManager = this.LIZ.getLayoutManager();
        if (layoutManager instanceof LinearLayoutManager) {
            layoutManager.scrollToPositionWithOffset(i, i2);
        } else if (layoutManager instanceof StaggeredGridLayoutManager) {
            ((StaggeredGridLayoutManager) layoutManager).scrollToPositionWithOffset(i, i2);
        }
        if (callback != null) {
            callback.invoke(new Object[]{0});
        }
    }
}
