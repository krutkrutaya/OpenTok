package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.spark.AdSparkUtils;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.1Qb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252061Qb0 extends AbstractC137104k4 {
    public final /* synthetic */ AdSparkUtils LL;
    public final /* synthetic */ Bundle LLJJIJI;

    public C252061Qb0(AdSparkUtils adSparkUtils, Context context, Bundle bundle) {
        this.LL = adSparkUtils;
        this.LLJJIJI = bundle;
    }

    @Override // X.AbstractC117104gq
    public final void LJJJJIZL(final 03GF r8, String str) {
        final 0Bvg r3;
        final C04GI c04gi;
        final View viewU;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        C0BIR hybridContext;
        AdSparkUtils adSparkUtils = this.LL;
        Bundle bundle = this.LLJJIJI;
        adSparkUtils.getClass();
        if (r8 == null || (hybridContext = r8.getHybridContext()) == null || (r3 = (0Bvg) hybridContext.LJFF(0Bvg.class)) == null) {
            r3 = new 0Bvg();
            if (r8 == null) {
                return;
            }
        }
        C0BIR hybridContext2 = r8.getHybridContext();
        if (hybridContext2 != null) {
            hybridContext2.LJJIII(0Bvg.class, r3);
        }
        C0BIR hybridContext3 = r8.getHybridContext();
        if (hybridContext3 == null || (c04gi = (C04GI) hybridContext3.LJFF(C04GI.class)) == null || (viewU = r8.u()) == null) {
            return;
        }
        r3.LIZIZ = r8.getHybridContext();
        r3.LJ(Context.class, viewU.getContext());
        r3.LJ(View.class, viewU);
        C252071Qb1 c252071Qb1 = (C252071Qb1) r8.getHybridContext().LJFF(C252071Qb1.class);
        if (c252071Qb1 != null && (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = c252071Qb1.LIZ.get()) != null) {
            r3.LJ(SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.class, sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb);
        }
        if (viewU instanceof WebView) {
            r3.LJ(IESJsBridge.class, new IESJsBridge((WebView) viewU));
        }
        r3.LIZJ(Bundle.class, bundle);
        AbstractC252031Qax abstractC252031Qax = new AbstractC252031Qax() { // from class: X.1Qay
            @Override // X.AbstractC252031Qax
            public final Uri LIZIZ() {
                Uri uriLJFF;
                0Cgm r0 = r8.getHybridContext().hybridParams;
                if (r0 != null && (uriLJFF = r0.LJFF()) != null) {
                    return uriLJFF;
                }
                C0BIR hybridContext4 = r8.getHybridContext();
                String strLJIJJLI = null;
                if ((hybridContext4 instanceof SparkContext) && hybridContext4 != null) {
                    strLJIJJLI = hybridContext4.LJIJJLI();
                }
                return UriProtector.parse(strLJIJJLI);
            }

            public final 1BT5 LIZLLL() {
                return viewU instanceof LynxView ? 1BT5.LYNX : 1BT5.WEB;
            }

            @Override // X.AbstractC252031Qax
            public final C1QKG getSessionInfo() {
                String str2;
                C0BIR c0bir = r3.LIZIZ;
                if (c0bir == null || (str2 = c0bir.containerId) == null) {
                    str2 = "";
                }
                return new C1QKG(str2);
            }

            @Override // X.AbstractC252031Qax
            public void onEvent(InterfaceC252051Qaz interfaceC252051Qaz) {
                c04gi.sendEvent(interfaceC252051Qaz.getName(), (JSONObject) interfaceC252051Qaz.getParams());
            }
        };
        r3.LIZJ(0FUv.class, abstractC252031Qax);
        r8.getHybridContext().LJJIII(0FUv.class, abstractC252031Qax);
        Iterator it2 = ((ArrayList) 0OLg.LIZ(r3)).iterator();
        while (it2.hasNext()) {
            it2.next();
        }
    }
}
