package X;

import Y.AObserverS200S0100000_34_I1;
import Y.ARunnableS39S0300000_34_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxPageViewModel;
import java.util.concurrent.CancellationException;

/* renamed from: X.1Fuf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242591Fuf implements InterfaceC242551Fub {
    public 0U7F LIZ;
    public final 03SV LIZIZ = 03SW.LIZ(03M1.LIZJ.plus(03ze.LIZ()));

    @Override // X.InterfaceC242551Fub
    public final void LIZ(View view, DraftBoxPageViewModel draftBoxPageViewModel, InterfaceC242671Fun interfaceC242671Fun) {
        Context context;
        C02LM c02lmLIZIZ;
        if (view == null || (context = view.getContext()) == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        draftBoxPageViewModel.LLJJJJ.observe(c02lmLIZIZ, new AObserverS200S0100000_34_I1(this, 15));
        HandlerHook.viewPost(view, new ARunnableS39S0300000_34_I1(this, c02lmLIZIZ, interfaceC242671Fun, 10));
    }

    @Override // X.InterfaceC242551Fub
    public final void onDestroy() {
        03SW.LIZJ(this.LIZIZ, (CancellationException) null);
    }
}
