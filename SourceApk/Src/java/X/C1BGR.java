package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.search.pages.result.livelist.core.ui.SearchLiveListActivity;
import java.io.Serializable;

/* renamed from: X.1BGR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BGR {
    public static void LIZ(Context context, C1BGT c1bgt, 0Glf r6) {
        Intent intent = new Intent(context, (Class<?>) SearchLiveListActivity.class);
        intent.putExtra("param_live_enter", c1bgt);
        intent.addFlags(268435456);
        if (r6 != null) {
            intent.putExtra("param_search_enter", (Serializable) r6);
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOQb4a//tBctBc51VDCjFbKi1eLdJfHVd+79Yip4RX78nX+Rkkos4mcZ1hLzO7fiBdx2LYLfkH6aBOInmFhEuv2JBsYFhgYYvCEEpryV9Ee/vl9szo3IuYbfkmN5uWDCTq1cFyfaq8yxxEZgUpXVHxGIsuryI3vhOrtQ45CNEkGpmUl/XPV/HJs9hHaTRNQbUHFowsd67jx3zWZMeQy8pULs6//yb1sj9ZO32+czDeguZTZ34P2IyvBN9Ou7Mb+nX5hyrNpoekoAxJbTscK7aS420u3IYjIZHPa4h1LfHpU+o3bxwPzYIjXer5Duzh3QZquKhk9iV36UAfQGHd5knivNJEq/e1rUXwx0g=", (String[]) null));
    }
}
