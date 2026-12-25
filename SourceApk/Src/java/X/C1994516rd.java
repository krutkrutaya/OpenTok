package X;

import android.content.DialogInterface;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.SpaceFeedGuestSettingDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1994516rd extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ SpaceFeedGuestSettingDialogFragment LL;
    public final /* synthetic */ DialogInterface LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1994516rd(LiveDialog liveDialog, SpaceFeedGuestSettingDialogFragment spaceFeedGuestSettingDialogFragment) {
        super(1);
        this.LL = spaceFeedGuestSettingDialogFragment;
        this.LLJJIJI = liveDialog;
    }

    public final Object invoke(Object obj) {
        0gjA.LIZJ(this.LL.getContext(), (Throwable) obj);
        this.LLJJIJI.dismiss();
        return Unit.LIZ;
    }
}
