package com.ss.android.ugc.aweme.poi.content.affiliate.button;

import X.038Y;
import X.03z4;
import X.08rJ;
import X.0FDl;
import X.C0cGB;
import X.C385509jr;
import X.C395409nm;
import X.C396109nt;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition.IStandardConfigProvider;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AffiliatePostLandingButtonConfigProvider implements IStandardConfigProvider {
    public final Function1<Lifecycle, 08rJ<? extends Object>> Af() {
        return new C395409nm();
    }

    public final Function2<WeakReference<C385509jr>, String, Map<String, String>> Ec() {
        return null;
    }

    public final String e1() {
        return "bottom_button_local_alliance_after_post_jump";
    }

    public final Function1<WeakReference<C385509jr>, Function2<Map<String, Object>, Function0<Unit>, Unit>> rk() {
        return null;
    }

    public final Function1<WeakReference<C385509jr>, 0FDl> tg() {
        return new C396109nt();
    }

    public final Map<String, Function1<WeakReference<C385509jr>, 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super C0cGB>, Object>>> yh() {
        return null;
    }
}
