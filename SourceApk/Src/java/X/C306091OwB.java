package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.BottomTipsWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306091OwB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BottomTipsWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C306091OwB(BottomTipsWidget bottomTipsWidget) {
        super(0);
        this.LL = bottomTipsWidget;
    }

    public final Object invoke() {
        031I r0 = this.LL.LLJL;
        if (r0 != null) {
            r0.LIZ();
        }
        LivePreviewGuideEnterVM livePreviewGuideEnterVMF0 = this.LL.f0();
        if (livePreviewGuideEnterVMF0 == null) {
            return null;
        }
        livePreviewGuideEnterVMF0.Oa3("ad");
        return Unit.LIZ;
    }
}
