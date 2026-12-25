package X;

import androidx.fragment.app.DialogFragment;
import com.bytedance.android.live.ToolBarShareVisibleChannel;
import com.bytedance.android.live.dynamicstrategy.PanelStateEvent;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17Df, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2080717Df implements Function0 {
    public final /* synthetic */ 0SbI LL;
    public final /* synthetic */ DialogFragment LLJJIJI;

    public /* synthetic */ C2080717Df(0SbI r1, TuxSheet tuxSheet) {
        this.LL = r1;
        this.LLJJIJI = tuxSheet;
    }

    public final Object invoke() {
        0SbI r5 = this.LL;
        DialogFragment dialogFragment = this.LLJJIJI;
        r5.LLJJLIIIJLLLLLLLZ.Pz1(ToolBarShareVisibleChannel.class, Boolean.FALSE);
        0S3a.LIZ.LJIIZILJ(dialogFragment);
        r5.LLJJLIIIJLLLLLLLZ.L90(PanelStateEvent.class, new C16X2(false, 0SMz.SHARE, 0));
        C17DV c17dv = r5.LLLLILI;
        if (c17dv != null) {
            c17dv.LIZJ();
        }
        r5.LLLLILI = null;
        return Unit.LIZ;
    }
}
