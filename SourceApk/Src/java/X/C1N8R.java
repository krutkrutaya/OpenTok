package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.forest.Forest;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

@0Cvs("favorite_enhance_revisit_popup")
/* renamed from: X.1N8R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N8R extends 12UW<TuxPanel> {
    public final 02LM LL;
    public final String LLJJIJI;

    public C1N8R(0fZU r1, 02LM r2, String str) {
        super(r1);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object LJIIJ(C247406oi c247406oi) {
        0QrK.LIZJ().storeBoolean("favorite_revisit_has_shown_strong_guide", true);
        0QrK.LIZLLL();
        047M.LJIJJ("favourite_notice_show", new Pair[]{new Pair(this.LLJJIJI, "enter_from"), new Pair("create_collection_guide_popup", "toast_type")});
        12WE r3 = new 12WE();
        r3.LIZ = true;
        r3.LJI = 2;
        Context context = c247406oi.LIZ;
        View viewXe = 00fM.xe(2131561955, 00fM.gf(context), (ViewGroup) null, false);
        01de r5 = viewXe.findViewById(2131397173);
        if (0mr1.LIZ()) {
            C1E23 c1e23 = C05o5.LIZIZ(context) ? C223611N7m.LJFF : C223611N7m.LJ;
            Forest forestLIZ = C1EEL.LIZ;
            if (forestLIZ == null) {
                forestLIZ = 0AMI.LIZ();
                C1EEL.LIZ = forestLIZ;
            }
            C1N9E c1n9e = new C1N9E(c1e23, forestLIZ);
            c1n9e.LJ = new WeakReference<>(r5);
            c1n9e.LIZLLL = new WeakReference<>(c247406oi.LIZIZ);
            c1n9e.LJFF = true;
            c1n9e.LIZ(null, null);
        } else if (C05o5.LIZIZ(context)) {
            r5.setAnimation(2130775476);
        } else {
            r5.setAnimation(2130775477);
        }
        032Z r1 = viewXe.findViewById(2131401347);
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        UrlModel urlModelLIZ = 0Pw2.LIZ(iUserService != null ? iUserService.getCurrentUser() : null);
        if (urlModelLIZ != null) {
            0IT4.LJII(r1, urlModelLIZ);
        }
        r3.LJFF = viewXe;
        r3.LJII = this.LL.getString(2131850722);
        r3.LJIIJ = this.LL.getString(2131850721);
        r3.LIZJ(this.LL.getString(2131850720), new AwS573S0100000_21_I1(this, 27));
        return r3.LIZ().LIZ;
    }

    public final String getPopupEnterFrom() {
        return this.LLJJIJI;
    }

    public final int getPriority() {
        return 0;
    }
}
