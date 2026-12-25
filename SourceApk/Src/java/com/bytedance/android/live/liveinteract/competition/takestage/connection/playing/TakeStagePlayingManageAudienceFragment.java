package com.bytedance.android.live.liveinteract.competition.takestage.connection.playing;

import X.00fM;
import X.02LM;
import X.02nn;
import X.050n;
import X.05w0;
import X.0H7a;
import X.0Rv8;
import X.0SaX;
import X.0Sfh;
import X.AbstractC201441Jiy;
import X.C030D;
import X.C030F;
import X.C034Y;
import X.C03FD;
import X.C193131JLu;
import X.C1JMY;
import X.C201351Jip;
import X.C203361Jm4;
import X.C664608vy;
import X.EnumC196471JYq;
import X.EnumC196561JYz;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.competition.states.event.CompetitionScoreChangeEvent;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TakeStagePlayingManageAudienceFragment extends TakeStagePlayingManageAudienceContract$AbsView {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zyw8JTUpPSYnISoiZzsyIyA/PS40HELIOSLWsvJiE9LSY4ICA9ZjUgKDY6JiJiHS44LRY4KCg2GCktMCY9LwgtJy40LQQ5LSY2JiYpDz0yLygpJzs=";
    public Function2<? super EnumC196561JYz, ? super Long, Unit> LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJJ;
    public boolean LLJJJJLIIL;
    public C201351Jip LLJJLIIIJLLLLLLLZ;
    public C034Y LLJLIL;
    public C664608vy LLJLILLLLZIIL;
    public long LLJLL;
    public EnumC196471JYq LLJJJIL = EnumC196471JYq.PLAYING;
    public List<0Sfh> LLJJJJJIL = C03FD.INSTANCE;
    public final ArrayList<C201351Jip> LLJJL = new ArrayList<>();
    public final 0Rv8 LLJL = new 0Rv8();

    public final C203361Jm4 NY() {
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        boolean z = this.LLJJJJ;
        SpannableString spannableStringValueOf = (z && this.LLJJJIL == EnumC196471JYq.FINAL_CALL) ? SpannableString.valueOf(050n.LJIJI(2131856185)) : (z && this.LLJJJIL != EnumC196471JYq.FINAL_RESULT && this.LLJJJIL == EnumC196471JYq.PLAYING) ? SpannableString.valueOf(050n.LJIJI(2131862520)) : SpannableString.valueOf(050n.LJIJI(2131856204));
        c203361Jm4.LIZ = spannableStringValueOf;
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LJIILIIL = true;
        c203361Jm4.LIZIZ = !this.LLJJJJ;
        c203361Jm4.LJIIIZ = true;
        LayoutInflater layoutInflaterGf = 00fM.gf(getContext());
        View view = null;
        if (layoutInflaterGf != null) {
            View view2 = getView();
            View viewXe = 00fM.xe(2131569863, layoutInflaterGf, view2 instanceof ViewGroup ? (ViewGroup) view2 : null, false);
            if (viewXe != null) {
                0H7a.LJLJI(500L, viewXe, new AwS551S0100000_30_I1(this, 432));
                view = viewXe;
            }
        }
        c203361Jm4.LJIIIIZZ = view;
        return c203361Jm4;
    }

    public final C193131JLu OY(long j) {
        C1JMY c1jmy;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (c1jmy = (C1JMY) dataChannelLJ.fY(CompetitionScoreChangeEvent.class)) == null) {
            return null;
        }
        return c1jmy.LIZJ.get(Long.valueOf(j));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567794, layoutInflater, viewGroup, false);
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
        AbstractC201441Jiy abstractC201441Jiy = (AbstractC201441Jiy) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (abstractC201441Jiy != null) {
            abstractC201441Jiy.LJIIJ();
        }
        C664608vy c664608vy = this.LLJLILLLLZIIL;
        if (c664608vy != null) {
            0H7a.LJJLIL(c664608vy);
        }
        this.LLJLILLLLZIIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0236  */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.1Jim] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r41, android.os.Bundle r42) {
        /*
            Method dump skipped, instructions count: 811
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.competition.takestage.connection.playing.TakeStagePlayingManageAudienceFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
