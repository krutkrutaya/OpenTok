package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.View;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.LongPressConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;

/* renamed from: X.1Kjr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227471Kjr extends C227491Kjt {
    public final Function1<View, Unit> LJFF;

    public C227471Kjr(0Lex r1) {
        this.LJFF = r1;
    }

    @Override // X.C227491Kjt
    public final void LIZIZ(0M7a r3) {
        1Izp r1;
        1Izp r12 = this.LJ;
        if (!(r12 instanceof C227451Kjp) || (r1 = r12) == null) {
            return;
        }
        r1.LIZ(r3);
    }

    @Override // X.C227491Kjt
    public final void LIZJ(0M7a r3) {
        C227461Kjq c227461Kjq;
        Animator currentAnimator;
        Object obj = this.LJ;
        if (!(obj instanceof C227451Kjp) || (c227461Kjq = (C227461Kjq) obj) == null) {
            return;
        }
        boolean zLJ = c227461Kjq.LJ();
        c227461Kjq.LIZ(r3);
        if (!zLJ || (currentAnimator = c227461Kjq.getCurrentAnimator()) == null) {
            return;
        }
        currentAnimator.end();
    }

    @Override // X.C227491Kjt
    public final void LIZLLL(LongPressConfig longPressConfig) throws 09uT {
        C227451Kjp c227451Kjp;
        1Izp r0;
        1Izp r5 = longPressConfig.longPressPopup;
        View view = longPressConfig.itemView;
        if (r5 == null) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(4, "IMLongPressTrace", "popupHelper: aborted, long press popup view is null");
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("popupHelper: showing popup=");
        sbLIZ.append(r5.getClass().getSimpleName());
        sbLIZ.append(" actions=");
        sbLIZ.append(this.LIZJ.size());
        sbLIZ.append(" alreadyDisplaying=");
        boolean z = r5 instanceof C227451Kjp;
        Boolean boolValueOf = null;
        if (z && (r0 = r5) != null) {
            boolValueOf = Boolean.valueOf(r0.LIZJ());
        }
        sbLIZ.append(boolValueOf);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
        if (iMALogApiLIZ2 != null) {
            iMALogApiLIZ2.LIZ(4, "IMLongPressTrace", strLIZIZ);
        }
        List list = longPressConfig.movingLongPressPanelConfig.toHideMessageComponents;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            View viewFindViewById = view.findViewById(((Number) it.next()).intValue());
            if (viewFindViewById != null) {
                arrayList.add(viewFindViewById);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(it2.next(), "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat.setStartDelay(200L);
            objectAnimatorOfFloat.setDuration(200L);
            00fM.te(objectAnimatorOfFloat);
        }
        this.LJ = r5;
        00fM.Id(view, 0.0f);
        if (z && (c227451Kjp = (C227451Kjp) r5) != null) {
            c227451Kjp.LJIILLIIL(this.LIZJ, new C227481Kjs(this, longPressConfig, view), new AwS408S0200000_36_I1(this, view, 144), longPressConfig);
        }
        InterfaceC227501Kju interfaceC227501Kju = longPressConfig.onLongPressPopupProvider;
        if (interfaceC227501Kju != null) {
            interfaceC227501Kju.LIZ(C227491Kjt.LIZ(this));
        }
    }
}
