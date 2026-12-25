package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1B7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264411B7j {
    public static final void LIZ(RecyclerView recyclerView) {
        0GPT r5;
        0GRF r1;
        0GPT adapter = recyclerView.getAdapter();
        if (!(adapter instanceof 0GPT) || (r5 = adapter) == null) {
            return;
        }
        List listLLJLL = r5.LLJLL();
        if (!listLLJLL.isEmpty()) {
            for (int size = ((ArrayList) listLLJLL).size() - 1; size < 1; size++) {
                View view = (View) ListProtector.get(listLLJLL, size);
                r5.LLJZIJLIL(size);
                if (view.getParent() != null) {
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(recyclerView, view);
                    recyclerView.removeView(view);
                }
            }
        }
        0GRF r12 = r5.LL;
        if (!(r12 instanceof 0GRG) || (r1 = r12) == null) {
            return;
        }
        r1.clearData();
    }
}
