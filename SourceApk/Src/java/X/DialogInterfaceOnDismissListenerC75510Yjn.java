package X;

import android.content.DialogInterface;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Yjn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DialogInterfaceOnDismissListenerC75510Yjn implements DialogInterface.OnDismissListener {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ Function2<DataChannel, String, Unit> LLJJIJIIJIL;

    public DialogInterfaceOnDismissListenerC75510Yjn(DataChannel dataChannel, 03KJ<String> r2, Function2<? super DataChannel, ? super String, Unit> function2) {
        this.LL = dataChannel;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function2;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        DataChannel dataChannel = this.LL;
        Object obj = this.LLJJIJI.element;
        0H0z r2 = 0H0y.LIZ("livesdk_decoration_aigc_disclaimer");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUser().getId()), "anchor_id");
        r2.LJJIIZ("click", "action_type");
        r2.LJJIIZ(obj, "click_type");
        r2.LIZ();
        this.LLJJIJIIJIL.invoke(this.LL, this.LLJJIJI.element);
    }
}
