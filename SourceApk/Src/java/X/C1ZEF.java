package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.manage.state.LiveAvatarManageViewModel;
import com.bytedance.android.livesdk.comp.impl.liveavatar.manage.ui.LiveAvatarManageDialogFragment;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZEF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveAvatarManageDialogFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZEF(LiveAvatarManageDialogFragment liveAvatarManageDialogFragment) {
        super(0);
        this.LL = liveAvatarManageDialogFragment;
    }

    public final Object invoke() {
        LiveAvatarManageViewModel liveAvatarManageViewModelFZ = this.LL.FZ();
        1FV0 r5 = liveAvatarManageViewModelFZ.LLLFF;
        if (r5 != null) {
            liveAvatarManageViewModelFZ.LLLFF = null;
            C75360YjY c75360YjY = liveAvatarManageViewModelFZ.LLJLL;
            if (c75360YjY != null) {
                c75360YjY.LIZIZ("avatar_anchor_management_page_toast_click", new Pair<>("button_type", "confirm"));
            }
            liveAvatarManageViewModelFZ.Ka3(r5);
        }
        return Unit.LIZ;
    }
}
