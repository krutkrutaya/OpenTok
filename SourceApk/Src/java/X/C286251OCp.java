package X;

import Y.ACListenerS117S0100000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import Y.AObserverS204S0100000_38_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.mediabox.arch.viewmodel.SimArchLiveData;
import com.ss.android.ugc.mediabox.playerui.viewmodel.GestureViewModel;
import kotlin.Unit;

/* renamed from: X.1OCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286251OCp extends 0Aa6 {
    public final 02zH LJI = 02zF.LIZJ(new AObjectS175S0100000_38_I1(this, 137));
    public final 02zH LJII = 02zF.LIZJ(new AObjectS175S0100000_38_I1(this, 138));
    public final 1HcE LJIIIIZZ = new 1HcE(this);
    public final AObserverS204S0100000_38_I1 LJIIIZ = new AObserverS204S0100000_38_I1(this, 28);

    public final void LJI(0AkT r5) {
        0AZo r0;
        03UB player;
        LifecycleOwner lifecycleOwnerLLIILII;
        GestureViewModel gestureViewModel;
        SimArchLiveData<Unit> simArchLiveData;
        0Akh r52;
        super.LJI(r5);
        if ((r5 instanceof 0Akh) && (r52 = (0Akh) r5) != null) {
            r52.LIZ();
        }
        0AZc r02 = ((0AZz) this).LIZ;
        if (r02 != null && (lifecycleOwnerLLIILII = r02.LLIILII()) != null && (gestureViewModel = (GestureViewModel) this.LJII.getValue()) != null && (simArchLiveData = gestureViewModel.LLJJIJI) != null) {
            simArchLiveData.observe(lifecycleOwnerLLIILII, this.LJIIIZ);
        }
        0Akl r03 = ((0AZz) this).LIZIZ;
        0Akl r3 = r03 != null ? r03 : null;
        ACListenerS117S0100000_38_I1 aCListenerS117S0100000_38_I1 = new ACListenerS117S0100000_38_I1(this, 84);
        View view = r3.LIZ;
        if (view != null) {
            00fM.L7(aCListenerS117S0100000_38_I1, view);
        }
        0AZj r04 = ((0Aa6) this).LJ;
        if (r04 == null || (r0 = r04.LIZJ()) == null || (player = r0.getPlayer()) == null) {
            return;
        }
        player.LJIIL(this.LJIIIIZZ);
    }

    public final void LJII() {
        SimArchLiveData<Unit> simArchLiveData;
        0AZo r0;
        03UB player;
        0AZj r02 = ((0Aa6) this).LJ;
        if (r02 != null && (r0 = r02.LIZJ()) != null && (player = r0.getPlayer()) != null) {
            player.LJJJ(this.LJIIIIZZ);
        }
        GestureViewModel gestureViewModel = (GestureViewModel) this.LJII.getValue();
        if (gestureViewModel == null || (simArchLiveData = gestureViewModel.LLJJIJI) == null) {
            return;
        }
        simArchLiveData.removeObserver(this.LJIIIZ);
    }

    public final void LJIIIIZZ() {
        0AZo r0;
        03UB player;
        0AZj r02;
        0AZo r03;
        03UB player2;
        0AZo r04;
        03UB player3;
        0AdL playState;
        0AZj r05 = ((0Aa6) this).LJ;
        int state = (r05 == null || (r04 = r05.LIZJ()) == null || (player3 = r04.getPlayer()) == null || (playState = player3.getPlayState()) == null) ? -1 : playState.getState();
        if (state == 1 || state == 2 || state == 3 || state == 4) {
            0AZj r06 = ((0Aa6) this).LJ;
            if (r06 == null || (r0 = r06.LIZJ()) == null || (player = r0.getPlayer()) == null) {
                return;
            }
            player.pause();
            return;
        }
        if (5 != state || (r02 = ((0Aa6) this).LJ) == null || (r03 = r02.LIZJ()) == null || (player2 = r03.getPlayer()) == null) {
            return;
        }
        player2.resume();
    }
}
