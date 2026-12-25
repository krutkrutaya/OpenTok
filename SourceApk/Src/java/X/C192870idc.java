package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.adapter.widget.profilesummary.LivePreviewProfileSummaryWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0idc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192870idc extends 02zD implements Function0<ViewGroup> {
    public final /* synthetic */ LivePreviewProfileSummaryWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192870idc(LivePreviewProfileSummaryWidget livePreviewProfileSummaryWidget) {
        super(0);
        this.LL = livePreviewProfileSummaryWidget;
    }

    public final Object invoke() {
        View view = (View) this.LL.LLJLL.getValue();
        if (view != null) {
            return view.findViewById(2131380953);
        }
        return null;
    }
}
