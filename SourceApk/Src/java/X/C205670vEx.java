package X;

import Y.ARunnableS74S0100000_25_I1;
import android.app.Activity;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0vEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205670vEx implements 0PVh {
    public final /* synthetic */ Activity LIZ;

    public C205670vEx(Activity activity) {
        this.LIZ = activity;
    }

    public final void LIZ() {
        07Az.LIZ(new IEvent() { // from class: X.0vEy
            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
        03xi.LIZLLL(500L, new ARunnableS74S0100000_25_I1((Object) this.LIZ, 71));
    }

    public final /* synthetic */ void LIZIZ() {
    }
}
