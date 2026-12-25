package com.ss.android.ugc.tiktok.pipo.saas.hostimpl;

import X.0FEv;
import X.0FEy;
import X.0FF2;
import X.0FF3;
import X.0FF6;
import X.0FF8;
import X.0Hbs;
import X.0PWa;
import X.0qX6;
import X.0z3p;
import X.1beI;
import X.C1G17;
import X.InterfaceC246641G2w;
import X.InterfaceC248281G9e;
import X.InterfaceC254301GWi;
import X.InterfaceC254391GWr;
import X.InterfaceC254411GWt;
import X.InterfaceC255401GaE;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.webkit.WebView;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoDefaultHostServiceInitializer implements 0FEy {
    public <T> T createService(Class<T> cls) {
        if (Intrinsics.LJI(cls, 0FF2.class)) {
            return (T) new 1beI();
        }
        if (Intrinsics.LJI(cls, 0FF3.class)) {
            return (T) new 0FF3() { // from class: X.1GWl
                public final Locale LJIIL(Context context) {
                    return new Locale("");
                }

                public final String getAppLanguage() {
                    return "";
                }

                public final String getCurrentLocaleStr(Context context) {
                    return "";
                }
            };
        }
        if (Intrinsics.LJI(cls, 0FF6.class)) {
            return (T) new 0FF6() { // from class: X.1GBY
                public final void LJIILIIL(C1G7T c1g7t) {
                }

                public final void LJIL(Intent intent) {
                }

                public final void LJJI(WebView webView) {
                }

                public final void appendDataFlowId(Intent intent, String str) {
                }
            };
        }
        if (Intrinsics.LJI(cls, 0FF8.class)) {
            return (T) new 0qX6();
        }
        if (Intrinsics.LJI(cls, 0FEv.class)) {
            return (T) new 0z3p();
        }
        if (Intrinsics.LJI(cls, 0Hbs.class)) {
            return (T) new 0Hbs() { // from class: X.1G3V
                public final void LJIILL(int i, String str, String str2) {
                }

                public final String getIid() {
                    return null;
                }

                public final void onEventV3(String str, Map<String, String> map) {
                }

                public final void onEventV3(String str, JSONObject jSONObject) {
                }
            };
        }
        if (Intrinsics.LJI(cls, InterfaceC246641G2w.class)) {
            return (T) new InterfaceC246641G2w() { // from class: X.1GWv
                @Override // X.InterfaceC246641G2w
                public final 0ORZ createBuilder(final String str) {
                    return new 0ORZ() { // from class: X.1GWw
                        public final 0ORZ LIZIZ(03Ys r1) {
                            return this;
                        }

                        public final 0ORZ LIZJ(NetworkPartner networkPartner) {
                            return this;
                        }

                        public final InterfaceC246631G2v build() {
                            return new 1bjE(str);
                        }
                    };
                }
            };
        }
        if (Intrinsics.LJI(cls, C1G17.class)) {
            return (T) new C1G17() { // from class: X.1GWo
                @Override // X.C1G17
                public final String LJFF() {
                    return null;
                }

                @Override // X.C1G17
                public final C1G18 LJIJ() {
                    return new C1G18() { // from class: X.1GWp
                        @Override // X.C1G18
                        public final 03Ys getNetworkInterceptor() {
                            return null;
                        }
                    };
                }

                @Override // X.C1G17
                public final boolean enableBoe() {
                    return false;
                }

                @Override // X.C1G17
                public final boolean enablePpe() {
                    return false;
                }

                @Override // X.C1G17
                public final String getPPELane() {
                    return null;
                }
            };
        }
        if (Intrinsics.LJI(cls, InterfaceC248281G9e.class)) {
            return (T) new InterfaceC248281G9e() { // from class: X.1GWm
                @Override // X.InterfaceC248281G9e
                public final 04Oa LIZ() {
                    return null;
                }

                @Override // X.InterfaceC248281G9e
                public final 04Oa LIZJ() {
                    return null;
                }

                @Override // X.InterfaceC248281G9e
                public final 04Oa getTop() {
                    return null;
                }

                @Override // X.InterfaceC248281G9e
                public final Activity getTopActivity() {
                    return null;
                }

                @Override // X.InterfaceC248281G9e
                public final Activity getValidTopActivity() {
                    return null;
                }

                @Override // X.InterfaceC248281G9e
                public final boolean isAppBackGround() {
                    return false;
                }
            };
        }
        if (Intrinsics.LJI(cls, 0PWa.class)) {
            return (T) new 0PWa() { // from class: X.1GVj
                public final Function0<Unit> LJIIIIZZ(Function0<Unit> function0) {
                    return AFwS164S0000000_34_I1.get$arr$(1208);
                }

                public final List<C254011GVf> LJIIJJI(Context context) {
                    return 03FD.INSTANCE;
                }

                public final String getUid() {
                    return null;
                }
            };
        }
        if (Intrinsics.LJI(cls, InterfaceC254391GWr.class)) {
            return (T) new InterfaceC254391GWr() { // from class: X.1GWn
                @Override // X.InterfaceC254391GWr
                public final void LJ(String str, JSONObject jSONObject, JSONObject jSONObject2) {
                }
            };
        }
        if (Intrinsics.LJI(cls, InterfaceC254411GWt.class)) {
            return (T) new InterfaceC254411GWt() { // from class: X.1GWs
                @Override // X.InterfaceC254411GWt
                public final boolean shouldShowMall2TabOrTopTab() {
                    return false;
                }
            };
        }
        if (Intrinsics.LJI(cls, InterfaceC254301GWi.class)) {
            return (T) new InterfaceC254301GWi() { // from class: X.1GWq
                @Override // X.InterfaceC254301GWi
                public final void LJIILJJIL(C02LM c02lm) {
                }
            };
        }
        if (Intrinsics.LJI(cls, InterfaceC255401GaE.class)) {
            return (T) new InterfaceC255401GaE() { // from class: X.1GaF
                @Override // X.InterfaceC255401GaE
                public final 0kUN LIZIZ() {
                    return new 0kUN() { // from class: X.1GaG
                        public final void LIZ(String str, boolean z) {
                        }

                        public final void splitCompatInstall(Context context) {
                        }
                    };
                }

                @Override // X.InterfaceC255401GaE
                public final boolean LIZLLL() {
                    return false;
                }

                @Override // X.InterfaceC255401GaE
                public final boolean LJI(1RW3 r2) {
                    return false;
                }

                @Override // X.InterfaceC255401GaE
                public final void LJIJJLI(13SF r1, 13SG r2) {
                }

                @Override // X.InterfaceC255401GaE
                public final boolean checkPluginInstalled(String str) {
                    return false;
                }
            };
        }
        return null;
    }
}
