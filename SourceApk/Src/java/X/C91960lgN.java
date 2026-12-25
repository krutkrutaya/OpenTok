package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.VideoBottomDescLabelContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lgN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91960lgN extends C02zD implements Function0<View> {
    public final /* synthetic */ VideoBottomDescLabelContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91960lgN(VideoBottomDescLabelContainer videoBottomDescLabelContainer) {
        super(0);
        this.LL = videoBottomDescLabelContainer;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ View invoke() {
        Context context = this.LL.getContext();
        if (context == null) {
            return new View(this.LL.getContext());
        }
        05uE r2 = new 05uE(context, (AttributeSet) null);
        00fM.l7(r2, new ViewGroup.MarginLayoutParams(-2, -2));
        r2.setId(2131368529);
        return r2;
    }
}
