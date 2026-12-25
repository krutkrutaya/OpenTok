package X;

import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import java.util.List;

/* renamed from: X.1Ur4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ViewOnClickListenerC311801Ur4 implements View.OnClickListener {
    public final /* synthetic */ List<Option> LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ VerticalViewPager LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ 03KJ<C007904Ai> LLJJJJ;

    public ViewOnClickListenerC311801Ur4(List<Option> list, Aweme aweme, VerticalViewPager verticalViewPager, int i, int i2, int i3, 03KJ<C007904Ai> r7) {
        this.LL = list;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = verticalViewPager;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
        this.LLJJJJ = r7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0Qlj r0 = 0Qlj.LIZ;
        0Qlj.LIZIZ = new Option[]{ListProtector.get(this.LL, 1)};
        0Qlj.LIZJ = String.valueOf(((Option) ListProtector.get(this.LL, 1)).id);
        0Qlj r02 = 0Qlj.LIZ;
        Aweme aweme = this.LLJJIJI;
        C09h3 c09h3 = C09h3.SUBMIT;
        VerticalViewPager verticalViewPager = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        int i3 = this.LLJJJIL;
        r02.getClass();
        0Qlj.LIZ(aweme, c09h3, verticalViewPager, i, i2, i3);
        AbstractDialogInterfaceC007604Af abstractDialogInterfaceC007604Af = (AbstractDialogInterfaceC007604Af) this.LLJJJJ.element;
        if (abstractDialogInterfaceC007604Af != null) {
            abstractDialogInterfaceC007604Af.LIZIZ(null);
        }
    }
}
