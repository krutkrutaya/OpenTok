package com.ss.android.ugc.aweme.shortvideo.ui.task;

import X.02xm;
import X.02y4;
import X.03Bs;
import X.03K8;
import X.04FI;
import X.04Hp;
import X.05xg;
import X.068o;
import X.0App;
import X.0DU9;
import X.0MrD;
import X.0PXV;
import X.0Z09;
import X.0aQp;
import X.0aW0;
import X.0aYQ;
import X.0aYR;
import X.0afx;
import X.0xTe;
import X.145O;
import X.1FJp;
import X.C1Ri8;
import X.C1Rj2;
import X.C311801Rhy;
import X.C311881Rig;
import X.C311891Rih;
import X.InterfaceC311941Rim;
import android.content.Context;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class CacheChooseMediaViewHolderTask extends 0PXV implements InterfaceC311941Rim, GenericLifecycleObserver {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final Context LLJJJIL;
    public final Lifecycle LLJJJJ;
    public final 04FI LLJJJJJIL;

    public CacheChooseMediaViewHolderTask(Context context, Lifecycle lifecycle, 04FI r4) {
        this.LLJJJIL = context;
        this.LLJJJJ = lifecycle;
        this.LLJJJJJIL = r4;
        LJ(AFwS206S0000000_26_I1.get$arr$(104));
        lifecycle.addObserver(this);
    }

    @Override // X.InterfaceC311941Rim
    public final /* synthetic */ boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC311941Rim
    public final C1Rj2 LIZIZ() {
        if (0aQp.LIZ()) {
            return C1Rj2.P1;
        }
        if (1FJp.LIZ()) {
            return C1Rj2.P3;
        }
        int iLIZ = 0xTe.LIZ();
        if (iLIZ != 1 && iLIZ == 2) {
            return C1Rj2.P3;
        }
        return C1Rj2.P1;
    }

    @Override // X.InterfaceC311941Rim
    public final /* synthetic */ boolean LIZJ() {
        return false;
    }

    public final void LJIIJ() {
        04FI r0;
        0Z09.LIZ();
        if (0aQp.LIZ()) {
            0MrD r02 = C311881Rig.LIZ;
            int height = C311881Rig.LIZIZ(this.LLJJJIL).getHeight();
            Integer numLIZJ = 0afx.LIZJ(this.LLJJJIL);
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : height > 0 ? ((int) Math.ceil(r0.getResources().getDisplayMetrics().heightPixels / height)) * 3 : 12;
            int iLJFF = 03K8.LJFF(iIntValue + 3, 12, 30);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("vhPoolSize size=");
            sbLIZ.append(iLJFF);
            sbLIZ.append(" base=");
            sbLIZ.append(iIntValue);
            sbLIZ.append(" source=");
            sbLIZ.append(numLIZJ != null ? "stored" : "formula");
            sbLIZ.append(" cols=");
            sbLIZ.append(3);
            sbLIZ.append(" itemH=");
            sbLIZ.append(height);
            05xg.LJIILIIL("AlbumFirstScreenProfile", 02y4.LIZIZ(sbLIZ));
            0aW0.LIZ(0aYR.LIZ() ? 2131562802 : 2131562801, iLJFF, this.LLJJJIL);
        }
        if (this.LLJJJJ.getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        if (!C1Ri8.LIZ() || (r0 = this.LLJJJJJIL) == null) {
            if (0aYQ.LIZ() && 068o.LIZ()) {
                04Hp.LJI(145O.LIZ(), C311801Rhy.LIZ(0aYR.LIZ()));
                return;
            }
            return;
        }
        0App inflater = r0.getInflater();
        0DU9 r3 = new 0DU9(inflater);
        r3.LIZ(2131565551, 1);
        r3.LIZ(2131570545, 2);
        r3.LIZ(2131562799, 1);
        r3.LIZ(2131570598, 3);
        r3.LIZ(2131563316, 1);
        if (!((Boolean) C311891Rih.LIZ.getValue()).booleanValue()) {
            0DU9.LIZIZ(r3);
            return;
        }
        r3.LIZ(2131562801, 1);
        0DU9.LIZIZ(r3);
        03Bs.LIZ(false, (String) null, new AwS412S0200000_40_I1(inflater, this, 68), 31);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        if (!0aQp.LIZ()) {
            0aW0.LIZ.clear();
            return;
        }
        0aW0.LJFF.incrementAndGet();
        0aW0.LIZJ = null;
        0aW0.LIZ.clear();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @Override // X.InterfaceC311941Rim
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CacheChooseMediaViewHolderTask@2835.run");
        try {
            LJIIJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CacheChooseMediaViewHolderTask@2835.run");
        }
        02xm.LIZIZ("CacheChooseMediaViewHolderTask@2835.run");
    }
}
