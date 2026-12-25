package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C261001GjG extends 03Js implements Function1<Integer, Unit> {
    public C261001GjG(Object obj) {
        super(1, obj, LiveHighLightPageFragment.class, "onClickDisabledShare", "onClickDisabledShare(I)V", 0);
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        LiveHighLightPageFragment liveHighLightPageFragment = (LiveHighLightPageFragment) ((02zp) this).receiver;
        1OXN r0 = (1OXN) liveHighLightPageFragment.qZ().getState().LLJJIJIL.LIZ();
        if (r0 != null && r0.LL == C1EiZ.HIGHLIGHT.getValue()) {
            10Sx.LJFF(2131861335);
        }
        liveHighLightPageFragment.ZY(iIntValue);
        return Unit.LIZ;
    }
}
