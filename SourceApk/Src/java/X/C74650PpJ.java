package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.content.LiveBoardsPageContentAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.managepage.IntelligentBoardTemplatePreviewViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0PpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74650PpJ extends 02zD implements Function2<UIAssem, List<07QX>, Unit> {
    public final /* synthetic */ LiveBoardsPageContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74650PpJ(LiveBoardsPageContentAssem liveBoardsPageContentAssem) {
        super(2);
        this.LL = liveBoardsPageContentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (!((List) obj2).isEmpty()) {
            IntelligentBoardTemplatePreviewViewModel intelligentBoardTemplatePreviewViewModelYs = this.LL.Ys();
            if (!intelligentBoardTemplatePreviewViewModelYs.LLJJJ) {
                0H0z r2 = 0H0y.LIZ("livesdk_board_rec_template_module");
                r2.LJJIIZ(intelligentBoardTemplatePreviewViewModelYs.Ka3().LL, "board_entrance");
                r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                r2.LJJIIZ(intelligentBoardTemplatePreviewViewModelYs.Ka3().LLJJIJIL, "room_id");
                r2.LJJIIZ("show", "action_type");
                r2.LIZ();
                intelligentBoardTemplatePreviewViewModelYs.LLJJJ = true;
            }
        }
        return Unit.LIZ;
    }
}
