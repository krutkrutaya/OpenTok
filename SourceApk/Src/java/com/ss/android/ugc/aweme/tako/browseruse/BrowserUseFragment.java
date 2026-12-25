package com.ss.android.ugc.aweme.tako.browseruse;

import X.0042;
import X.00DJ;
import X.00fM;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y8;
import X.030D;
import X.030F;
import X.031L;
import X.03j7;
import X.040A;
import X.040F;
import X.040a;
import X.04Ai;
import X.04BQ;
import X.04BV;
import X.04Ct;
import X.04DR;
import X.04GK;
import X.04J9;
import X.04ex;
import X.05Bb;
import X.05w0;
import X.0Br1;
import X.0Bzb;
import X.0Elg;
import X.1AVD;
import X.1E1w;
import X.1E1x;
import X.1E1y;
import X.C0ypC;
import X.C0ypD;
import X.C0yrZ;
import X.C0z4K;
import X.C10KA;
import X.C10KB;
import X.C10KC;
import X.C10KE;
import X.C10KH;
import X.C209420ypj;
import X.C209960yrl;
import X.C213460yyt;
import X.C228380zhr;
import X.C2453210Lx;
import X.C2479210Vx;
import X.C2507610cr;
import X.C2509110d6;
import X.InterfaceC209430ypk;
import X.InterfaceC228390zhs;
import Y.ACListenerS106S0100000_27_I1;
import Y.ACListenerS86S0200000_27_I1;
import Y.ARunnableS16S0201000_27_I1;
import Y.ARunnableS3S0401000_27_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.Base64;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.Toast;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.INetworkDebugService;
import com.ss.android.ugc.aweme.tako.browser.ITakoAgentBrowserService;
import com.ss.android.ugc.aweme.tako.browseruse.BrowserUseFragment;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class BrowserUseFragment extends BaseFragment implements 04J9, InterfaceC209430ypk {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9HELIOSKjcjPjw2OjA/LGEROio7OiohHTYpDz0yLygpJzs=";
    public C10KA LLJJJJ;
    public C213460yyt LLJJJJJIL;
    public 1E1y LLJJJJLIIL;
    public WebView LLJJL;
    public 04Ai LLJJLIIIJLLLLLLLZ;
    public ITakoAgentBrowserService LLJL;
    public C10KC LLJLIL;
    public C10KH LLJLILLLLZIIL;
    public HashMap<String, String> LLJLL;
    public 040a LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public int LLLFZ;
    public final C10KB LLLI = new 1E1w() { // from class: X.10KB
        public final void LIZ(WebView webView) {
            FrameLayout frameLayout;
            BrowserUseFragment browserUseFragment = this.LIZ;
            browserUseFragment.LLJJL = webView;
            browserUseFragment.LLJZ = false;
            browserUseFragment.LLJZIJLIL = false;
            browserUseFragment.LLLFZ = 0;
            browserUseFragment.ZY(false);
            this.LIZ.gZ();
            this.LIZ.iZ(0);
            C10KA c10ka = this.LIZ.LLJJJJ;
            if (c10ka != null) {
                ViewParent parent = c10ka.LJIIIZ.getParent();
                if ((parent instanceof FrameLayout) && (frameLayout = (FrameLayout) parent) != null) {
                    00fM.LJJJJZI(c10ka.LJIIIZ, frameLayout);
                }
                c10ka.LJIIIIZZ.addView(c10ka.LJIIIZ, new FrameLayout.LayoutParams(-1, -1));
                00fM.LJLLILLLL(c10ka.LIZ ? 8 : 0, c10ka.LJIIIZ);
                if (c10ka.LIZ) {
                    return;
                }
                c10ka.LJIIIZ.bringToFront();
            }
        }

        public final void LIZIZ(int i) {
            BrowserUseFragment browserUseFragment = this.LIZ;
            if (browserUseFragment.LLLF || browserUseFragment.LLLFF) {
                return;
            }
            if (i == 1) {
                browserUseFragment.LLJZIJLIL = true;
                browserUseFragment.LLLFZ = 1;
                browserUseFragment.iZ(0);
                this.LIZ.ZY(true);
            } else if (i != 2) {
                browserUseFragment.LLJZIJLIL = false;
                browserUseFragment.LLLFZ = 0;
                browserUseFragment.iZ(0);
                this.LIZ.ZY(false);
            } else {
                browserUseFragment.LLJZIJLIL = false;
                browserUseFragment.LLLFZ = -1;
                browserUseFragment.iZ(0);
                this.LIZ.ZY(false);
            }
            this.LIZ.dZ();
        }

        public final void LIZJ(WebView webView) throws JSONException {
            C10KC c10kc;
            BrowserUseFragment browserUseFragment = this.LIZ;
            browserUseFragment.LLJJL = webView;
            if (browserUseFragment.LLJZ || browserUseFragment.LLLF || browserUseFragment.LLLFF || (c10kc = browserUseFragment.LLJLIL) == null) {
                return;
            }
            boolean z = browserUseFragment.LLL;
            JSONObject jSONObjectPut = new JSONObject().put("apiBaseUrl", c0.LJLJJI(c10kc.getApiBaseUrl()).toString()).put("browserGroupId", c0.LJLJJI(c10kc.getBrowserGroupId()).toString()).put("cdpWsUrl", c0.LJLJJI(c10kc.getCdpWsUrl()).toString());
            JSONObject jSONObjectPut2 = new JSONObject().put("x-tt-Token", c10kc.getXTTToken()).put("sdk-version", c10kc.getSdkVersion());
            INetworkDebugService iNetworkDebugService = (INetworkDebugService) PluggableExtentionKt.pluggableSpi$default(INetworkDebugService.class, false, false, false, 8, (Object) null);
            if (iNetworkDebugService != null) {
                iNetworkDebugService.LIZ();
            }
            jSONObjectPut.put("headers", jSONObjectPut2);
            browserUseFragment.VY(new JSONObject().put("type", "abs-browser-use-configure").put("interactive", z).put("chrome", new JSONObject().put("tabs", true).put("toolbar", true)).put("config", jSONObjectPut), true, true);
        }

        public final void LIZLLL(String str, JSONObject jSONObject) {
            LifecycleOwner lifecycleOwner;
            BrowserUseFragment browserUseFragment = this.LIZ;
            if (browserUseFragment.LLLF || browserUseFragment.LLLFF || !browserUseFragment.isAdded() || (lifecycleOwner = (LifecycleOwner) this.LIZ.getViewLifecycleOwnerLiveData().getValue()) == null || !lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onBrowserTrackEvent, eventName:");
            sbLIZ.append(str);
            sbLIZ.append(", params:");
            sbLIZ.append(jSONObject);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TakoAgentBrowserFragment", 02y4.LIZIZ(sbLIZ));
        }

        public final void LJ() {
            this.LIZ.SY();
        }
    };

    @Override // X.InterfaceC209430ypk
    public final void Aj(int i) {
        View view = getView();
        if (view == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS16S0201000_27_I1(i, (int) this, (CompletionBlock<InterfaceC228390zhs>) view, (C228380zhr) 14));
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        C2479210Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final /* synthetic */ void Mj() {
        C2479210Vx.LIZIZ(this);
    }

    public final void Nk() {
        if (this.LLLFF) {
            return;
        }
        this.LLLFF = true;
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final void RY(boolean z) {
        if (this.LLLFF) {
            return;
        }
        if (z) {
            C2507610cr.LIZLLL("click_cancel", this.LLJLL);
        }
        C10KC c10kc = this.LLJLIL;
        if (c10kc != null) {
            C0ypD c0ypD = (C0ypD) C0ypD.LIZJ.getValue();
            String sessionId = c10kc.getSessionId();
            String taskId = c10kc.getTaskId();
            String subConvId = c10kc.getSubConvId();
            c0ypD.getClass();
            if (!c0.LJJJJJ(sessionId) && !c0.LJJJJJ(taskId)) {
                040A.LIZLLL(c0ypD.LIZ, (CoroutineContext) null, (040F) null, new C0ypC(c0ypD, sessionId, taskId, subConvId, "exit", null), 3);
            }
        }
        if (isAdded()) {
            0Bzb.LIZ.getClass();
            Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tako_has_notified_browser_use_working_tip");
            sbLIZ.append(03j7.LJFF().getCurUserId());
            if (!kevaLJIILIIL.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
                C2509110d6.LIZLLL(this, 2131822574, null, null, true, 12);
                Keva kevaLJIILIIL2 = 0Bzb.LJIILIIL();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("tako_has_notified_browser_use_working_tip");
                sbLIZ2.append(03j7.LJFF().getCurUserId());
                kevaLJIILIIL2.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
            }
        }
        Nk();
    }

    public final void SY() {
        if (this.LLLF || this.LLLFF || !isAdded()) {
            return;
        }
        this.LLLF = true;
        this.LLLFZ = -1;
        iZ(0);
        00fM.kf(Toast.makeText(requireContext(), getString(2131822595), 1));
        Nk();
    }

    public final void VY(JSONObject jSONObject, boolean z, boolean z2) {
        C10KH c10kh = this.LLJLILLLLZIIL;
        WebView webView = this.LLJJL;
        if (this.LLLF || webView == null || c10kh == null) {
            if (z) {
                SY();
            }
        } else {
            C10KE c10ke = new C10KE(this, webView, z, z2);
            C2453210Lx.LIZ(webView, c10kh, 00fM.I3(new JSONObject().put("origin", c10kh.LIZIZ).put("action", "postMessage").put("messageBase64", Base64.encodeToString(00fM.I3(jSONObject).getBytes(Charsets.UTF_8), 2))), new AwS548S0100000_27_I1(c10ke, 573));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XY(boolean r4) {
        /*
            r3 = this;
            if (r4 == 0) goto L38
            X.0ypj r2 = X.C0yrZ.Companion
            com.ss.android.ugc.aweme.tako.browser.ITakoAgentBrowserService r1 = r3.LLJL
            if (r1 == 0) goto L36
            X.10KC r0 = r3.LLJLIL
            if (r0 == 0) goto L12
            java.lang.String r0 = r0.getTaskId()
            if (r0 != 0) goto L14
        L12:
            java.lang.String r0 = ""
        L14:
            java.lang.Integer r0 = r1.LIZ(r0)
        L18:
            r2.getClass()
            X.0yrZ r0 = X.C209420ypj.LIZ(r0)
            if (r0 != 0) goto L23
            X.0yrZ r0 = X.C0yrZ.RUNNING
        L23:
            boolean r0 = r0.isFinishedOrTerminal()
            if (r0 != 0) goto L38
            r1 = 1
        L2a:
            X.10KA r0 = r3.LLJJJJ
            if (r0 == 0) goto L35
            X.031L r0 = r0.LJFF
            if (r0 == 0) goto L35
            r0.setEnabled(r1)
        L35:
            return
        L36:
            r0 = 0
            goto L18
        L38:
            r1 = 0
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.browseruse.BrowserUseFragment.XY(boolean):void");
    }

    public final void ZY(boolean z) {
        031L r0;
        boolean z2 = z && this.LLJZ && this.LLJZIJLIL && !this.LLJLLL && !this.LLLF;
        C10KA c10ka = this.LLJJJJ;
        if (c10ka == null || (r0 = c10ka.LJI) == null) {
            return;
        }
        r0.setEnabled(z2);
    }

    public final void bZ() {
        if (isAdded()) {
            00fM.kf(Toast.makeText(requireContext(), getString(2131822595), 0));
        }
    }

    public final void dZ() {
        C10KA c10ka = this.LLJJJJ;
        if (c10ka != null) {
            boolean z = this.LLL && this.LLJZ && this.LLJZIJLIL && !this.LLLF;
            c10ka.LIZ = z;
            00fM.LJLLILLLL(z ? 8 : 0, c10ka.LJIIIZ);
            if (c10ka.LIZ) {
                return;
            }
            c10ka.LJIIIZ.bringToFront();
        }
    }

    public final void gZ() {
        dZ();
        if (this.LLL) {
            C10KA c10ka = this.LLJJJJ;
            if (c10ka != null) {
                c10ka.LJI.setText(2131822590);
                c10ka.LJI.setButtonVariant(1);
                return;
            }
            return;
        }
        C10KA c10ka2 = this.LLJJJJ;
        if (c10ka2 != null) {
            c10ka2.LJI.setText(2131822577);
            c10ka2.LJI.setButtonVariant(0);
        }
    }

    public final void iZ(int i) {
        C10KA c10ka;
        if (i == 1) {
            C10KA c10ka2 = this.LLJJJJ;
            if (c10ka2 != null) {
                c10ka2.LIZLLL.setText(getString(2131822584));
                return;
            }
            return;
        }
        if (i == 2) {
            C10KA c10ka3 = this.LLJJJJ;
            if (c10ka3 != null) {
                c10ka3.LIZLLL.setText(getString(2131822583));
                return;
            }
            return;
        }
        int i2 = this.LLLFZ;
        if (i2 == -1) {
            C10KA c10ka4 = this.LLJJJJ;
            if (c10ka4 != null) {
                c10ka4.LIZLLL.setText(getString(2131822594));
                return;
            }
            return;
        }
        if (i2 != 0) {
            if (i2 != 1 || (c10ka = this.LLJJJJ) == null) {
                return;
            }
            c10ka.LIZLLL.setText(getString(2131822593));
            return;
        }
        C10KA c10ka5 = this.LLJJJJ;
        if (c10ka5 != null) {
            c10ka5.LIZLLL.setText(getString(2131822575));
        }
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final void onCreate(Bundle bundle) {
        String taskId;
        Uri uri;
        String scheme;
        String host;
        String userInfo;
        String strLIZIZ;
        super.onCreate(bundle);
        MY(AFwS208S0000000_27_I1.get$arr$(81));
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("browser_use_config") : null;
        C10KC c10kc = serializable instanceof C10KC ? (C10KC) serializable : null;
        Bundle arguments2 = getArguments();
        Serializable serializable2 = arguments2 != null ? arguments2.getSerializable("browser_use_track_params") : null;
        this.LLJLL = serializable2 instanceof HashMap ? (HashMap) serializable2 : null;
        C209420ypj c209420ypj = C0yrZ.Companion;
        Bundle arguments3 = getArguments();
        Integer numValueOf = arguments3 != null ? Integer.valueOf(arguments3.getInt("browser_use_status")) : null;
        c209420ypj.getClass();
        C0yrZ c0yrZLIZ = C209420ypj.LIZ(numValueOf);
        if (c0yrZLIZ == null) {
            c0yrZLIZ = C0yrZ.RUNNING;
        }
        String str = "";
        if (c10kc != null && c10kc.validationError() == null) {
            String string = c0.LJLJJI(c10kc.getUiUrl()).toString();
            if (string.length() != 0 && (scheme = (uri = UriProtector.parse(string)).getScheme()) != null && w.LJIJJ(scheme, "https", true) && (host = uri.getHost()) != null && (!c0.LJJJJJ(host)) && ((userInfo = uri.getUserInfo()) == null || userInfo.length() == 0)) {
                String lowerCase = host.toLowerCase(Locale.ROOT);
                int port = uri.getPort();
                if (port == -1 || port == 443) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("https://");
                    sbLIZ.append(lowerCase);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("https://");
                    sbLIZ2.append(lowerCase);
                    sbLIZ2.append(':');
                    sbLIZ2.append(port);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                if (strLIZIZ != null) {
                    Uri.Builder builderScheme = uri.buildUpon().scheme("https");
                    String host2 = uri.getHost();
                    if (host2 == null) {
                        host2 = "";
                    }
                    String lowerCase2 = host2.toLowerCase(Locale.ROOT);
                    int port2 = uri.getPort();
                    if (port2 != -1 && port2 != 443) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(lowerCase2);
                        sbLIZ3.append(':');
                        sbLIZ3.append(port2);
                        lowerCase2 = 02y4.LIZIZ(sbLIZ3);
                    }
                    Uri.Builder builderClearQuery = builderScheme.encodedAuthority(lowerCase2).clearQuery();
                    for (String str2 : UriProtector.getQueryParameterNames(uri)) {
                        if (!Intrinsics.LJI(str2, "parent_origin")) {
                            Iterator it = UriProtector.getQueryParameters(uri, str2).iterator();
                            while (it.hasNext()) {
                                builderClearQuery.appendQueryParameter(str2, (String) it.next());
                            }
                        }
                    }
                    builderClearQuery.appendQueryParameter("parent_origin", strLIZIZ);
                    C10KH c10kh = new C10KH(builderClearQuery.build().toString(), strLIZIZ);
                    this.LLJLIL = c10kc;
                    this.LLJLILLLLZIIL = c10kh;
                }
            }
        }
        this.LLJL = (ITakoAgentBrowserService) PluggableExtentionKt.pluggableSpi$default(ITakoAgentBrowserService.class, false, false, false, 14, (Object) null);
        C10KC c10kc2 = this.LLJLIL;
        if (c10kc2 != null && (taskId = c10kc2.getTaskId()) != null) {
            str = taskId;
        }
        ITakoAgentBrowserService iTakoAgentBrowserService = this.LLJL;
        if (iTakoAgentBrowserService != null) {
            iTakoAgentBrowserService.LIZJ(c0yrZLIZ.getValue(), str);
        }
        ITakoAgentBrowserService iTakoAgentBrowserService2 = this.LLJL;
        if (iTakoAgentBrowserService2 != null) {
            iTakoAgentBrowserService2.LIZLLL(str, this);
        }
        requireActivity().getOnBackPressedDispatcher().LIZ(this, new 0042() { // from class: X.10KG
            {
                super(true);
            }

            public final void LIZIZ() {
                this.LIZLLL.RY(false);
            }
        });
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context contextRequireContext = requireContext();
        C10KA c10ka = new C10KA(contextRequireContext);
        this.LLJJJJ = c10ka;
        this.LLJJJJLIIL = new 1E1y(requireContext(), c10ka.LJIIIIZZ, this.LLLI);
        00fM.L7(new ACListenerS86S0200000_27_I1(this, c10ka, 25), c10ka.LJ);
        00fM.d9(c10ka.LJFF, new ACListenerS106S0100000_27_I1(this, 108));
        this.LLLFZ = 0;
        c10ka.LJFF.setEnabled(false);
        c10ka.LJI.setEnabled(false);
        00fM.d9(c10ka.LJI, new ACListenerS106S0100000_27_I1(this, 109));
        iZ(0);
        gZ();
        ConstraintLayout constraintLayout = new ConstraintLayout(contextRequireContext);
        Integer numLIZJ = 04Ct.LIZJ(2131100582, contextRequireContext);
        if (numLIZJ != null) {
            constraintLayout.setBackgroundColor(numLIZJ.intValue());
        }
        View view = c10ka.LJIIJ;
        ViewGroup.LayoutParams layoutParams = new 00DJ(-2, -2);
        ((00DJ) layoutParams).orientation = 0;
        ((00DJ) layoutParams).guideBegin = 05Bb.LIZJ(04BV.LIZIZ(52));
        constraintLayout.addView(view, layoutParams);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(36));
        View view2 = c10ka.LJ;
        00DJ r1 = new 00DJ(iLIZJ, iLIZJ);
        r1.startToStart = 0;
        r1.topToTop = 0;
        r1.bottomToBottom = c10ka.LJIIJ.getId();
        r1.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
        constraintLayout.addView(view2, r1);
        View view3 = c10ka.LIZJ;
        00DJ r12 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(240)), -2);
        r12.startToStart = 0;
        r12.endToEnd = 0;
        r12.topToTop = 0;
        r12.bottomToTop = c10ka.LIZLLL.getId();
        ((ViewGroup.MarginLayoutParams) r12).topMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
        r12.verticalChainStyle = 2;
        constraintLayout.addView(view3, r12);
        View view4 = c10ka.LIZLLL;
        00DJ r13 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(240)), -2);
        r13.startToStart = 0;
        r13.endToEnd = 0;
        r13.topToBottom = c10ka.LIZJ.getId();
        r13.bottomToBottom = c10ka.LJIIJ.getId();
        ((ViewGroup.MarginLayoutParams) r13).topMargin = 05Bb.LIZJ(04BV.LIZIZ(2));
        constraintLayout.addView(view4, r13);
        View view5 = c10ka.LJIIJJI;
        ViewGroup.LayoutParams layoutParams2 = new 00DJ(-2, -2);
        ((00DJ) layoutParams2).orientation = 0;
        ((00DJ) layoutParams2).guideEnd = 05Bb.LIZJ(04BV.LIZIZ(88));
        constraintLayout.addView(view5, layoutParams2);
        FrameLayout frameLayout = c10ka.LJIIIIZZ;
        ViewGroup.LayoutParams layoutParams3 = new 00DJ(0, 0);
        ((00DJ) layoutParams3).startToStart = 0;
        ((00DJ) layoutParams3).endToEnd = 0;
        ((00DJ) layoutParams3).topToBottom = c10ka.LJIIJ.getId();
        ((00DJ) layoutParams3).bottomToTop = c10ka.LJIIJJI.getId();
        constraintLayout.addView(frameLayout, layoutParams3);
        View view6 = c10ka.LJIIL;
        ViewGroup.LayoutParams layoutParams4 = new 00DJ(-2, -2);
        ((00DJ) layoutParams4).orientation = 1;
        ((00DJ) layoutParams4).guidePercent = 0.5f;
        constraintLayout.addView(view6, layoutParams4);
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(44));
        View view7 = c10ka.LJFF;
        00DJ r14 = new 00DJ(0, iLIZJ2);
        r14.startToStart = 0;
        r14.endToStart = c10ka.LJIIL.getId();
        r14.topToTop = c10ka.LJIIJJI.getId();
        ((ViewGroup.MarginLayoutParams) r14).topMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
        r14.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
        r14.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(5)));
        constraintLayout.addView(view7, r14);
        View view8 = c10ka.LJI;
        00DJ r15 = new 00DJ(0, iLIZJ2);
        r15.startToStart = c10ka.LJIIL.getId();
        r15.endToEnd = 0;
        r15.topToTop = c10ka.LJIIJJI.getId();
        ((ViewGroup.MarginLayoutParams) r15).topMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
        r15.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(5)));
        r15.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
        constraintLayout.addView(view8, r15);
        View view9 = c10ka.LJII;
        00DJ r16 = new 00DJ(0, -2);
        r16.startToStart = 0;
        r16.endToEnd = 0;
        r16.topToBottom = c10ka.LJFF.getId();
        r16.bottomToBottom = 0;
        ((ViewGroup.MarginLayoutParams) r16).topMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
        ((ViewGroup.MarginLayoutParams) r16).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        r16.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
        r16.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
        r16.verticalBias = 0.0f;
        constraintLayout.addView(view9, r16);
        c10ka.LIZIZ = constraintLayout;
        01Ab.LJIILIIL(constraintLayout, new 01Av() { // from class: X.10KK
            public final 01AQ LIZ(View view10, 01AQ r6) {
                00ev r0 = r6.LIZIZ(519);
                view10.setPadding(view10.getPaddingLeft(), r0.LIZIZ, view10.getPaddingRight(), r0.LIZLLL);
                return 01AQ.LIZIZ;
            }
        });
        try {
            ViewTreeLifecycleOwner.set(constraintLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(constraintLayout, this);
            constraintLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return constraintLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return constraintLayout;
        }
    }

    public final void onDestroy() {
        02LM activity;
        Bundle arguments = getArguments();
        if (arguments != null && arguments.getBoolean("browser_use_open_guard_owned") && ((activity = getActivity()) == null || !activity.isChangingConfigurations())) {
            C209960yrl.LIZ.set(false);
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        String taskId;
        super.onDestroyView();
        040a r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLLIL = null;
        04Ai r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.LIZIZ((Object) null);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        C213460yyt c213460yyt = this.LLJJJJJIL;
        if (c213460yyt != null) {
            c213460yyt.LIZ();
        }
        this.LLJJJJJIL = null;
        C10KC c10kc = this.LLJLIL;
        if (c10kc == null || (taskId = c10kc.getTaskId()) == null) {
            taskId = "";
        }
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLL = false;
        this.LLJZ = false;
        this.LLJZIJLIL = false;
        1E1y r03 = this.LLJJJJLIIL;
        if (r03 != null) {
            r03.LIZJ();
        }
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJJJ = null;
        ITakoAgentBrowserService iTakoAgentBrowserService = this.LLJL;
        if (iTakoAgentBrowserService != null) {
            iTakoAgentBrowserService.LJFF(taskId);
        }
        ITakoAgentBrowserService iTakoAgentBrowserService2 = this.LLJL;
        if (iTakoAgentBrowserService2 != null) {
            iTakoAgentBrowserService2.LJ(taskId);
        }
        this.LLJL = null;
    }

    public final void onStop() {
        C213460yyt c213460yyt = this.LLJJJJJIL;
        if (c213460yyt != null) {
            c213460yyt.LIZ();
        }
        if (this.LLJJL != null && this.LLL && !this.LLLF) {
            this.LLL = false;
            gZ();
            iZ(0);
            if (this.LLJZ) {
                VY(C0z4K.LIZ(false), true, false);
            }
        }
        super/*androidx.fragment.app.Fragment*/.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C10KC c10kc = this.LLJLIL;
        C10KH c10kh = this.LLJLILLLLZIIL;
        if (c10kc == null || c10kh == null) {
            SY();
            return;
        }
        if (!this.LLLFFI) {
            this.LLLFFI = true;
            HashMap<String, String> map = this.LLJLL;
            if (map != null && !map.isEmpty()) {
                0Br1 r7 = 0Br1.LIZ;
                String str = map.get("enter_from");
                if (str == null) {
                    str = "";
                }
                String str2 = map.get("enter_method");
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = map.get("process_id");
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = map.get("tako_session_id");
                if (str4 == null) {
                    str4 = "";
                }
                String str5 = map.get("tako_chat_id");
                04ex r6 = new 04ex();
                String str6 = map.get("message_id");
                if (str6 != null && str6.length() > 0) {
                    r6.put("message_id", str6);
                }
                0Br1.LJJ(r7, str, str2, str3, str4, str5, "task_browser", (String) null, (String) null, 02y8.LIZIZ(r6), 960);
            }
        }
        1E1y r2 = this.LLJJJJLIIL;
        if (r2 == null) {
            SY();
            return;
        }
        r2.LIZJ();
        int i = r2.LJFF;
        r2.LJ = c10kh;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(c10kh.LIZ);
        sparkContext.LJJLIIIJILLIZJL("use_spark", "1");
        sparkContext.LJJIII(04GK.class, new 0Elg());
        sparkContext.LJJL(new 1E1x(r2, i, c10kh));
        try {
            04DR r0 = 04BQ.LIZJ;
            Context context = r2.LIZ;
            r0.getClass();
            View viewLIZ = new 04BQ(context, sparkContext).LIZ(false);
            r2.LIZLLL = viewLIZ;
            r2.LIZIZ.addView(viewLIZ, new ViewGroup.LayoutParams(-1, -1));
            viewLIZ.LJI();
        } catch (RuntimeException unused) {
            HandlerHook.viewPost(r2.LIZIZ, new ARunnableS3S0401000_27_I1(null, r2, c10kh, new AwS517S0100000_27_I1(r2, 515), i, 2));
        }
    }
}
