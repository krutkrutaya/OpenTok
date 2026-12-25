package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1OXW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C1OXW extends 03Js implements Function1<Integer, Unit> {
    public C1OXW(Object obj) {
        super(1, obj, LiveHighLightPageFragment.class, "onClickDownload", "onClickDownload(I)V", 0);
    }

    public final Object invoke(Object obj) {
        ((Number) obj).intValue();
        LiveHighLightPageFragment liveHighLightPageFragment = (LiveHighLightPageFragment) ((02zp) this).receiver;
        if (liveHighLightPageFragment.DZ()) {
            liveHighLightPageFragment.XZ(2, new AwS528S0100000_38_I1(liveHighLightPageFragment, 1144));
        } else {
            liveHighLightPageFragment.vZ();
        }
        return Unit.LIZ;
    }
}
