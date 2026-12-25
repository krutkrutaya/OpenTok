package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06mQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C233206mQ extends 02zD implements Function2<Integer, SearchKeyFramePoint, Unit> {
    public final /* synthetic */ C221706kZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233206mQ(C221706kZ c221706kZ) {
        super(2);
        this.LL = c221706kZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj).intValue();
        SearchKeyFramePoint searchKeyFramePoint = (SearchKeyFramePoint) obj2;
        C0OP1 c0op1 = this.LL.LLJJJJ;
        if (c0op1 != null) {
            if (searchKeyFramePoint == null) {
                TuxTextView tuxTextView = c0op1.LL;
                if (tuxTextView != null) {
                    tuxTextView.setText("");
                }
                c0op1.LLJJIJI = null;
            } else {
                SearchKeyFramePoint searchKeyFramePoint2 = c0op1.LLJJIJI;
                if (!Intrinsics.LJ(searchKeyFramePoint2 != null ? Float.valueOf(searchKeyFramePoint2.LIZIZ) : null, searchKeyFramePoint.LIZIZ)) {
                    TuxTextView tuxTextView2 = c0op1.LL;
                    if (tuxTextView2 != null) {
                        tuxTextView2.setText(searchKeyFramePoint.title);
                    }
                    c0op1.LLJJIJI = searchKeyFramePoint;
                }
            }
        }
        return Unit.LIZ;
    }
}
