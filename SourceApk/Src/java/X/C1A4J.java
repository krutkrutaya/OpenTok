package X;

import android.content.res.Resources;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.TopTabLayoutAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1a4J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a4J extends 02zD implements Function1<05wp, Unit> {
    public final /* synthetic */ TopTabLayoutAbility LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1a4J(TopTabLayoutAbility topTabLayoutAbility) {
        super(1);
        this.LL = topTabLayoutAbility;
    }

    public final Object invoke(Object obj) throws Resources.NotFoundException {
        0A2o r5;
        ImageView customImageView;
        Integer numLIZJ;
        05wp r4 = (05wp) obj;
        TextView customTextView = r4.getCustomTextView();
        if (customTextView != null) {
            int iIntValue = (05Fj.LJFF() && (numLIZJ = 04Ct.LIZJ(2131100663, r4.getContext())) != null) ? numLIZJ.intValue() : r4.getContext().getResources().getColor(2131230754);
            customTextView.setTextColor(iIntValue);
        }
        05wj tab = r4.getTab();
        if (tab != null && tab.LJIIIIZZ != null && (customImageView = r4.getCustomImageView()) != null) {
            05wj tab2 = r4.getTab();
            customImageView.setImageDrawable(tab2 != null ? tab2.LJIIIIZZ : null);
        }
        05wj tab3 = r4.getTab();
        if (tab3 != null && (r5 = tab3.LJIIIZ) != null) {
            05HJ.LJJII(this.LL.LL, r4, r5, false, (Boolean) null, false, 12);
        }
        return Unit.LIZ;
    }
}
