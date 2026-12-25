package com.ss.android.ugc.aweme.homepage.ui.inflate;

import X.04BP;
import X.04YL;
import X.04ZD;
import X.04ae;
import X.05Dm;
import X.05ed;
import X.05ha;
import X.06CU;
import X.09SS;
import X.09UD;
import X.0BQW;
import X.0QbW;
import X.1DZC;
import X.AnonymousClass0961;
import X.C030D;
import X.C030F;
import X.C03BU;
import X.C03WG;
import X.C085203Vl;
import X.C087303Wg;
import X.C165703l4;
import X.EnumC088603Wt;
import X.InterfaceC161903kS;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.LruCache;
import com.bytedance.touchpoint.api.model.CoinBottomTab;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PreDrawableInflate implements IPreDrawableInflate {
    public final Map<String, Object> LL = new ConcurrentHashMap();
    public final Map<Integer, Drawable> LLJJIJI = new ConcurrentHashMap();

    public final Drawable LIZ(int i, Context context) {
        Drawable drawableLJFF;
        if (06CU.LIZ() && (drawableLJFF = LJFF(i, context)) != null) {
            return drawableLJFF;
        }
        Drawable drawable = (Drawable) ((ConcurrentHashMap) this.LLJJIJI).remove(Integer.valueOf(i));
        return drawable == null ? context.getDrawable(i) : drawable;
    }

    @Override // X.InterfaceC164103ko
    public final Class<? extends Activity> LIZIZ() {
        return ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).getHomePageInflateActivityClass();
    }

    @Override // X.InterfaceC164103ko
    public final int LIZJ() {
        return 2131886950;
    }

    @Override // X.InterfaceC164103ko
    public final void LIZLLL(Activity activity, Context context) {
        if (((Boolean) C03WG.LJJIJIIJI.getValue()).booleanValue()) {
            return;
        }
        if (06CU.LIZ()) {
            05ed.LIZIZ("zxt_tab_tabstrip_2.2", "B.V1 PreDrawable keep-state enabled (get returns constantState copy)");
        }
        if (!((Boolean) C03WG.LJ.getValue()).booleanValue()) {
            LJIIIZ(context, 2130972331);
            LJIIIZ(context, 2130969201);
            LJIIIZ(context, 2130971566);
        }
        if (C165703l4.LIZ() ? ((InterfaceC161903kS) ServiceManager.get().getService(ISearchServiceLowEnd.class)).LJI() : ((InterfaceC161903kS) ServiceManager.get().getService(ISearchServiceStandard.class)).LJI()) {
            LJIIIZ(context, 2130971534);
            LJIIIZ(context, 2130971531);
            LJIIIZ(context, 2130971533);
        } else {
            LJIIIZ(context, 2130971557);
            LJIIIZ(context, 2130971556);
            LJIIIZ(context, 2130971562);
        }
        if (04ae.LJIILIIL()) {
            LJIIJ(2130775055, context);
            LJIIJ(2130775054, context);
            LJIIJ(2130775052, context);
            LJIIJ(2130775053, context);
            LJIIJ(2130775056, context);
            LJIIJ(2130775057, context);
            LJIIJ(2130775058, context);
            LJIIJ(2130775059, context);
            Pair pair = (Pair) 1DZC.LIZJ.getValue();
            if (pair != null) {
                LJIIJ(((Number) pair.getFirst()).intValue(), context);
                LJIIJ(((Number) pair.getSecond()).intValue(), context);
            }
        }
        LJIIJ(2130775079, context);
        LJIIJ(2130773164, context);
        LJIIJ(2130773163, context);
        LJIIIZ(context, 2130971538);
        LJIIIZ(context, 2130971543);
        LJIIIZ(context, 2130971565);
        04ZD r1 = 04YL.LIZ();
        if (r1 == 04ZD.V2 || r1 == 04ZD.V5) {
            Iterator it = C03BU.LJLZ(new Integer[]{2130772618, 2130772615, 2130772617, 2130772616, 2130772622, 2130772619, 2130772621, 2130772620, 2130772626, 2130772623, 2130772625, 2130772624, 2130772634, 2130772631, 2130772633, 2130772632, 2130772630, 2130772627, 2130772629, 2130772628, 2130772638, 2130772635, 2130772637, 2130772636, 2130772607, 2130772606, 2130772608, 2130772605, 2130772609, 2130772610, 2130772644, 2130772643, 2130772617, 2130772616, 2130772646, 2130772645, 2130772621, 2130772620, 2130772648, 2130772647, 2130772625, 2130772624, 2130772652, 2130772651, 2130772633, 2130772632, 2130772650, 2130772649, 2130772629, 2130772628, 2130772654, 2130772653, 2130772637, 2130772636, 2130772607, 2130772606, 2130772640, 2130772639, 2130772609, 2130772610}).iterator();
            while (it.hasNext()) {
                LJIIIZ(context, ((Number) it.next()).intValue());
            }
            Iterator it2 = Collections.singleton(2130775048).iterator();
            while (it2.hasNext()) {
                LJIIJ(((Number) it2.next()).intValue(), context);
            }
        }
        CoinBottomTab coinBottomTabLIZ = 0BQW.LIZ(29, CoinBottomTab.class);
        if (coinBottomTabLIZ != null) {
            try {
                AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(coinBottomTabLIZ.iconURL);
                anonymousClass0961LJIIIIZZ.LJJIL(context);
                anonymousClass0961LJIIIIZZ.LJJIIZ = 09UD.CUSTOM;
                anonymousClass0961LJIIIIZZ.LJJJJJ = "coin_bottom_tab";
                anonymousClass0961LJIIIIZZ.LJJIII();
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        try {
            LruCache lruCache = 0QbW.LIZ;
            ((ConcurrentHashMap) this.LL).put("status_bar_height", Integer.valueOf(05ha.LIZJ(context)));
        } catch (Exception unused) {
        }
        C085203Vl.LIZ.getClass();
        new C087303Wg().LIZ(new inflate.2(this));
    }

    public final Drawable LJ(Context context) {
        Drawable drawableLJFF;
        if (06CU.LIZ() && (drawableLJFF = LJFF(2130775048, context)) != null) {
            return drawableLJFF;
        }
        Drawable drawable = (Drawable) ((ConcurrentHashMap) this.LLJJIJI).remove(2130775048);
        if (drawable == null) {
            drawable = null;
            if (context != null) {
                05Dm r0 = new 05Dm();
                r0.LIZ = 2130775048;
                TuxIconDrawable tuxIconDrawableLIZ = r0.LIZ(context);
                if (tuxIconDrawableLIZ != null) {
                    return tuxIconDrawableLIZ;
                }
                if (context != null) {
                    return context.getDrawable(2130775048);
                }
            }
        }
        return drawable;
    }

    public final Drawable LJFF(int i, Context context) {
        Drawable.ConstantState constantState;
        Drawable drawable = (Drawable) ((ConcurrentHashMap) this.LLJJIJI).get(Integer.valueOf(i));
        if (drawable == null || (constantState = drawable.getConstantState()) == null) {
            return null;
        }
        return constantState.newDrawable(context != null ? context.getResources() : null);
    }

    public final void LJIIIZ(Context context, int i) {
        try {
            Drawable drawable = context.getDrawable(i);
            ((ConcurrentHashMap) this.LLJJIJI).put(Integer.valueOf(i), drawable);
        } catch (Exception unused) {
        }
    }

    public final void LJIIJ(int i, Context context) {
        05Dm r0 = new 05Dm();
        r0.LIZ = i;
        TuxIconDrawable tuxIconDrawableLIZ = r0.LIZ(context);
        ((ConcurrentHashMap) this.LLJJIJI).put(Integer.valueOf(i), tuxIconDrawableLIZ);
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.inflate.IPreDrawableInflate
    public final Object getValue(String str) {
        return ((ConcurrentHashMap) this.LL).get("status_bar_height");
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "PreDrawableInflate";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final /* synthetic */ void run(Context context) {
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return 04BP.LIZ();
    }

    @Override // X.AnonymousClass0309
    public final EnumC088603Wt triggerType() {
        return EnumC088603Wt.INFLATE;
    }
}
