package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CardStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;

/* renamed from: X.04vI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C206704vI implements InterfaceC206204vD {
    public static final C206704vI LIZ = new C206704vI();
    public static final ConcurrentHashMap<String, C207904vU> LIZIZ = new ConcurrentHashMap<>();
    public static WeakReference<Context> LIZJ;
    public static CardStruct LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.04vF, X.04vU, java.lang.Object] */
    public static void LJIILL(Context context, Aweme aweme) {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        ?? r4 = new AbstractC206404vF() { // from class: X.04vU
            @Override // X.AbstractC206404vF
            public final void LIZ() {
            }

            @Override // X.AbstractC206404vF
            public final String LIZIZ() {
                return "feed_lynx_card_preload_status";
            }

            @Override // X.AbstractC206404vF
            public final String LIZJ() {
                return "feed_lynx_card_preload_usage";
            }
        };
        ConcurrentHashMap<String, C207904vU> concurrentHashMap = LIZIZ;
        AbstractC206404vF abstractC206404vF = (AbstractC206404vF) concurrentHashMap.get(aweme.getAid());
        if (abstractC206404vF != null && (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = abstractC206404vF.LIZJ) != null && sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView() != null) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = abstractC206404vF.LIZJ;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 != null) {
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2);
            }
            abstractC206404vF.LIZLLL = null;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        concurrentHashMap.put(aid, r4);
        r4.LIZJ = (SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) 00fM.LJLJLJ(context, 2131563230, (ViewGroup) null).findViewById(2131393562);
        LJIILLIIL(aweme, context, r4);
    }

    public static void LJIILLIIL(Aweme aweme, Context context, final C207904vU c207904vU) throws JSONException {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        String cardUrl;
        C259201QmW c259201QmWLJJI = null;
        if (c207904vU == null || (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = c207904vU.LIZJ) == null) {
            return;
        }
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView() != null) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb);
        }
        InterfaceC76590BKz interfaceC76590BKzLIZ = C257811QkH.LIZ();
        if (interfaceC76590BKzLIZ != null) {
            IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
            String strA0 = iAdLandPagePreloadService != null ? iAdLandPagePreloadService.A0("lynx_feed") : null;
            aweme.getAwemeRawAd();
            c259201QmWLJJI = interfaceC76590BKzLIZ.LJJI(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, strA0, new C1RDP<C207904vU>(c207904vU) { // from class: X.1RDQ
                @Override // X.C1RDP, X.AbstractC117104gq
                public final void LJJJ(03GF r5) {
                    super.LJJJ(r5);
                    View viewU = r5.u();
                    if (viewU != null) {
                        00fM.U5(viewU, new FrameLayout.LayoutParams(042y.LIZ(270.0d), -2));
                    }
                }
            });
        }
        Bundle bundleLIZIZ = C259101QmM.LIZIZ(context, aweme);
        CardStruct cardStructLJJIIZ = 05hS.LJJIIZ(aweme);
        LIZLLL = cardStructLJJIIZ;
        if (cardStructLJJIIZ == null || (cardUrl = cardStructLJJIIZ.getCardUrl()) == null) {
            return;
        }
        if (1DMU.LIZ()) {
            String string = C259101QmM.LIZ(aweme, LIZLLL, context).toString();
            if (c259201QmWLJJI != null) {
                c259201QmWLJJI.LIZ(bundleLIZIZ, cardUrl, string, C267231QzT.LIZJ());
            }
        } else {
            Uri.Builder builderBuildUpon = UriProtector.parse(cardUrl).buildUpon();
            builderBuildUpon.appendQueryParameter("initialData", C259101QmM.LIZ(aweme, LIZLLL, context).toString());
            if (c259201QmWLJJI != null) {
                c259201QmWLJJI.LIZIZ(bundleLIZIZ, builderBuildUpon.toString(), C267231QzT.LIZJ());
            }
        }
        c207904vU.LIZLLL(1);
    }

    public static final boolean LJIIZILJ(Aweme aweme) throws JSONException {
        WeakReference<Context> weakReference;
        Context context;
        if (aweme == null || (weakReference = LIZJ) == null || (context = weakReference.get()) == null) {
            return false;
        }
        ConcurrentHashMap<String, C207904vU> concurrentHashMap = LIZIZ;
        if (!concurrentHashMap.containsKey(aweme.getAid())) {
            return false;
        }
        C207904vU c207904vU = concurrentHashMap.get(aweme.getAid());
        if (c207904vU != null && !c207904vU.LJFF && c207904vU.LIZ == 3) {
            return false;
        }
        LJIILLIIL(aweme, context, c207904vU);
        return true;
    }

    @Override // X.InterfaceC205904vA
    public final AbstractC206404vF LIZ(String str) {
        return C207404vP.LIZIZ(this, str);
    }

    @Override // X.InterfaceC205904vA
    public final boolean LIZIZ(Aweme aweme) {
        return AwemeExtKt.isAdTraffic(aweme) && 05hS.LLILZLL(aweme);
    }

    @Override // X.InterfaceC205904vA, X.InterfaceC205404v5
    public final void LIZJ(String str) {
        C207404vP.LJFF(this, str);
    }

    @Override // X.InterfaceC205904vA
    public final String LIZLLL() {
        return "feed_lynx_card_preload_cache_error";
    }

    @Override // X.InterfaceC205904vA
    public final int LJ() {
        return 4;
    }

    @Override // X.InterfaceC205904vA
    public final int LJFF() {
        return 6;
    }

    @Override // X.InterfaceC205904vA
    public final ConcurrentHashMap<String, C207904vU> LJI() {
        return LIZIZ;
    }

    @Override // X.InterfaceC205904vA
    public final WeakReference<Context> LJII() {
        return LIZJ;
    }

    @Override // X.InterfaceC205904vA
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC205904vA
    public final int LJIIIZ() {
        return LJI().size();
    }

    @Override // X.InterfaceC205404v5
    public final void LJIIJ(Aweme aweme) {
        C207404vP.LIZLLL(this, aweme);
    }

    @Override // X.InterfaceC205904vA
    public final void LJIIJJI(Context context, Aweme aweme) {
        C76910BMf c76910BMf = C76910BMf.LIZIZ;
        EnumC109130JKl enumC109130JKl = EnumC109130JKl.CARD_OPERATION;
        if (!c76910BMf.LIZJ(enumC109130JKl)) {
            LJIILL(context, aweme);
            return;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        C270751RCh c270751RCh = new C270751RCh(enumC109130JKl.getTaskIdWithType(aid), 0Dbq.FEED);
        c270751RCh.LIZJ = new C1QK1(context, aweme);
        c270751RCh.LJ = (EnumC270911RCx) 0BTX.LIZJ.getValue();
        c270751RCh.LIZLLL = enumC109130JKl;
        c270751RCh.LJI = 1EeT.MAIN;
        c76910BMf.LJ(c270751RCh);
    }

    @Override // X.InterfaceC205904vA
    public final void LJIIL(WeakReference<Context> weakReference) {
        LIZJ = weakReference;
    }

    public final void LJIILIIL(Context context) {
        C207404vP.LIZ(this, context);
        05dl.LIZJ(this);
    }

    public final void LJIILJJIL() {
        05dl.LIZLLL(this);
        releaseAll();
    }

    @Override // X.InterfaceC205404v5
    public final void LJJIJ(int i, List list) {
        C207404vP.LIZJ(i, this, list);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onCardStatusEvent(C208104vW c208104vW) {
        for (AbstractC206404vF abstractC206404vF : LIZIZ.values()) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = abstractC206404vF.LIZJ;
            if ((sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null ? sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.hashCode() : 0) == c208104vW.LIZIZ && c208104vW.LIZ == 1) {
                abstractC206404vF.LIZLLL(3);
                return;
            }
        }
    }

    @Override // X.InterfaceC205904vA
    public final void releaseAll() {
        C207404vP.LJ(this);
    }
}
