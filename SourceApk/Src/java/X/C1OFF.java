package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS77S0210000_38_I1;

/* renamed from: X.1OFF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OFF implements View.OnClickListener {
    public final /* synthetic */ 1V8m LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C1OFF(1V8m r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ILiveEventOuterService iLiveEventOuterServiceN5;
        if (C14610GdQ.LIZ(500L, view)) {
            return;
        }
        if (!((BaseSharePackage) this.LL.LIZJ).extras.getBoolean("key_is_from_multi_guest_live_event", false)) {
            this.LL.LIZLLL(this.LLJJIJI);
            return;
        }
        1V8m r6 = this.LL;
        boolean z = this.LLJJIJI;
        r6.getClass();
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService != null && (iLiveEventOuterServiceN5 = iLiveOuterService.N5()) != null && iLiveEventOuterServiceN5.getLiveEventShieldConfirmValue()) {
            r6.LIZLLL(z);
            return;
        }
        View viewWe = 00fM.we(2131562635, 00fM.gf(r6.LIZ), (ViewGroup) null);
        039z r3 = viewWe.findViewById(2131367289);
        if (r3 != null) {
            r3.setChecked(r6.LJIL);
        }
        Context context = r6.LIZ;
        12Vv r2 = new 12Vv(context);
        r2.LJIIIIZZ(context.getString(2131856743));
        r2.LJII(r6.LIZ.getString(2131856741));
        r2.LJIIJJI = new 14WB(viewWe);
        0cz3.LIZ(r2, new AwS77S0210000_38_I1(r6, z, r3, 1));
        r2.LIZLLL(AFwS228S0000000_38_I1.get$arr$(12));
        ((1ZBa) r2).LJII = false;
        new 04Ai(r2).LJ();
    }
}
