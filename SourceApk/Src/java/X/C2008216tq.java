package X;

import android.content.DialogInterface;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.SpaceFeedGuestSettingDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16tq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2008216tq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DialogInterface LL;
    public final /* synthetic */ SpaceFeedGuestSettingDialogFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2008216tq(LiveDialog liveDialog, SpaceFeedGuestSettingDialogFragment spaceFeedGuestSettingDialogFragment) {
        super(0);
        this.LL = liveDialog;
        this.LLJJIJI = spaceFeedGuestSettingDialogFragment;
    }

    public final Object invoke() {
        this.LL.dismiss();
        this.LLJJIJI.dismissAllowingStateLoss();
        return Unit.LIZ;
    }
}
