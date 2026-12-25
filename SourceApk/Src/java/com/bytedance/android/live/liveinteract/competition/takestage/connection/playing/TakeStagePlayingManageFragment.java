package com.bytedance.android.live.liveinteract.competition.takestage.connection.playing;

import X.00fM;
import X.02I2;
import X.02LM;
import X.02nn;
import X.050n;
import X.05w0;
import X.0H3R;
import X.0H7a;
import X.0J9T;
import X.0Ng1;
import X.0Oki;
import X.0RnD;
import X.0Rv8;
import X.0SaX;
import X.0Sfh;
import X.AbstractC201471Jj1;
import X.AnonymousClass0305;
import X.AnonymousClass0367;
import X.C0043030i;
import X.C030D;
import X.C030F;
import X.C034Y;
import X.C03FD;
import X.C193131JLu;
import X.C1JHB;
import X.C1JMY;
import X.C201351Jip;
import X.C203361Jm4;
import X.EnumC196561JYz;
import X.InterfaceC201031JiJ;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.competition.core.timer.CompetitionCountTimeEvent;
import com.bytedance.android.live.liveinteract.competition.states.event.CompetitionScoreChangeEvent;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TakeStagePlayingManageFragment extends TakeStagePlayingManageContract$AbsView {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zyw8JTUpPSYnISoiZzsyIyHELIOSA/PS40LWsvJiE9LSY4ICA9ZjUgKDY6JiJiHS44LRY4KCg2GCktMCY9LwgtJy40LQM+KCg+LSs4";
    public Function2<? super EnumC196561JYz, ? super Long, Unit> LLJJIJIL = AFwS268S0000000_36_I1.get$arr$(14);
    public long LLJJJ = 0RnD.LJ();
    public List<Long> LLJJJIL;
    public List<0Sfh> LLJJJJ;
    public String LLJJJJJIL;
    public final ArrayList<C201351Jip> LLJJJJLIIL;
    public C201351Jip LLJJL;
    public final 0Rv8 LLJJLIIIJLLLLLLLZ;
    public C034Y LLJL;
    public C0043030i LLJLIL;
    public View LLJLILLLLZIIL;
    public AnonymousClass0367 LLJLL;
    public LiveDialog LLJLLIL;
    public LiveDialog LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;

    public TakeStagePlayingManageFragment() {
        List listLJJZZI = 0J9T.LJII().LJJZZI();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJZZI, 10));
        Iterator it = listLJJZZI.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        this.LLJJJIL = arrayList;
        this.LLJJJJ = C03FD.INSTANCE;
        this.LLJJJJJIL = 0Ng1.SWITCH_ICON.getValue();
        this.LLJJJJLIIL = new ArrayList<>();
        this.LLJJLIIIJLLLLLLLZ = new 0Rv8();
    }

    public final C203361Jm4 NY() {
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZ = this.LLJZ ? SpannableString.valueOf(050n.LJIJI(2131862520)) : SpannableString.valueOf(050n.LJIJI(2131856273));
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LJIILIIL = true;
        c203361Jm4.LIZIZ = !this.LLJZ;
        c203361Jm4.LJIIIZ = true;
        LayoutInflater layoutInflaterGf = 00fM.gf(getContext());
        View view = null;
        if (layoutInflaterGf != null) {
            View view2 = getView();
            View viewXe = 00fM.xe(2131569863, layoutInflaterGf, view2 instanceof ViewGroup ? (ViewGroup) view2 : null, false);
            if (viewXe != null) {
                0H7a.LJLJI(500L, viewXe, new AwS551S0100000_30_I1(this, 433));
                view = viewXe;
            }
        }
        c203361Jm4.LJIIIIZZ = view;
        return c203361Jm4;
    }

    public final String OY(long j) {
        C1JHB c1jhb;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        return (dataChannelLJ == null || (c1jhb = (C1JHB) dataChannelLJ.fY(CompetitionCountTimeEvent.class)) == null || c1jhb.LIZLLL != j) ? "00:00" : 0H3R.LJIIL(c1jhb.LJ);
    }

    public final C193131JLu QY(long j) {
        C1JMY c1jmy;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (c1jmy = (C1JMY) dataChannelLJ.fY(CompetitionScoreChangeEvent.class)) == null) {
            return null;
        }
        return c1jmy.LIZJ.get(Long.valueOf(j));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567793, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroy();
        02I2 r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
        02I2 r02 = this.LLJLLL;
        if (r02 != null) {
            r02.dismiss();
            0Oki.LIZ(r02);
        }
        InterfaceC201031JiJ interfaceC201031JiJ = ((InteractDialogFragmentBaseContract.AbsView) this).LL;
        if (interfaceC201031JiJ != null) {
            interfaceC201031JiJ.dismiss();
        }
        AbstractC201471Jj1 abstractC201471Jj1 = (AbstractC201471Jj1) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (abstractC201471Jj1 != null) {
            abstractC201471Jj1.LJIIJ();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.bytedance.android.live.base.model.ImageModel */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r41, android.os.Bundle r42) throws com.bytedance.android.live.base.model.ImageModel {
        /*
            Method dump skipped, instructions count: 800
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.competition.takestage.connection.playing.TakeStagePlayingManageFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
