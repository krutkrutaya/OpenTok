package X;

import android.content.Context;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.localservice.LSLiveProductPreviewCardWidget;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0noK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72170noK extends 02zD implements Function2<Map<String, ? extends String>, String, Unit> {
    public final /* synthetic */ LSLiveProductPreviewCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72170noK(LSLiveProductPreviewCardWidget lSLiveProductPreviewCardWidget) {
        super(2);
        this.LL = lSLiveProductPreviewCardWidget;
    }

    public final Object invoke(Object obj, Object obj2) {
        Map map = (Map) obj;
        String str = (String) obj2;
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LL.LLJLILLLLZIIL.getValue();
        if (feedLiveViewHolderVM != null) {
            Context context = ((Widget) this.LL).context;
            C72180noL c72180noL = null;
            if (map != null && 03Tx.LIZ(str)) {
                c72180noL = new C72180noL(map, str, 4);
            }
            feedLiveViewHolderVM.Za3(false, context, "normal", false, false, false, 29, c72180noL, false, 0);
        }
        return Unit.LIZ;
    }
}
