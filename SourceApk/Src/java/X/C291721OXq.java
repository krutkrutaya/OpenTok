package X;

import android.content.Context;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1OXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C291721OXq extends 03Js implements Function1<Integer, Unit> {
    public C291721OXq(Object obj) {
        super(1, obj, LiveHighLightPageFragment.class, "onClickDisabledRevive", "onClickDisabledRevive(I)V", 0);
    }

    public final Object invoke(Object obj) {
        ((Number) obj).intValue();
        LiveHighLightPageFragment liveHighLightPageFragment = (LiveHighLightPageFragment) ((02zp) this).receiver;
        Context context = liveHighLightPageFragment.getContext();
        if (context != null) {
            C1OXN c1oxn = (C1OXN) ((C291571OXb) liveHighLightPageFragment.qZ().getState()).LLJJIJIL.LIZ();
            if (c1oxn == null || c1oxn.LL != 1EiZ.AUTOCUT.getValue()) {
                C1OXN c1oxn2 = (C1OXN) ((C291571OXb) liveHighLightPageFragment.qZ().getState()).LLJJIJIL.LIZ();
                if (c1oxn2 != null && c1oxn2.LLLFZ == 4) {
                    C2471410Sx.LJFF(2131861343);
                } else if (C291831OYb.LIZ) {
                    12Vv r1 = new 12Vv(context);
                    r1.LJFF(2131861343);
                    r1.LIZ(2131861342);
                    0c1M.LIZ(r1, new C153210hGk(context), 0, 6);
                    0cz3.LIZ(r1, AFwS228S0000000_38_I1.get$arr$(165));
                    ((1ZBa) r1).LJII = false;
                    new 04Ai(r1).LIZLLL();
                } else {
                    12Vv r2 = new 12Vv(context);
                    r2.LJFF(2131861343);
                    r2.LIZ(2131861340);
                    0c1M.LIZ(r2, new C153210hGk(context), 0, 6);
                    0cz3.LIZ(r2, new AwS559S0100000_38_I1(liveHighLightPageFragment, 295));
                    ((1ZBa) r2).LJII = false;
                    new 04Ai(r2).LIZLLL();
                    C1OX3.LIZ("show", null);
                }
            } else {
                C2471410Sx.LJFF(2131861333);
            }
            C1OX3.LIZJ("grey", "grey");
        }
        return Unit.LIZ;
    }
}
