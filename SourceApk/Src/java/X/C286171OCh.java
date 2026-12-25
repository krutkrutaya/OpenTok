package X;

import Y.AObjectS175S0100000_38_I1;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.mediabox.arch.viewmodel.SimArchLiveData;
import com.ss.android.ugc.mediabox.playerui.viewmodel.GestureViewModel;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.1OCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286171OCh extends 0Aa6 {
    public final 02zH LJI = 02zF.LIZJ(new AObjectS175S0100000_38_I1(this, 156));
    public final C286181OCi LJII = new InterfaceC286231OCn() { // from class: X.1OCi
        @Override // X.InterfaceC286231OCn
        public final void LIZ(MotionEvent motionEvent) {
            SimArchLiveData<Unit> simArchLiveData;
            GestureViewModel gestureViewModel = (GestureViewModel) this.LIZ.LJI.getValue();
            if (gestureViewModel == null || (simArchLiveData = gestureViewModel.LLJJIJI) == null) {
                return;
            }
            simArchLiveData.setValue(Unit.LIZ);
        }
    };
    public final C286221OCm LJIIIIZZ = new C286221OCm();

    public final void LJI(0AkT r5) {
        C286161OCg c286161OCg;
        Context context;
        super.LJI(r5);
        View viewLJFF = LJFF();
        if (!(viewLJFF instanceof C286161OCg) || (c286161OCg = (C286161OCg) viewLJFF) == null) {
            return;
        }
        0AZj r0 = ((0Aa6) this).LJ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        if (c286161OCg.getDetector() == null) {
            C286191OCj c286191OCj = this.LJIIIIZZ.LIZ;
            C286181OCi c286181OCi = this.LJII;
            if (!((ArrayList) c286191OCj.LIZ).contains(c286181OCi)) {
                ((ArrayList) c286191OCj.LIZ).add(c286181OCi);
            }
            0AZc r02 = ((0AZz) this).LIZ;
            if (r02 == null || (context = r02.context()) == null) {
                return;
            }
            C286201OCk c286201OCk = new C286201OCk(context, this.LJIIIIZZ.LIZ);
            c286161OCg.setEnableDetectChildTouch(true);
            c286161OCg.setDetector(c286201OCk);
        }
    }
}
