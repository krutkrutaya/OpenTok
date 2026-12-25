package X;

import Y.ARunnableS25S1200000_40_I1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.LandscapeCellAssem;
import com.ss.android.ugc.aweme.feed.landscape.experiments.LandscapeInteractionComponentV2Exp;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1S9O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C1S9O extends 03Js implements Function0<Unit> {
    public C1S9O(Object obj) {
        super(0, obj, LandscapeCellAssem.class, "reportInteractionLayerReady", "reportInteractionLayerReady()V", 0);
    }

    public final Object invoke() {
        View view;
        LandscapeCellAssem landscapeCellAssem = (LandscapeCellAssem) ((02zp) this).receiver;
        landscapeCellAssem.getClass();
        if (LandscapeInteractionComponentV2Exp.LIZLLL() && (view = landscapeCellAssem.LLJLIL) != null) {
            08YI r0 = ((ReusedAssem) landscapeCellAssem).cellProxy;
            HandlerHook.viewPost(view, new ARunnableS25S1200000_40_I1(view, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid(), landscapeCellAssem, 1));
        }
        return Unit.LIZ;
    }
}
