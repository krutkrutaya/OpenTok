package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.view.panel.AiThemeListDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C228721FVy extends 03Js implements Function1<C228731FVz, Unit> {
    public C228721FVy(AiThemeListDialog aiThemeListDialog) {
        super(1, aiThemeListDialog, AiThemeListDialog.class, "onPromptChipSelected", "onPromptChipSelected(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/model/AiThemePromptUiModel;)V", 0);
    }

    public final Object invoke(Object obj) {
        C228731FVz c228731FVz = (C228731FVz) obj;
        AiThemeListDialog aiThemeListDialog = (AiThemeListDialog) ((02zp) this).receiver;
        if (Intrinsics.LJI(aiThemeListDialog.QZ().LLJLIL, c228731FVz.LIZIZ)) {
            aiThemeListDialog.QZ().Pa3(new C1FB3(""));
        } else {
            aiThemeListDialog.TZ("click_quick_prompt", aiThemeListDialog.NZ(), c228731FVz.LIZIZ);
            aiThemeListDialog.QZ().Pa3(new C1FB3(c228731FVz.LIZIZ));
        }
        C244581Fxs c244581Fxs = aiThemeListDialog.LLLLJ;
        if (c244581Fxs != null) {
            c244581Fxs.LIZJ(0, true);
        }
        return Unit.LIZ;
    }
}
