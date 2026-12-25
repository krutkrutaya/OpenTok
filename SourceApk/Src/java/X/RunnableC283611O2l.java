package X;

import Y.ARunnableS28S1100000_38_I1;
import android.os.Looper;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import org.json.JSONObject;

/* renamed from: X.1O2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC283611O2l implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ InterfaceC283651O2p LLJJIJI;
    public final /* synthetic */ FrameLayout LLJJIJIIJIL;
    public final /* synthetic */ IECommerceVideoService LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    public RunnableC283611O2l(int i, FrameLayout frameLayout, InterfaceC283651O2p interfaceC283651O2p, IECommerceVideoService iECommerceVideoService, String str, String str2) {
        this.LL = str;
        this.LLJJIJI = interfaceC283651O2p;
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = iECommerceVideoService;
        this.LLJJJ = str2;
        this.LLJJJIL = i;
    }

    public final void LIZ() {
        MatchResult matchResultFind$default;
        List listLIZ;
        final String str;
        HashMap<String, InterfaceC283651O2p> map = C283601O2k.LIZIZ;
        if (map.get(this.LL) != this.LLJJIJI || C283601O2k.LIZJ.contains(this.LL)) {
            return;
        }
        if (this.LLJJIJIIJIL.getParent() == null) {
            map.remove(this.LL);
            InterfaceC283671O2r interfaceC283671O2rRemove = C283601O2k.LJI.remove(this.LL);
            if (interfaceC283671O2rRemove != null) {
                this.LLJJIJI.Md(interfaceC283671O2rRemove);
            }
            this.LLJJIJI.Pd();
            this.LLJJIJIL.LIZLLL();
            C283601O2k c283601O2k = C283601O2k.LIZ;
            String str2 = this.LL;
            c283601O2k.getClass();
            C283601O2k.LJ(0, str2);
            return;
        }
        C1NQB c1nqbEb = this.LLJJIJI.eb();
        if (c1nqbEb == null || !c1nqbEb.LIZ) {
            int i = this.LLJJJIL;
            if (i < 19) {
                C283601O2k c283601O2k2 = C283601O2k.LIZ;
                InterfaceC283651O2p interfaceC283651O2p = this.LLJJIJI;
                FrameLayout frameLayout = this.LLJJIJIIJIL;
                String str3 = this.LL;
                String str4 = this.LLJJJ;
                IECommerceVideoService iECommerceVideoService = this.LLJJIJIL;
                c283601O2k2.getClass();
                HandlerHook.viewPostDelay(frameLayout, new RunnableC283611O2l(i + 1, frameLayout, interfaceC283651O2p, iECommerceVideoService, str3, str4), 50L);
                return;
            }
            map.remove(this.LL);
            InterfaceC283671O2r interfaceC283671O2rRemove2 = C283601O2k.LJI.remove(this.LL);
            if (interfaceC283671O2rRemove2 != null) {
                this.LLJJIJI.Md(interfaceC283671O2rRemove2);
            }
            this.LLJJIJI.Pd();
            this.LLJJIJIL.LIZLLL();
            C283601O2k c283601O2k3 = C283601O2k.LIZ;
            String str5 = this.LL;
            c283601O2k3.getClass();
            C283601O2k.LJ(0, str5);
            return;
        }
        C283601O2k c283601O2k4 = C283601O2k.LIZ;
        final String str6 = this.LL;
        final InterfaceC283651O2p interfaceC283651O2p2 = this.LLJJIJI;
        c283601O2k4.getClass();
        InterfaceC283671O2r interfaceC283671O2r = new InterfaceC283671O2r() { // from class: X.1O2q
            @Override // X.InterfaceC283671O2r
            public final void LIZ(EnumC267441NSi enumC267441NSi, long j) {
                ARunnableS28S1100000_38_I1 aRunnableS28S1100000_38_I1 = new ARunnableS28S1100000_38_I1(interfaceC283651O2p2, str6, 4);
                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    aRunnableS28S1100000_38_I1.run();
                } else {
                    00fM.LJJLJ(C283601O2k.LJIIIZ, aRunnableS28S1100000_38_I1);
                }
            }
        };
        InterfaceC283671O2r interfaceC283671O2rPut = C283601O2k.LJI.put(str6, interfaceC283671O2r);
        if (interfaceC283671O2rPut != null) {
            interfaceC283651O2p2.Md(interfaceC283671O2rPut);
        }
        interfaceC283651O2p2.nb(interfaceC283671O2r);
        C283601O2k.LIZLLL.add(this.LL);
        C283601O2k.LJ(1, this.LL);
        final String str7 = this.LL;
        String str8 = this.LLJJJ;
        HashMap<String, 037H> map2 = C283601O2k.LJIIIIZZ;
        if (map2.containsKey(str7) || (matchResultFind$default = Regex.find$default(0qHZ.LIZIZ, 0qHZ.LIZ(str8), 0, 2, (Object) null)) == null || (listLIZ = matchResultFind$default.LIZ()) == null || (str = (String) 03SI.LJJLIIIJ(1, listLIZ)) == null) {
            return;
        }
        037H r2 = new 037H() { // from class: X.1O2o
            public final void onEvent(String str9, String str10) {
                String strOptString;
                try {
                    strOptString = new JSONObject(str10).optString("product_id");
                    030D.constructor-impl(strOptString);
                } catch (Throwable th) {
                    strOptString = new 030F(th);
                    030D.constructor-impl(strOptString);
                }
                if (030D.isFailure-impl(strOptString)) {
                    strOptString = null;
                }
                String str11 = strOptString;
                if (str11 == null || str11.length() == 0) {
                    return;
                }
                00fM.LJJLJ(C283601O2k.LJIIIZ, new Runnable(str7, this, str11, str) { // from class: X.1O2n
                    public final /* synthetic */ String LL;
                    public final /* synthetic */ String LLJJIJI;
                    public final /* synthetic */ String LLJJIJIIJIL;

                    {
                        this.LLJJIJI = str11;
                        this.LLJJIJIIJIL = str;
                    }

                    public final void LIZ() {
                        C1NQB c1nqbEb2;
                        InterfaceC283651O2p interfaceC283651O2p3 = C283601O2k.LIZIZ.get(this.LL);
                        if (interfaceC283651O2p3 == null || (c1nqbEb2 = interfaceC283651O2p3.eb()) == null || !c1nqbEb2.LIZ || Intrinsics.LJI(this.LLJJIJI, this.LLJJIJIIJIL)) {
                            return;
                        }
                        interfaceC283651O2p3.M4(EnumC267441NSi.MEDIA_CONFLICT, true);
                        C283601O2k c283601O2k5 = C283601O2k.LIZ;
                        String str12 = this.LL;
                        c283601O2k5.getClass();
                        C283601O2k.LJI(str12);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("CartPiPManager@147b.startMiniPdpWatch$subscriber$1$onEvent$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("CartPiPManager@147b.startMiniPdpWatch$subscriber$1$onEvent$1");
                        }
                        02xm.LIZIZ("CartPiPManager@147b.startMiniPdpWatch$subscriber$1$onEvent$1");
                    }
                });
            }
        };
        map2.put(str7, r2);
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter == null) {
            map2.remove(str7);
        } else {
            iEventCenter.LIZLLL("ec_page_show", r2);
            iEventCenter.LIZLLL("ec_sku_panel_open", r2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CartPiPManager@147b.verifyDestinationShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CartPiPManager@147b.verifyDestinationShow$1");
        }
        02xm.LIZIZ("CartPiPManager@147b.verifyDestinationShow$1");
    }
}
