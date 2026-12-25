package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CardStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;

/* renamed from: X.04vZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C208404vZ implements InterfaceC205904vA {
    public static final C208404vZ LIZ = new C208404vZ();
    public static final ConcurrentHashMap<String, C1RDW> LIZIZ = new ConcurrentHashMap<>();
    public static WeakReference<Context> LIZJ;

    @Override // X.InterfaceC205904vA
    public final AbstractC206404vF LIZ(String str) {
        return C207404vP.LIZIZ(this, str);
    }

    @Override // X.InterfaceC205904vA
    public final boolean LIZIZ(Aweme aweme) {
        return !0BQo.LIZ() && 05hS.LLLIL(aweme);
    }

    @Override // X.InterfaceC205904vA, X.InterfaceC205404v5
    public final void LIZJ(String str) {
        C207404vP.LJFF(this, str);
    }

    @Override // X.InterfaceC205904vA
    public final String LIZLLL() {
        return "feed_lynx_mask_preload_cache_error";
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
    public final ConcurrentHashMap<String, C1RDW> LJI() {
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.04vF, X.1RDW, java.lang.Object] */
    @Override // X.InterfaceC205904vA
    public final void LJIIJJI(Context context, Aweme aweme) throws JSONException {
        C259201QmW c259201QmWLJJI;
        String cardUrl;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        final ?? r6 = new AbstractC206404vF() { // from class: X.1RDW
            @Override // X.AbstractC206404vF
            public final void LIZ() {
            }

            @Override // X.AbstractC206404vF
            public final String LIZIZ() {
                return "feed_lynx_mask_preload_status";
            }

            @Override // X.AbstractC206404vF
            public final String LIZJ() {
                return "feed_lynx_mask_preload_usage";
            }
        };
        ConcurrentHashMap<String, C1RDW> concurrentHashMap = LIZIZ;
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
        concurrentHashMap.put(aid, r6);
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 = (SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) 00fM.LJLJLJ(context, 2131563231, (ViewGroup) null).findViewById(2131373112);
        r6.LIZJ = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 != null) {
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3.getKitView() != null) {
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3);
            }
            InterfaceC76590BKz interfaceC76590BKzLIZ = C257811QkH.LIZ();
            if (interfaceC76590BKzLIZ != null) {
                IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
                String strA0 = iAdLandPagePreloadService != null ? iAdLandPagePreloadService.A0("lynx_feed") : null;
                aweme.getAwemeRawAd();
                c259201QmWLJJI = interfaceC76590BKzLIZ.LJJI(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3, strA0, new C1RDP<C1RDW>(r6) { // from class: X.1RDT
                    public final C1RDW LLJJIJI;

                    {
                        super(r6);
                        this.LLJJIJI = r6;
                    }

                    @Override // X.C1RDP, X.AbstractC117104gq
                    public final void LJJJ(03GF r3) {
                        super.LJJJ(r3);
                        LIZLLL(3);
                    }
                });
            } else {
                c259201QmWLJJI = null;
            }
            Bundle bundleLIZIZ = C259071QmJ.LIZIZ(context, aweme);
            CardStruct cardStructLJJIJ = 05hS.LJJIJ(aweme);
            if (cardStructLJJIJ == null || (cardUrl = cardStructLJJIJ.getCardUrl()) == null) {
                return;
            }
            r6.LIZLLL(1);
            Uri.Builder builderBuildUpon = UriProtector.parse(cardUrl).buildUpon();
            CardStruct cardStructLJJIJ2 = 05hS.LJJIJ(aweme);
            builderBuildUpon.appendQueryParameter("initialData", C259071QmJ.LIZ(context, cardStructLJJIJ2 != null ? cardStructLJJIJ2.getCardData() : null, aweme).toString());
            if (c259201QmWLJJI != null) {
                c259201QmWLJJI.LIZIZ(bundleLIZIZ, builderBuildUpon.toString(), C267231QzT.LIZ().enableLynxMask);
            }
        }
    }

    @Override // X.InterfaceC205904vA
    public final void LJIIL(WeakReference<Context> weakReference) {
        LIZJ = weakReference;
    }

    public final void LJIILIIL() {
        05dl.LIZLLL(this);
        releaseAll();
    }

    @Override // X.InterfaceC205404v5
    public final void LJJIJ(int i, List list) {
        C207404vP.LIZJ(i, this, list);
    }

    @Override // X.InterfaceC205904vA
    public final void releaseAll() {
        C207404vP.LJ(this);
    }
}
