package X;

import Y.ARunnableS85S0100000_36_I1;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multihost.event.MultiCoHostWindowViewStateChangeEvent;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1JD9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JD9 implements InterfaceC194151JPs {
    public final Function0<Unit> LL;
    public MatchBaseWidget LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public final Set<Integer> LLJJIJIL = new LinkedHashSet();
    public List<0Sfh> LLJJJ;
    public final ARunnableS85S0100000_36_I1 LLJJJIL;

    public C1JD9(AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        this.LL = awS526S0100000_36_I1;
        new BPEAHandler(Looper.getMainLooper());
        this.LLJJJIL = new ARunnableS85S0100000_36_I1(this, 234);
    }

    @Override // X.InterfaceC194151JPs
    public final void LIZ(C1JPC c1jpc) {
        this.LLJJJ = 0J9T.LJII().k(true);
    }

    public final void LIZIZ() {
        MutableLiveData mutableLiveDataLJJJJ;
        List<17iI> list;
        C1JCn c1JCnN;
        if (0J9T.LJFF().ZA1(false).compareTo(0SCI.MATCH_START) < 0) {
            return;
        }
        0SC5 r0 = 0J9T.LJFF().G21(false);
        long jLJIL = r0 != null ? r0.LJIL() : 0L;
        0RXi r8 = 0J9T.LJFF().VW1();
        0SC5 r02 = 0J9T.LJFF().G21(false);
        if (r02 == null || (mutableLiveDataLJJJJ = r02.LJJJJ()) == null || (list = (List) mutableLiveDataLJJJJ.getValue()) == null) {
            return;
        }
        for (17iI r7 : list) {
            List<C191221JEl> list2 = r7.LJFF;
            if (list2 != null) {
                for (C191221JEl c191221JEl : list2) {
                    long j = c191221JEl.LIZ;
                    long j2 = c191221JEl.LJ;
                    long j3 = 0J9T.LJFF().E5() ? c191221JEl.LJI : c191221JEl.LJFF;
                    long j4 = c191221JEl.LJII;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("matchWidget.findWindowById(uid) = null! uid = ");
                    sbLIZ.append(j);
                    sbLIZ.append(" , currentMatchType = ");
                    sbLIZ.append(r8);
                    06Q7.LIZIZ("MatchPersonalScoreComponent", 02y4.LIZIZ(sbLIZ));
                    MatchBaseWidget matchBaseWidget = this.LLJJIJI;
                    if (matchBaseWidget != null && (c1JCnN = matchBaseWidget.N(j)) != null) {
                        c1JCnN.c2(j2, r7.LIZ == jLJIL, j3, r8, j4);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC194151JPs
    public final void LIZLLL(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
    }

    @Override // X.InterfaceC194181JPv
    public final void N9(MatchBaseWidget matchBaseWidget) {
        this.LLJJIJI = matchBaseWidget;
        this.LLJJIJIIJIL = ((LiveWidget) matchBaseWidget).dataChannel;
        this.LLJJJ = 0J9T.LJII().k(true);
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel != null) {
            dataChannel.Ra3(MultiCoHostWindowViewStateChangeEvent.class, this, new C1JD7(this));
        }
    }

    @Override // X.InterfaceC194151JPs
    public final void P9(C1JDZ c1jdz) {
    }

    @Override // X.InterfaceC194181JPv
    public final void dismiss() {
        C1JCn c1JCnN;
        DataChannel dataChannel;
        if (this.LLJJIJI != null && (dataChannel = this.LLJJIJIIJIL) != null) {
            dataChannel.Oa3(this);
        }
        for (0Sfh r0 : 0J9T.LJII().LJJIJL()) {
            MatchBaseWidget matchBaseWidget = this.LLJJIJI;
            if (matchBaseWidget != null && (c1JCnN = matchBaseWidget.N(r0.LJ)) != null) {
                c1JCnN.R();
            }
        }
    }

    @Override // X.InterfaceC194181JPv
    public final void onUnload() {
        DataChannel dataChannel;
        if (this.LLJJIJI == null || (dataChannel = this.LLJJIJIIJIL) == null) {
            return;
        }
        dataChannel.Oa3(this);
    }

    @Override // X.InterfaceC194151JPs
    public final void reset() {
    }
}
