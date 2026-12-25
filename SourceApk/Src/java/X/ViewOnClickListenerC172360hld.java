package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.managepage.IntelligentBoardTemplatePreviewViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.managepage.IntelligentTemplateForYouDecorationCell;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;

/* renamed from: X.0hld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC172360hld implements View.OnClickListener {
    public final /* synthetic */ IntelligentTemplateForYouDecorationCell LL;

    public ViewOnClickListenerC172360hld(IntelligentTemplateForYouDecorationCell intelligentTemplateForYouDecorationCell) {
        this.LL = intelligentTemplateForYouDecorationCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C171320hjx c171320hjx = (C171320hjx) this.LL.getItem();
        if (c171320hjx != null) {
            IntelligentTemplateForYouDecorationCell intelligentTemplateForYouDecorationCell = this.LL;
            AssemVMLazy assemVMLazy = intelligentTemplateForYouDecorationCell.LLJJJJ;
            02zm[] r0 = IntelligentTemplateForYouDecorationCell.LLJJJJLIIL;
            assemVMLazy.LIZ().setState(new C172350hlc());
            IntelligentBoardTemplatePreviewViewModel intelligentBoardTemplatePreviewViewModelG6 = intelligentTemplateForYouDecorationCell.g6();
            intelligentBoardTemplatePreviewViewModelG6.withState(new C171280hjt(intelligentBoardTemplatePreviewViewModelG6, c171320hjx));
        }
    }
}
