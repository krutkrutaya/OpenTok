package com.bytedance.android.live.liveinteract.matchv2.connection.combinedmatch.view;

import X.00fM;
import X.01de;
import X.02LM;
import X.02nn;
import X.04Ai;
import X.050n;
import X.05w0;
import X.06Q7;
import X.06s6;
import X.0J9T;
import X.0RXi;
import X.0S2W;
import X.0SDX;
import X.0Sfh;
import X.0sBQ;
import X.0sZV;
import X.0scn;
import X.0sd7;
import X.0sja;
import X.17il;
import X.1Ere;
import X.C030D;
import X.C030F;
import X.C038Y;
import X.C198771Jef;
import X.C199621Jg2;
import X.C199641Jg4;
import X.C199851JgP;
import X.C199861JgQ;
import X.C1K5C;
import X.C203361Jm4;
import X.InterfaceC199991Jgd;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.cohost.ui.dialog.InteractDisconnectDialog;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.match.ui.fragment.MatchPlaybookPanelDialog;
import com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CombinedMatchInviterFragment extends CombinedMatchInviterPanelContract$AbsView implements InterfaceC199991Jgd {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowHELIOSPCwjJ2EwJyguICE2LCgtPSw7ZjMlLDh9CyohKyY9LSEBKDswIAwiPyYnLTcKOy40JSAiPQ==";
    public C198771Jef LLJJIJIL;
    public C199621Jg2 LLJJJ;
    public DataChannel LLJJJJ;
    public C038Y<? super 0RXi, ? super List<0Sfh>, ? super List<0Sfh>, Unit> LLJJJJJIL;
    public C199851JgP LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 1Ere LLJL;
    public String LLJLIL;
    public 04Ai LLJLILLLLZIIL;
    public InteractDisconnectDialog LLJLL;
    public boolean LLJLLIL;
    public boolean LLJZIJLIL;
    public Function0<Unit> LLJJJIL = AFwS168S0000000_36_I1.get$arr$(48);
    public boolean LLJLLL = true;
    public final long LLJZ = System.currentTimeMillis();

    public final C203361Jm4 NY() {
        return new C203361Jm4();
    }

    public final void OY() {
        FragmentManager fragmentManager;
        InteractDisconnectDialog interactDisconnectDialog;
        InteractDisconnectDialog interactDisconnectDialog2 = new InteractDisconnectDialog();
        this.LLJLL = interactDisconnectDialog2;
        interactDisconnectDialog2.LLJJJJJIL = 050n.LJIJI(2131845862);
        interactDisconnectDialog2.LLJJJJLIIL = 050n.LJIJI(2131845863);
        interactDisconnectDialog2.LLJJL = 3;
        interactDisconnectDialog2.LLJL = 050n.LJIJI(2131845924);
        interactDisconnectDialog2.LLJLLIL = new AwS526S0100000_36_I1(this, 87);
        interactDisconnectDialog2.LLJJLIIIJLLLLLLLZ = 050n.LJIJI(2131845864);
        boolean z = this.LLJJL;
        interactDisconnectDialog2.LLJLL = new AwS526S0100000_36_I1(this, 88);
        interactDisconnectDialog2.LLJLIL = z;
        DataChannel dataChannel = this.LLJJJJ;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null || (interactDisconnectDialog = this.LLJLL) == null) {
            return;
        }
        interactDisconnectDialog.show(fragmentManager, "InteractDisconnectDialog");
    }

    @Override // X.InterfaceC199991Jgd
    public final void Uh() {
        List listLJIIZILJ;
        06Q7.LIZIZ("CombinedMatchInviterFragment", "onMatchPlaybookEntranceClick");
        DataChannel dataChannel = this.LLJJJJ;
        if (dataChannel != null) {
        }
        0SDX r0 = 0J9T.LJI().LJIIIIZZ();
        0sd7.LIZIZ(false, (r0 == null || (listLJIIZILJ = r0.LJIIZILJ()) == null) ? 0 : listLJIIZILJ.size(), "click", 1000, this.LLJJJJ, "entrance", 3136);
        C199641Jg4 c199641Jg4 = C199641Jg4.LIZ;
        17il r3 = ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJI.LLLIIIIL;
        DataChannel dataChannel2 = this.LLJJJJ;
        0sja r2 = new 0sja(0);
        c199641Jg4.getClass();
        if (dataChannel2 == null || r3 == null) {
            return;
        }
        String str = MatchPlaybookPanelDialog._pnsPageId;
        ((0sBQ) r2).LIZ = dataChannel2;
        r3.LJIILIIL(new MatchPlaybookPanelDialog(r2), "cohost_match_playbook_dialog");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568989, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroyView();
        0sZV.LJIIIIZZ(this.LLJLIL);
        this.LLJLIL = null;
        C199621Jg2 c199621Jg2 = this.LLJJJ;
        if (c199621Jg2 != null) {
            06Q7.LIZIZ("CombinedMatchInviterLynxPlugin", "onDestroy");
            06s6.LJIIIIZZ("live.match.inviterPanelButtonClick", c199621Jg2);
            06s6.LJIIIIZZ("live.match.inviterPanelPositionForGuide", c199621Jg2);
            06s6.LJIIIIZZ("live.match.inviterPanelStateChangedByUser", c199621Jg2);
            06s6.LJIIIIZZ("live.match.inviterPanelLynxError", c199621Jg2);
            01de r0 = c199621Jg2.LLJJJJ;
            if (r0 != null) {
                r0.removeAllAnimatorListeners();
            }
        }
        C198771Jef c198771Jef = this.LLJJIJIL;
        if (c198771Jef != null) {
            UpRightIconViewModel upRightIconViewModel = c198771Jef.LJJIJL;
            if (upRightIconViewModel != null) {
                upRightIconViewModel.Ka3();
            }
            c198771Jef.LJJIJL = null;
            c198771Jef.LJJII.setValue(new C199861JgQ(false, 0));
            c198771Jef.LJJIIZI.setValue(_UrlKt.FRAGMENT_ENCODE_SET);
            MutableLiveData<Boolean> mutableLiveData = c198771Jef.LJJJJL;
            Boolean bool = Boolean.FALSE;
            mutableLiveData.setValue(bool);
            c198771Jef.LJJJJLL.setValue(bool);
        }
        DataChannel dataChannel = this.LLJJJJ;
        if (dataChannel != null) {
            dataChannel.Zk0(C1K5C.class, null);
        }
    }

    public final void onResume() {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onResume();
        0scn.LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:186:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x0999  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x09d2  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x09d4  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r29, android.os.Bundle r30) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.matchv2.connection.combinedmatch.view.CombinedMatchInviterFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
