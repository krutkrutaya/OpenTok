package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.widget.profilesummary.LivePreviewProfileSummaryWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0idb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192860idb extends 02zD implements Function0<ContextThemeWrapper> {
    public final /* synthetic */ LivePreviewProfileSummaryWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192860idb(LivePreviewProfileSummaryWidget livePreviewProfileSummaryWidget) {
        super(0);
        this.LL = livePreviewProfileSummaryWidget;
    }

    public final Object invoke() {
        Context context;
        View view = this.LL.getView();
        if (view == null || (context = view.getContext()) == null) {
            return null;
        }
        return new ContextThemeWrapper(context, 2131886964);
    }
}
