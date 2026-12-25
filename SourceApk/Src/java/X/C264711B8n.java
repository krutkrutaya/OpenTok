package X;

import android.content.Context;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.SearchSevenSplitScreenFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264711B8n extends 02zD implements Function0<Float> {
    public final /* synthetic */ SearchSevenSplitScreenFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264711B8n(SearchSevenSplitScreenFragment searchSevenSplitScreenFragment) {
        super(0);
        this.LL = searchSevenSplitScreenFragment;
    }

    public final Object invoke() {
        float dimensionPixelSize;
        Context context = this.LL.getContext();
        if (context == null) {
            dimensionPixelSize = 0.0f;
        } else if (0RcH.LIZ()) {
            CommentService.LIZ.getClass();
            Float fLJJLIL = 05Hm.LIZ().LJJLIL(context);
            dimensionPixelSize = fLJJLIL != null ? fLJJLIL.floatValue() : context.getResources().getDimension(2131296263);
        } else {
            dimensionPixelSize = context.getResources().getDimensionPixelSize(2131296265);
        }
        return Float.valueOf(dimensionPixelSize);
    }
}
