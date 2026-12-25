package com.ss.android.ugc.aweme.ogc.podcast.publish;

import X.030C;
import X.03FD;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.040a;
import X.C111960gCD;
import X.C111970gCE;
import X.C111980gCF;
import X.C112000gCH;
import X.C112030gCK;
import X.C112100gCR;
import X.C112150gCW;
import X.EnumC121070gQu;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PodcastAnchorPublishViewModel extends ViewModel {
    public String LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJLIL;
    public 040a LLJLILLLLZIIL;
    public 040a LLJLL;
    public final C112150gCW LL = new C112150gCW();
    public final 03gj LLJJIJI = 03gi.LIZ(C112000gCH.LIZ);
    public final 03gj LLJJIJIIJIL = 03gi.LIZ(0);
    public final 03gj LLJJIJIL = 03gi.LIZ(03FD.INSTANCE);
    public final 03gj LLJJJ = 03gi.LIZ(C112100gCR.LIZ);
    public final 03gj LLJJJIL = 03gi.LIZ((Object) null);
    public final 03gj LLJJJJ = 03gi.LIZ(Boolean.FALSE);
    public final 03gj LLJJJJJIL = 03gi.LIZ((Object) null);
    public final 03gj LLJJJJLIIL = 03gi.LIZ((Object) null);
    public EnumC121070gQu LLJJL = EnumC121070gQu.ADD;
    public String LLJL = "";
    public final Map<String, Integer> LLJLLIL = new LinkedHashMap();

    public final String Ka3(int i) {
        return 030C.LIZ().getString(i);
    }

    public final void La3(String str) {
        if (this.LLJLIL) {
            this.LLJLIL = false;
            return;
        }
        040a r0 = this.LLJLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (!c0.LJJJJJ(str)) {
            this.LLJLL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C112030gCK(this, str, null), 3);
        } else {
            this.LLJJIJIL.setValue(03FD.INSTANCE);
            this.LLJJJ.setValue(C112100gCR.LIZ);
        }
    }

    public final void Ma3() {
        boolean z = false;
        boolean z2 = this.LLJJJIL.getValue() != null;
        boolean z3 = !(this.LLJJIJI.getValue() instanceof C111980gCF);
        boolean z4 = !(this.LLJJIJI.getValue() instanceof C111970gCE);
        boolean z5 = !(this.LLJJIJI.getValue() instanceof C111960gCD);
        03gj r1 = this.LLJJJJ;
        if (z2 && z3 && z4 && z5) {
            z = true;
        }
        r1.setValue(Boolean.valueOf(z));
    }
}
