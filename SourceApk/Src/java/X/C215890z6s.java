package X;

import Y.ACListenerS106S0100000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import Y.AfS136S0100000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.effect.OnFilterSelectedByClickEvent;
import com.bytedance.android.live.effect.api.OnFilterSelectedEvent;
import com.bytedance.android.live.effect.filter.data.ComposerFilterViewModel;
import com.bytedance.android.livesdk.model.EnhanceChannel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0z6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215890z6s extends C0z9T {
    public final DataChannel LIZLLL;
    public final ComposerFilterViewModel LJ;
    public LifecycleOwner LJFF;
    public final C0zAR LJI;
    public final List<LiveEffect> LJII;
    public final String LJIIIIZZ;
    public int LJIIIZ;
    public 040a LJIIJ;
    public final View LJIIJJI;
    public final View LJIIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0z7M] */
    public C215890z6s(ViewGroup viewGroup, DataChannel dataChannel, ComposerFilterViewModel composerFilterViewModel, LifecycleOwner lifecycleOwner) {
        super(2131567905, viewGroup);
        this.LIZLLL = dataChannel;
        this.LJ = composerFilterViewModel;
        this.LJFF = lifecycleOwner;
        C0zAR c0zAR = new C0zAR(viewGroup.getContext(), composerFilterViewModel, new C0z86() { // from class: X.0z7M
            @Override // X.C0z86
            public final void LIZ(int i) {
                0sAJ r0;
                0sAI r02;
                if (i < 0 || i >= ((ArrayList) this.LIZ.LJII).size()) {
                    return;
                }
                C215890z6s c215890z6s = this.LIZ;
                DataChannel dataChannel2 = c215890z6s.LIZLLL;
                if (dataChannel2 != null) {
                    dataChannel2.L90(OnFilterSelectedEvent.class, ListProtector.get(c215890z6s.LJII, i));
                }
                DataChannel dataChannel3 = this.LIZ.LIZLLL;
                if (dataChannel3 != null) {
                    dataChannel3.L90(OnFilterSelectedByClickEvent.class, Boolean.TRUE);
                }
                int i2 = this.LIZ.LJIIIZ;
                if (i != i2) {
                    0IRU.LIZ().LIZIZ(new C0z7N(i < i2 ? 1 : 2));
                    this.LIZ.LJIIIZ = i;
                }
                DataChannel dataChannel4 = this.LIZ.LIZLLL;
                if (dataChannel4 == null || (r0 = C200000ip7.LIZ(dataChannel4, EnhanceChannel.class)) == null || (r02 = r0.LIZIZ()) == null) {
                    return;
                }
                r02.LJ();
            }
        });
        this.LJI = c0zAR;
        this.LJII = new ArrayList();
        String str = 0Muj.LIZ;
        this.LJIIIIZZ = "livefiltercomposerexperiment";
        this.LJIIIZ = C216090z7m.LIZ();
        this.LJIIJJI = this.LIZ.findViewById(2131381385);
        View viewFindViewById = this.LIZ.findViewById(2131372522);
        this.LJIIL = viewFindViewById;
        this.LIZIZ.setLayoutManager(this.LIZJ);
        this.LIZIZ.setAdapter(c0zAR);
        C106500g3P.LIZ().LJIIIIZZ("panel_open");
        this.LJIIJ = 040A.LIZLLL(ViewModelKt.getViewModelScope(composerFilterViewModel), (CoroutineContext) null, (040F) null, new C212040ywb(this, null), 3);
        040A.LIZLLL(ViewModelKt.getViewModelScope(composerFilterViewModel), (CoroutineContext) null, (040F) null, new C212010ywY(this, null), 3);
        this.LIZIZ.addOnScrollListener(new C165830hb6(0J93.LIZ.LIZJ("panel_filter_slide"), null));
        HandlerHook.viewPost(this.LIZIZ, new ARunnableS76S0100000_27_I1(this, 143));
        0IRU.LIZ().LIZLLL(this.LJFF, C0z7N.class, C215900z6t.LL).LIZ(new AfS136S0100000_27_I1(this, 18));
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 161), viewFindViewById);
    }

    @Override // X.C0z9T
    public final void LIZ() {
        040a r1;
        this.LJFF = null;
        040a r0 = this.LJIIJ;
        if (r0 == null || !r0.isActive() || (r1 = this.LJIIJ) == null) {
            return;
        }
        r1.LIZ(C59130KKm.LIZ("dialog close", null));
    }

    @Override // X.C0z9T
    public final void LIZIZ() {
        0IRU.LIZ().LIZLLL(this.LJFF, C0z7N.class, C215900z6t.LL).LIZ(new AfS136S0100000_27_I1(this, 18));
        this.LJIIJ = 040A.LIZLLL(ViewModelKt.getViewModelScope(this.LJ), (CoroutineContext) null, (040F) null, new C212040ywb(this, null), 3);
        040A.LIZLLL(ViewModelKt.getViewModelScope(this.LJ), (CoroutineContext) null, (040F) null, new C212020ywZ(this, null), 3);
        LJFF();
    }

    @Override // X.C0z9T
    public final void LIZLLL() {
        this.LIZIZ.addOnScrollListener(new C165830hb6(0J93.LIZ.LIZJ("panel_filter_slide"), null));
    }

    public final void LJFF() {
        if (this.LJIIIZ != C216090z7m.LIZ()) {
            this.LJI.LLLIIII(this.LJIIIZ);
            int iLIZ = C216090z7m.LIZ();
            this.LJIIIZ = iLIZ;
            if (iLIZ < 0 || iLIZ >= ((ArrayList) this.LJII).size()) {
                return;
            }
            C0zAR c0zAR = this.LJI;
            c0zAR.getClass();
            c0zAR.LLJJJJ = C216090z7m.LIZ();
            this.LJI.LLLFZ(this.LJIIIZ);
            this.LIZIZ.smoothScrollToPosition(this.LJIIIZ);
        }
    }
}
