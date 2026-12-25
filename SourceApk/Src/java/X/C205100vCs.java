package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;
import com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;

/* renamed from: X.0vCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205100vCs extends 00IG {
    public final /* synthetic */ IMMessagePowerListAssem LL;
    public final /* synthetic */ 032S LLJJIJI;

    public C205100vCs(IMMessagePowerListAssem iMMessagePowerListAssem, 032S r2) {
        this.LL = iMMessagePowerListAssem;
        this.LLJJIJI = r2;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 1) {
            PanelStateViewModel panelStateViewModelLIZ = this.LL.LLJJJJLIIL.LIZ();
            panelStateViewModelLIZ.Ki(0LEl.LL, ((Number) panelStateViewModelLIZ.Va().getValue()).intValue());
        }
        IMSelectTextAbility iMSelectTextAbilityLIZ = 04nN.LIZ(04aU.LJ(this.LLJJIJI, (String) null), IMSelectTextAbility.class, (String) null);
        if (iMSelectTextAbilityLIZ != null) {
            iMSelectTextAbilityLIZ.K9(i);
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        IMSelectTextAbility iMSelectTextAbilityLIZ;
        if ((i2 == 0 && i == 0) || recyclerView.getScrollState() != 0 || (iMSelectTextAbilityLIZ = 04nN.LIZ(04aU.LJ(this.LLJJIJI, (String) null), IMSelectTextAbility.class, (String) null)) == null) {
            return;
        }
        iMSelectTextAbilityLIZ.I8();
    }
}
