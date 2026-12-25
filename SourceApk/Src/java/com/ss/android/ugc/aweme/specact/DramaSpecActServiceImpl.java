package com.ss.android.ugc.aweme.specact;

import X.00fM;
import X.075D;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaSpecActServiceImpl extends SpecActServiceImpl {
    public final String LJJIJIIJIL() {
        return "incentive_redbag";
    }

    public final Bundle LJJIJL() {
        Bundle bundle = new Bundle();
        00fM.LJJIL("show_coin_tips", "1", bundle);
        00fM.LJJIL("enter_method", "incentive_redbag", bundle);
        return bundle;
    }

    public final Aweme LJJJ() {
        return (Aweme) 075D.LJ((Object) null, AFwS150S0000000_21_I1.get$arr$(HttpStatusCodesKt.HTTP_PERM_REDIRECT));
    }
}
