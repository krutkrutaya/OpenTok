package X;

import Y.ACListenerS119S0100000_40_I1;
import Y.ARunnableS69S0200000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import java.util.ArrayList;

/* renamed from: X.1Rwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315531Rwh implements InterfaceC310571Rdf {
    public final /* synthetic */ ARunnableS89S0100000_40_I1 LIZ;

    public C315531Rwh(ARunnableS89S0100000_40_I1 aRunnableS89S0100000_40_I1) {
        this.LIZ = aRunnableS89S0100000_40_I1;
    }

    @Override // X.InterfaceC310571Rdf
    public final void LIZ(AnchorTransData anchorTransData) {
        ((ArrayList) ((C1RdF) 04ND.LIZ.getWikiService()).LIZ).remove(this);
        HandlerHook.viewPostDelay(((C315521Rwg) ((ACListenerS119S0100000_40_I1) this.LIZ.l0).l0).LLLIILIL, new ARunnableS69S0200000_40_I1(anchorTransData, this, 38), 500L);
    }
}
