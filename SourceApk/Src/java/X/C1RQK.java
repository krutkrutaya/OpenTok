package X;

import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS67S0110000_40_I1;
import android.content.Context;
import android.os.Bundle;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefresh.IAlgoRefreshService;
import kotlin.Pair;

/* renamed from: X.1RqK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RqK extends LinearLayout {
    public final BaseSharePackage LL;
    public final C1RqI LLJJIJI;

    public C1RqK(Context context, BaseSharePackage baseSharePackage, C1RqI c1RqI) {
        boolean z;
        Bundle bundle;
        String string;
        super(context);
        this.LL = baseSharePackage;
        this.LLJJIJI = c1RqI;
        00fM.xe(2131570678, 00fM.gf(context), this, true);
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 216), findViewById(2131367676));
        TextView textView = (TextView) findViewById(2131403081);
        IAlgoRefreshService iAlgoRefreshService = (IAlgoRefreshService) PluggableExtentionKt.pluggableSpi$default(IAlgoRefreshService.class, false, false, false, 14, (Object) null);
        if (iAlgoRefreshService == null || !iAlgoRefreshService.LIZ()) {
            z = false;
            textView.setText(0Afp.LJIIJ(2131865073));
        } else {
            z = true;
        }
        00fM.d9(findViewById(2131403081), new ACListenerS67S0110000_40_I1(z, this, 0));
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("popup_id", "why_this_post_algo_refresh");
        pairArr[1] = new Pair("enter_from", (baseSharePackage == null || (bundle = baseSharePackage.extras) == null || (string = bundle.getString("panel_source")) == null) ? "" : string);
        047M.LJIIZILJ("why_this_post_popup_show", 02y9.LJIIJJI(pairArr));
    }
}
