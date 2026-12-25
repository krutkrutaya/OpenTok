package com.ss.android.ugc.aweme.ecommerce.player.live.lynx;

import X.00fM;
import X.02y9;
import X.032Z;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Zx;
import X.04au;
import X.066Z;
import X.06mP;
import X.07CV;
import X.0DXS;
import X.0DYA;
import X.0Ec3;
import X.0IT4;
import X.0IUH;
import X.0IVI;
import X.0Igr;
import X.0JRn;
import X.0RiH;
import X.17dY;
import X.1DbS;
import X.C1OKC;
import X.C1OL8;
import X.C1OLA;
import X.C1OLK;
import X.C1OLM;
import X.C1OLQ;
import X.C1OLT;
import X.C1OLU;
import X.C288491OLf;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import bj7.u;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.player.live.lynx.ECLynxLiveView;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ECLynxLiveView extends LynxUI<C1OLA> implements View.OnAttachStateChangeListener {
    public static final /* synthetic */ int LLJZIJLIL = 0;
    public 032Z LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public volatile boolean LLJJL;
    public volatile long LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJL;
    public volatile boolean LLJLIL;
    public C1OLQ LLJLILLLLZIIL;
    public volatile C1OLM LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public String LLJZ;

    public ECLynxLiveView(u uVar) {
        super(uVar);
        this.LLJJLIIIJLLLLLLLZ = -1L;
    }

    public final void LJJIIZ(boolean z) {
        if (z) {
            032Z r0 = this.LL;
            if (r0 != null) {
                00fM.g(r0, 8);
                return;
            }
            return;
        }
        032Z r5 = this.LL;
        if (r5 != null) {
            C288491OLf.LIZ.getClass();
            boolean zLIZJ = C288491OLf.LIZJ();
            if (!zLIZJ || !Intrinsics.LJI(r5.getTag(), this.LLJJIJIIJIL)) {
                0IT4.LJIIL(r5, this.LLJJIJIIJIL, r5.getWidth(), r5.getHeight());
                if (zLIZJ) {
                    r5.setTag(this.LLJJIJIIJIL);
                }
            }
            String str = this.LLJJIJIIJIL;
            if (str == null || str.length() == 0 || this.LLJJJJLIIL) {
                00fM.g(r5, 8);
            } else {
                00fM.g(r5, 0);
            }
        }
    }

    public final void LJJIIZI() {
        C1OLA c1ola = (C1OLA) ((LynxUI) this).mView;
        c1ola.getClass();
        c1ola.LJIILLIIL(C1OL8.PLAY_SELECTION);
        this.LLJJJJLIIL = false;
        LJJIIZ(false);
        if (this.LLJJLIIIJLLLLLLLZ > 0 && this.LLJJL) {
            String strValueOf = String.valueOf(SystemClock.elapsedRealtime() - this.LLJJLIIIJLLLLLLLZ);
            C1OLT c1olt = C1OLT.LIVE_CARD_PAUSE;
            LJJIJIIJI("0", strValueOf, 02y9.LJIILJJIL(new Pair[]{new Pair("code", Integer.valueOf(c1olt.getCode())), new Pair("msg", c1olt.getMsg())}));
        }
        String str = this.LLJJIJIL;
        if (str == null) {
            str = "";
        }
        17dY.LIZ(Boolean.valueOf(this.LLJJJJLIIL), "rd_ec_media_card_pause", str, this.LLJJLIIIJLLLLLLLZ > 0 ? String.valueOf(SystemClock.elapsedRealtime() - this.LLJJLIIIJLLLLLLLZ) : null);
        C1OLM c1olm = this.LLJLL;
        if (c1olm != null) {
            c1olm.LIZ(c1olm.LJII, "pause", null, null);
        }
    }

    public final void LJJIJ(String str, Map<String, ? extends Object> map) {
        0Ec3 r0;
        if (map == null) {
            map = new LinkedHashMap<>();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        String str2 = this.LLJJJ;
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("uuid", str2);
        0JRn r1 = new 0JRn(getSign(), str, linkedHashMap);
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar == null || (r0 = uVar.LLJJJJ) == null) {
            return;
        }
        r0.LIZIZ(r1);
    }

    public final void LJJIJIIJI(String str, String str2, Map<String, Object> map) {
        String string;
        if (this.LLJLIL) {
            return;
        }
        this.LLJLIL = true;
        Object obj = map.get("code");
        if (obj == null || (string = obj.toString()) == null) {
            string = "";
        }
        String str3 = this.LLJJIJIL;
        17dY.LIZIZ(str2, str, string, str3 != null ? str3 : "");
        if (Intrinsics.LJI(map.get("code"), Integer.valueOf(C1OLT.SUCCESS.getCode()))) {
            return;
        }
        LJJIJ("error", map);
    }

    public final void LJJIJIIJIL() {
        String str;
        066Z lifecycleScope;
        0Igr r1;
        String str2 = this.LLJJIJI;
        if (str2 == null || c0.LJJJJJ(str2) || (str = this.LLJJIJIL) == null) {
            return;
        }
        this.LLJLL = null;
        this.LLJLL = new C1OLM(str, "lynx");
        C1OLM c1olm = this.LLJLL;
        if (c1olm != null) {
            c1olm.LJII = C1OLU.TRIGGERED;
            c1olm.LIZJ = SystemClock.elapsedRealtime();
        }
        C1OLA c1ola = (C1OLA) ((LynxUI) this).mView;
        if (c1ola != null && (r1 = c1ola.LLJJIJI) != null) {
            C1OKC.LIZ.LJ(r1);
        }
        LifecycleOwner lifecycleOwnerLIZ = 04Ae.LIZ(((LynxUI) this).mView.getContext());
        LifecycleOwner lifecycleOwnerLIZ2 = 1DbS.LIZ(((LynxUI) this).mView);
        if ((lifecycleOwnerLIZ2 == null && (!(lifecycleOwnerLIZ instanceof LifecycleOwner) || (lifecycleOwnerLIZ2 = lifecycleOwnerLIZ) == null)) || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZ2)) == null) {
            lifecycleScope = 066Z.LL;
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new C1OLK(str2, this, null), 2);
    }

    public final void afterPropsUpdated(0DYA r6) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.afterPropsUpdated(r6);
        if (r6 != null) {
            if (r6.LJIIIIZZ("qualities")) {
                if (((LynxUI) this).mView.isAttachedToWindow()) {
                    ((C1OLA) ((LynxUI) this).mView).LJJ(this.LLJJJIL, new 0IVI() { // from class: X.1OKz
                        public final void LIZ(boolean z) {
                            this.LIZ.LJJIJ("switchresolution", 02y9.LJIILJJIL(new Pair[]{new Pair("success", Boolean.valueOf(z))}));
                            if (079B.LJII()) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("switchResolution: ");
                                sbLIZ.append(z);
                                079B.LIZJ(02y4.LIZIZ(sbLIZ));
                            }
                        }
                    });
                }
                if (r6 == null) {
                    return;
                }
            }
            if (r6.LJIIIIZZ("poster")) {
                LJJIIZ(false);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1OLQ] */
    public final View createView(Context context) {
        this.LLJLILLLLZIIL = new 0Igr() { // from class: X.1OLQ
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ() {
                this.LL.LJJIJ("firstframe", null);
                if (this.LL.LLJJLIIIJLLLLLLLZ > 0 && this.LL.LLJJL) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LL.LLJJLIIIJLLLLLLLZ;
                    this.LL.LLJJLIIIJLLLLLLLZ = -1L;
                    ECLynxLiveView eCLynxLiveView = this.LL;
                    String strValueOf = String.valueOf(jElapsedRealtime);
                    C1OLT c1olt = C1OLT.SUCCESS;
                    eCLynxLiveView.LJJIJIIJI("1", strValueOf, 02y9.LJIILJJIL(new Pair[]{new Pair("code", Integer.valueOf(c1olt.getCode())), new Pair("msg", c1olt.getMsg())}));
                }
                079B.LIZJ("firstFrame");
                C1OLM c1olm = this.LL.LLJLL;
                if (c1olm != null) {
                    c1olm.LJII = C1OLU.PLAYING;
                    c1olm.LJ = SystemClock.elapsedRealtime();
                }
            }

            public final boolean LJIIIIZZ() {
                return false;
            }

            public final void LJIIIZ() {
            }

            public final void LJIIJ(0IWS r3, Object obj) {
                if (079B.LJII()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onPlayerMessage: ");
                    sbLIZ.append(r3.name());
                    079B.LIZJ(02y4.LIZIZ(sbLIZ));
                }
            }

            public final Object LJIIJJI() {
                return null;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r5v0 */
            /* JADX WARN: Type inference failed for: r5v4, types: [java.util.Map] */
            public final void LJIIL(String str) {
                Map<String, Object> mapLJIILJJIL;
                int iLJIILJJIL = 2;
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    iLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("code", Integer.valueOf(jSONObject.optInt("error_code"))), new Pair("msg", jSONObject.optString("error_description"))});
                    mapLJIILJJIL = iLJIILJJIL;
                } catch (Throwable unused) {
                    Pair[] pairArr = new Pair[iLJIILJJIL];
                    C1OLT c1olt = C1OLT.DATA_ERROR;
                    pairArr[0] = new Pair("code", Integer.valueOf(c1olt.getCode()));
                    pairArr[1] = new Pair("msg", c1olt.getMsg());
                    mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                }
                if (this.LL.LLJJLIIIJLLLLLLLZ > 0 && this.LL.LLJJL) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LL.LLJJLIIIJLLLLLLLZ;
                    this.LL.LLJJLIIIJLLLLLLLZ = -1L;
                    this.LL.LJJIJIIJI("0", String.valueOf(jElapsedRealtime), mapLJIILJJIL);
                }
                if (079B.LJII()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("playerMediaError: ");
                    sbLIZ.append(str);
                    079B.LIZJ(02y4.LIZIZ(sbLIZ));
                }
                C1OLM c1olm = this.LL.LLJLL;
                if (c1olm != null) {
                    Object objLIZ = 0iwN.LIZ("code", mapLJIILJJIL);
                    Integer num = objLIZ instanceof Integer ? (Integer) objLIZ : null;
                    Object objLIZ2 = 0iwN.LIZ("msg", mapLJIILJJIL);
                    c1olm.LIZ(C1OLU.ERROR, "error", num, objLIZ2 instanceof String ? (String) objLIZ2 : null);
                }
            }

            public final void LJIILIIL(0IWI r1) {
            }

            public final void LJIILL(String str) {
                this.LL.LJJIJ("ended", null);
                if (079B.LJII()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("playCompleted: ");
                    sbLIZ.append(str);
                    079B.LIZJ(02y4.LIZIZ(sbLIZ));
                }
                C1OLM c1olm = this.LL.LLJLL;
                if (c1olm != null) {
                    c1olm.LIZ(c1olm.LJII, "complete", null, null);
                }
            }

            public final void LJIILLIIL(int i, int i2, View view) {
                C288491OLf.LIZ.getClass();
                if (C288491OLf.LIZIZ()) {
                    ((C1OLA) ((LynxUI) this.LL).mView).LJJI(view);
                }
                079B.LIZJ("onVideoSizeChange: video size changed");
            }

            public final boolean LJIIZILJ() {
                return true;
            }

            public final void LJIJ() {
                if (this.LL.LLJJL) {
                    this.LL.LLJJJJLIIL = true;
                }
                this.LL.LJJIJ("play", null);
                this.LL.LJJIIZ(true);
                079B.LIZJ("playing");
                C1OLM c1olm = this.LL.LLJLL;
                if (c1olm != null) {
                    c1olm.LIZ(C1OLU.FIRST_FRAME, "first_frame", null, null);
                }
            }

            public final Object LJIJI() {
                return null;
            }

            public final void LJIJJ(String str) {
                this.LL.LJJIJ("prepared", null);
                if (079B.LJII()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("playPrepared: ");
                    sbLIZ.append(str);
                    079B.LIZJ(02y4.LIZIZ(sbLIZ));
                }
                C1OLM c1olm = this.LL.LLJLL;
                if (c1olm != null) {
                    c1olm.LJII = C1OLU.PREPARED;
                    c1olm.LJFF = SystemClock.elapsedRealtime();
                }
            }

            public final boolean LJJI() {
                return false;
            }

            public final void LJJIFFI(String str) {
                this.LL.LJJIJ("sei", 02y9.LJIILJJIL(new Pair[]{new Pair("sei", str)}));
                if (079B.LJII()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("seiUpdate: ");
                    sbLIZ.append(str);
                    079B.LIZJ(02y4.LIZIZ(sbLIZ));
                }
            }

            public final Integer LJJIII() {
                return null;
            }
        };
        032Z r2 = new 032Z(context);
        00fM.h7(r2, new ViewGroup.LayoutParams(-1, -1));
        00fM.g(r2, 8);
        this.LL = r2;
        C1OLA c1ola = new C1OLA(context, null, 6);
        C1OLQ c1olq = this.LLJLILLLLZIIL;
        c1ola.LLJJIJI = c1olq;
        C1OKC.LIZ.LJ(c1olq);
        c1ola.addView(this.LL);
        17dY.LIZ((Boolean) null, "rd_ec_media_card_create", "", (String) null);
        return c1ola;
    }

    public final void destroy() {
        IECommerceHostService iECommerceHostServiceLJFF;
        C1OLQ c1olq = this.LLJLILLLLZIIL;
        if (c1olq != null) {
            ((C1OLA) ((LynxUI) this).mView).LJIJI(c1olq);
        }
        C1OLA c1ola = (C1OLA) ((LynxUI) this).mView;
        c1ola.getClass();
        c1ola.LJIJ(C1OL8.RELEASE);
        String str = this.LLJJIJIL;
        if (str == null) {
            str = "";
        }
        17dY.LIZ(Boolean.valueOf(this.LLJJJJLIIL), "rd_ec_media_card_destroy", str, this.LLJJLIIIJLLLLLLLZ > 0 ? String.valueOf(SystemClock.elapsedRealtime() - this.LLJJLIIIJLLLLLLLZ) : null);
        if (this.LLJJLIIIJLLLLLLLZ > 0 && this.LLJJL) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
                04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
            }
            C1OLT c1olt = ((IActivityStackDependencyService) iECommerceHostServiceLJFF).isAppBackGround() ? C1OLT.LIVE_CARD_DESTROY : C1OLT.LIVE_CARD_DETACH;
            LJJIJIIJI("0", String.valueOf(SystemClock.elapsedRealtime() - this.LLJJLIIIJLLLLLLLZ), 02y9.LJIILJJIL(new Pair[]{new Pair("code", Integer.valueOf(c1olt.getCode())), new Pair("msg", c1olt.getMsg())}));
        }
        C1OLM c1olm = this.LLJLL;
        if (c1olm != null) {
            c1olm.LIZ(c1olm.LJII, "destroy", null, null);
        }
        super.destroy();
    }

    public final void onPropsUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
        if (this.LLJJJJ && !this.LLJJJJLIIL) {
            LJJIJIIJIL();
        }
        if (this.LLJL) {
            this.LLJL = false;
            String str = this.LLJJIJIL;
            if (str == null) {
                str = "";
            }
            17dY.LIZJ(this.LLJJJJ ? 1 : 0, str);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        if (this.LLJJIJI != null) {
            LJJIIZ(false);
            LJJIJIIJIL();
        }
        String str = this.LLJJIJIL;
        if (str == null) {
            str = "";
        }
        17dY.LIZ((Boolean) null, "rd_ec_media_card_attach", str, (String) null);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        C1OLQ c1olq = this.LLJLILLLLZIIL;
        if (c1olq != null) {
            ((C1OLA) ((LynxUI) this).mView).LJIJI(c1olq);
        }
        String str = this.LLJJIJIL;
        if (str == null) {
            str = "";
        }
        17dY.LIZ(Boolean.valueOf(this.LLJJJJLIIL), "rd_ec_media_card_detach", str, this.LLJJLIIIJLLLLLLLZ > 0 ? String.valueOf(SystemClock.elapsedRealtime() - this.LLJJLIIIJLLLLLLLZ) : null);
        C1OLM c1olm = this.LLJLL;
        if (c1olm != null) {
            c1olm.LIZ(C1OLU.UNKNOWN, "unknown", null, null);
        }
    }

    @0RiH
    public final void pause(ReadableMap readableMap) {
        if (TextUtils.equals(readableMap != null ? readableMap.getString("uuid") : null, this.LLJJJ)) {
            C1OLA c1ola = (C1OLA) ((LynxUI) this).mView;
            if (c1ola == null || c1ola.LJIILIIL()) {
                LJJIIZI();
            }
        }
    }

    @0RiH
    public final void play(ReadableMap readableMap) {
        LJJIJIIJIL();
        LJJIIZ(false);
        this.LLJLIL = false;
        String str = this.LLJJIJIL;
        if (str == null) {
            str = "";
        }
        17dY.LIZJ(this.LLJJJJ ? 1 : 0, str);
    }

    @0DXS(name = "actiontype")
    public final void setActionType(String str) {
        this.LLJZ = str;
    }

    @0DXS(name = "autoplay")
    public final void setAutoPlay(Boolean bool) {
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        if (zBooleanValue != this.LLJJJJ) {
            this.LLJJJJ = zBooleanValue;
            this.LLJL = true;
            this.LLJLIL = false;
        }
    }

    @0DXS(name = "enterFromMerge")
    public final void setEnterFromMerge(String str) {
        this.LLJLLIL = str;
    }

    @0DXS(name = "enterMethod")
    public final void setEnterMethod(String str) {
        this.LLJLLL = str;
    }

    @0DXS(defaultBoolean = false, name = "force-texture-view")
    public final void setForceTextureView(boolean z) {
        ((C1OLA) ((LynxUI) this).mView).setForceTextureViewRender(z);
    }

    @0DXS(name = "mute")
    public final void setMute(Boolean bool) {
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            ((C1OLA) ((LynxUI) this).mView).setMute(true);
        } else {
            ((C1OLA) ((LynxUI) this).mView).setMute(false);
        }
        this.LLJJJJJIL = bool != null ? bool.booleanValue() : false;
    }

    @0DXS(name = "objectfit")
    public final void setObjectfit(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        if (Intrinsics.LJI(str, "cover")) {
            0IUH textureView = ((C1OLA) ((LynxUI) this).mView).getTextureView();
            if (textureView != null) {
                textureView.setScaleType(2);
            }
            032Z r1 = this.LL;
            if (r1 != null) {
                r1.setScaleType(ImageView.ScaleType.CENTER_CROP);
            }
            LJJIIZ(false);
            return;
        }
        if (Intrinsics.LJI(str, "contain")) {
            0IUH textureView2 = ((C1OLA) ((LynxUI) this).mView).getTextureView();
            if (textureView2 != null) {
                textureView2.setScaleType(1);
            }
            032Z r12 = this.LL;
            if (r12 != null) {
                r12.setScaleType(ImageView.ScaleType.FIT_CENTER);
            }
            LJJIIZ(false);
        }
    }

    @0DXS(name = "optimizetype")
    public final void setOptimizeType(String str) {
    }

    @0DXS(name = "poster")
    public final void setPoster(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        this.LLJJIJIIJIL = str;
    }

    @0DXS(name = "qualities")
    public final void setQualities(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        this.LLJJJIL = str;
    }

    @0DXS(name = "roomid")
    public final void setRoomId(String str) {
        this.LLJJIJIL = str;
    }

    @0DXS(name = "streamurl")
    public final void setStreamURL(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        if (07CV.LIZIZ(this.LLJJIJI) && !TextUtils.equals(this.LLJJIJI, str)) {
            LJJIIZI();
        }
        this.LLJJIJI = str;
    }

    @0DXS(name = "uuid")
    public final void setUuId(String str) {
        this.LLJJJ = str;
    }

    @0DXS(name = "enterfrommerge")
    public final void setenterfrommerge(String str) {
        this.LLJLLIL = str;
    }

    @0DXS(name = "entermethod")
    public final void setentermethod(String str) {
        this.LLJLLL = str;
    }

    @0RiH
    public final void stop(ReadableMap readableMap) {
        ((C1OLA) ((LynxUI) this).mView).LJIL();
        this.LLJJJJLIIL = false;
        LJJIIZ(false);
        if (this.LLJJLIIIJLLLLLLLZ > 0 && this.LLJJL) {
            String strValueOf = String.valueOf(SystemClock.elapsedRealtime() - this.LLJJLIIIJLLLLLLLZ);
            C1OLT c1olt = C1OLT.LIVE_CARD_STOP;
            LJJIJIIJI("0", strValueOf, 02y9.LJIILJJIL(new Pair[]{new Pair("code", Integer.valueOf(c1olt.getCode())), new Pair("msg", c1olt.getMsg())}));
        }
        String str = this.LLJJIJIL;
        if (str == null) {
            str = "";
        }
        17dY.LIZ(Boolean.valueOf(this.LLJJJJLIIL), "rd_ec_media_card_stop", str, this.LLJJLIIIJLLLLLLLZ > 0 ? String.valueOf(SystemClock.elapsedRealtime() - this.LLJJLIIIJLLLLLLLZ) : null);
        C1OLM c1olm = this.LLJLL;
        if (c1olm != null) {
            c1olm.LIZ(c1olm.LJII, "stop", null, null);
        }
    }
}
