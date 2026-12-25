package X;

import Y.ARunnableS66S0200000_37_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216991MsS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ AwemePagerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216991MsS(View view, AwemePagerAssem awemePagerAssem) {
        super(0);
        this.LL = view;
        this.LLJJIJI = awemePagerAssem;
    }

    public final Object invoke() {
        View view = this.LL;
        HandlerHook.viewPost(view, new ARunnableS66S0200000_37_I1(this.LLJJIJI, view, 38));
        return Unit.LIZ;
    }
}
