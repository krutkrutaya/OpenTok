package X;

import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.broadcast.SingleToolItemSelectorTestDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zcY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewOnClickListenerC225090zcY implements View.OnClickListener {
    public final /* synthetic */ SingleToolItemSelectorTestDialog LL;
    public final /* synthetic */ Function0<String> LLJJIJI;
    public final /* synthetic */ 1aWD LLJJIJIIJIL;
    public final /* synthetic */ Function1<C0zYK, Unit> LLJJIJIL;
    public final /* synthetic */ 0353 LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewOnClickListenerC225090zcY(SingleToolItemSelectorTestDialog singleToolItemSelectorTestDialog, Function0<String> function0, 1aWD r3, Function1<? super C0zYK, Unit> function1, 0353 r5) {
        this.LL = singleToolItemSelectorTestDialog;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function1;
        this.LLJJJ = r5;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        IEffectService iEffectServiceLJI = 1LRg.LJI();
        DataChannel dataChannel = ((LiveDialogFragment) this.LL).dataChannel;
        FragmentManager fragmentManager = dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null;
        String str = (String) this.LLJJIJI.invoke();
        1aWD r3 = this.LLJJIJIIJIL;
        final Function1<C0zYK, Unit> function1 = this.LLJJIJIL;
        final 0353 r0 = this.LLJJJ;
        iEffectServiceLJI.openSingleToolSelectorDialog(fragmentManager, new C217140zBn(str, r3, new C0z7I() { // from class: X.0zcZ
            @Override // X.C0z7I
            public final void LIZ(C0zYK c0zYK) {
                function1.invoke(c0zYK);
                if (c0zYK == null) {
                    r0.setImageResource(2130975730);
                } else {
                    new 162k(c0zYK.LIZIZ).LIZ(r0);
                }
            }

            @Override // X.C0z7I
            public final void LIZIZ() {
            }

            @Override // X.C0z7I
            public final void LIZJ() {
            }
        }));
    }
}
