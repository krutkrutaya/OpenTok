package com.ss.android.ugc.aweme.minis.page.main.fragment;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02yg;
import X.04Ua;
import X.04aU;
import X.04o0;
import X.04qa;
import X.05wP;
import X.06BL;
import X.09uT;
import X.0B8O;
import X.0BCU;
import X.0BIR;
import X.0BIb;
import X.0CiH;
import X.0HS7;
import X.0IWO;
import X.0PXf;
import X.0d9t;
import X.0qL4;
import X.0qRS;
import X.0qRz;
import X.0qS8;
import X.0qS9;
import X.0qSA;
import X.0qSB;
import X.0qSv;
import X.0qeg;
import X.0qf1;
import X.0qfd;
import X.0qfj;
import X.0qhB;
import X.0qi3;
import X.0yki;
import X.1E8C;
import X.AnonymousClass0304;
import X.AnonymousClass1310;
import X.AnonymousClass1313;
import X.AnonymousClass1317;
import X.AnonymousClass1318;
import X.AnonymousClass1354;
import X.AnonymousClass1357;
import X.AnonymousClass1368;
import X.AnonymousClass1391;
import X.AnonymousClass1398;
import X.C02zF;
import X.C02zH;
import X.C03GF;
import X.C076403Sb;
import X.C081203Tx;
import X.C084H;
import X.C086T;
import X.C12w9;
import X.C12x0;
import X.C12x3;
import X.C12xM;
import X.C12xP;
import X.C12xQ;
import X.C131A;
import X.C131B;
import X.C131E;
import X.C131I;
import X.C131J;
import X.C131L;
import X.C1327012ux;
import X.C132H;
import X.C132J;
import X.C132R;
import X.C1331012wl;
import X.C1331312wo;
import X.C1332612xb;
import X.C13420130r;
import X.C13421130s;
import X.C13432131d;
import X.C13433131e;
import X.C13434131f;
import X.C13489133i;
import X.C13490133j;
import X.C13491133k;
import X.C134J;
import X.C134P;
import X.C13533135a;
import X.C135U;
import X.C13624138n;
import X.C13631138u;
import X.C13642139f;
import X.C1367113Ai;
import X.C1368113As;
import X.C1369613Bh;
import X.C136X;
import X.C1370513Bq;
import X.C1371213Bx;
import X.C1375513Do;
import X.C138K;
import X.C138W;
import X.C139H;
import X.C139K;
import X.C139S;
import X.C139V;
import X.C13AL;
import X.C13B4;
import X.C13BI;
import X.C13BW;
import X.C13C2;
import X.C13CK;
import X.C13CP;
import X.C13D7;
import X.C13F5;
import X.C13G7;
import X.C13H3;
import X.C13HP;
import X.C13NP;
import X.C13O2;
import X.C13QR;
import X.C1411513Rk;
import X.EnumC1330812wj;
import X.EnumC1331412wp;
import X.EnumC13549135q;
import X.EnumC1373713Cw;
import X.InterfaceC1340112zy;
import X.InterfaceC1382113Gc;
import X.InterfaceC4519086p;
import Y.AObserverS195S0100000_29_I1;
import Y.ARunnableS58S0200000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.R;
import android.app.Activity;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.model.SafeArea;
import com.ss.android.ugc.aweme.minis.page.debug.MiniGameDebugViewModel;
import com.ss.android.ugc.aweme.minis.page.debug.MinisDebugViewModel;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniDramaFragment;
import com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol;
import com.ss.android.ugc.aweme.minis.settings.MinisAndroidBugfixSettings;
import com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings;
import com.ss.android.ugc.aweme.minis.viewmodel.MinisViewModel;
import com.ss.android.ugc.aweme.minis.viewmodel.SingleLiveEvent;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.lang.ref.WeakReference;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS575S0100000_23_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MiniDramaFragment extends MinisFragment implements IMinisTimingProtocol {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjUtLiHELIOSp9JSQlJ2E1OiQrJCo9PGsBICE6DDctJC4VOiQrJCo9PA==";
    public C138W LLZ;
    public C13489133i LLZIL;
    public boolean LLZILL;
    public PthreadTimer LLZL;
    public TextView LLZLI;
    public TextView LLZLL;
    public TextView LLZLLIL;
    public C13QR LLZZZIL;
    public C138K LLZZZZ;

    /* renamed from: a, reason: collision with root package name */
    public C131A f88a;

    /* renamed from: b, reason: collision with root package name */
    public JSONArray f89b;

    /* renamed from: c, reason: collision with root package name */
    public int f90c;
    public C131I f;
    public C131J g;
    public final C13421130s LLLZZ = new AnonymousClass1310() { // from class: X.130s
        /* JADX WARN: Type inference failed for: r5v0, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
        @Override // X.AnonymousClass1310
        public final void LIZ(EnumC13425130w enumC13425130w, Map map) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("h5EventCallback, isSuccess:");
            sbLIZ.append(true);
            sbLIZ.append(", event:");
            sbLIZ.append(enumC13425130w);
            02y4.LIZIZ(sbLIZ);
            if (enumC13425130w != null) {
                try {
                    if (C13422130t.LIZ[enumC13425130w.ordinal()] != 1 || map == null) {
                        return;
                    }
                    MiniDramaFragment miniDramaFragment = this.LIZ;
                    04Ua r2 = 04Ua.LIZ;
                    String strI3 = 00fM.I3(0H4f.LIZLLL(map));
                    r2.getClass();
                    MinisMetaResp minisMetaResp = (MinisMetaResp) 04Ua.LIZIZ(strI3, MinisMetaResp.class);
                    C03KJ c03kj = new C03KJ();
                    c03kj.element = new NetworkResponse(minisMetaResp, 0, false, null, true, null, null);
                    miniDramaFragment.LLLJL.LIZJ((02LM) miniDramaFragment.vZ(), minisMetaResp.config);
                    0Kt4.LIZJ(new AwS401S0200000_29_I1(miniDramaFragment, (MiniDramaFragment) c03kj, (C03KJ<NetworkResponse<MinisMetaResp>>) 45));
                } catch (Exception e) {
                    int i2 = C076403Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("h5EventCallback, error:");
                    sbLIZ2.append(e);
                    06BL.LIZ("minis-MiniDramaFragment", 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
    };
    public final C02zH LLLZZIL = C02zF.LIZIZ(02yg.NONE, AFwS159S0000000_29_I1.get$arr$(236));
    public final C13420130r LLZLLLL = new AnonymousClass1368() { // from class: X.130r
        @Override // X.AnonymousClass1368
        public final void LIZ() {
        }

        @Override // X.AnonymousClass1368
        public final void LIZIZ() {
        }

        @Override // X.AnonymousClass1368
        public final void LIZJ() {
        }

        @Override // X.AnonymousClass1368
        public final void LIZLLL() {
        }

        @Override // X.AnonymousClass1368
        public final void LJ() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // X.AnonymousClass1368
        public final String LJFF() {
            SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent;
            NetworkResponse networkResponse;
            MinisMetaResp minisMetaResp;
            MinisViewModel minisViewModel = this.LIZ.LLLILZJ;
            if (minisViewModel == null || (singleLiveEvent = minisViewModel.LLJJIJI) == null || (networkResponse = (NetworkResponse) singleLiveEvent.getValue()) == null || (minisMetaResp = (MinisMetaResp) networkResponse.data) == null) {
                return null;
            }
            return minisMetaResp.minisUrl;
        }

        @Override // X.AnonymousClass1368
        public final Map<String, String> LJI() {
            SchemaParserData schemaParserData = this.LIZ.LLLIIIL;
            if (schemaParserData != null) {
                return schemaParserData.LJFF();
            }
            return null;
        }

        @Override // X.AnonymousClass1368
        public final void LJII() {
        }

        @Override // X.AnonymousClass1368
        public final String LJIIIIZZ() {
            return "TikTok-Minis";
        }

        @Override // X.AnonymousClass1368
        public final String getTtoclid() {
            SchemaParserData schemaParserData = this.LIZ.LLLIIIL;
            if (schemaParserData != null) {
                return schemaParserData.LJIIJJI();
            }
            return null;
        }
    };
    public final C13434131f LLZZ = new 1E8C() { // from class: X.131f
        public final void LIZ(String str) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sparkViewCallback, onPageFinished, url:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            this.LIZ.vZ();
        }

        public final void LIZJ(String str) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sparkViewCallback, onPageStarted, url:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }

        public final void LIZLLL(C03GF c03gf, String str) {
            0BIR hybridContext;
            this.LIZ.VY(c03gf);
            C13489133i c13489133i = this.LIZ.LLZIL;
            if (c13489133i != null) {
                c13489133i.LJFF = new WeakReference<>(c03gf);
                if (c03gf != null && (hybridContext = c03gf.getHybridContext()) != null) {
                    hybridContext.LJJIII(C13433131e.class, new C13433131e(c13489133i));
                }
            }
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sparkViewCallback, onLoadStart, url:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            if (this.LIZ.vZ() == null) {
                return;
            }
            MiniDramaFragment miniDramaFragment = this.LIZ;
            miniDramaFragment.LLLLII = false;
            miniDramaFragment.LLLLL = System.currentTimeMillis();
        }

        public final void LJ(String str) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onReceivedTitle, title:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            if (this.LIZ.vZ() == null) {
                return;
            }
            this.LIZ.L00(str);
        }

        public final void LJFF(C03GF c03gf) {
            Activity activityVZ;
            Window window;
            View decorView;
            View viewFindViewById;
            SparkContext sparkContext;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sparkViewCallback, onLoadFinish, isWebEntryPageLoadFinished:");
            sbLIZ.append(this.LIZ.LLLLII);
            sbLIZ.append(", spark url:");
            0BIb r0 = this.LIZ.LLJJL;
            String strLJIJJLI = null;
            sbLIZ.append(r0 != null ? r0.getUrl() : null);
            sbLIZ.append(", httpurl:");
            0BIb r02 = this.LIZ.LLJJL;
            if (r02 != null && (sparkContext = r02.LLJJJJ) != null) {
                strLJIJJLI = sparkContext.LJIJJLI();
            }
            sbLIZ.append(strLJIJJLI);
            02y4.LIZIZ(sbLIZ);
            if (this.LIZ.vZ() == null) {
                int i = C076403Sb.LIZ;
                return;
            }
            AnonymousClass1312.LIZ(this.LIZ.LLLIILIL);
            boolean z = c03gf instanceof WebKitView;
            this.LIZ.d00(false);
            MiniDramaFragment miniDramaFragment = this.LIZ;
            if (!miniDramaFragment.LLLLII && miniDramaFragment.LLLIZZ == null) {
                00fM.LJJZZI(200L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS78S0100000_29_I1(this.LIZ, 53));
                this.LIZ.LLLLII = true;
            }
            MiniDramaFragment miniDramaFragment2 = this.LIZ;
            if (miniDramaFragment2.LLLLIILL && miniDramaFragment2.LLLIZZ == null) {
                miniDramaFragment2.iZ();
                this.LIZ.LLLLIILL = false;
            }
            if ((!(this.LIZ.vZ() instanceof InterfaceC1327112uy) && !this.LIZ.LLLLLIL) || (activityVZ = this.LIZ.vZ()) == null || (window = activityVZ.getWindow()) == null || (decorView = window.getDecorView()) == null || (viewFindViewById = decorView.findViewById(R.id.navigationBarBackground)) == null) {
                return;
            }
            00fM.LJLLILLLL(8, viewFindViewById);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void LJI(String str, C1533913q8 c1533913q8) {
            String str2;
            SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent;
            NetworkResponse networkResponse;
            MinisMetaResp minisMetaResp;
            String strLIZIZ;
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sparkViewCallback, onLoadFailed, url:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            if (this.LIZ.vZ() == null) {
                return;
            }
            MiniDramaFragment miniDramaFragment = this.LIZ;
            EnumC13549135q enumC13549135q = EnumC13549135q.ERROR_CANNOT_OPEN_MINIS;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            MiniDramaFragment miniDramaFragment2 = this.LIZ;
            SchemaParserData schemaParserData = miniDramaFragment2.LLLIIIL;
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (schemaParserData == null || (str2 = schemaParserData.clientKey) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put("client_key", str2);
            MinisViewModel minisViewModel = miniDramaFragment2.LLLILZJ;
            if (minisViewModel != null && (singleLiveEvent = minisViewModel.LLJJIJI) != null && (networkResponse = (NetworkResponse) singleLiveEvent.getValue()) != null && (minisMetaResp = (MinisMetaResp) networkResponse.data) != null && (strLIZIZ = minisMetaResp.LIZIZ()) != null) {
                str3 = strLIZIZ;
            }
            linkedHashMap.put("log_id", str3);
            linkedHashMap.put("error_code", String.valueOf(c1533913q8.LIZ));
            linkedHashMap.put("error_reason", String.valueOf(c1533913q8.LIZIZ));
            linkedHashMap.put("origin_code", String.valueOf(c1533913q8.LIZJ));
            linkedHashMap.put("origin_reason", String.valueOf(c1533913q8.LIZLLL));
            miniDramaFragment.BQ(enumC13549135q, 301, linkedHashMap);
        }

        public final void onProgressChanged(WebView webView, int i) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sparkViewCallback, onProgressChanged, newProgress:");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            if (this.LIZ.vZ() != null && i == 100) {
                this.LIZ.m00(webView);
            }
        }
    };
    public int LLZZJLIL = 2999;
    public int LLZZLLIL = 3000;
    public final Map<String, C131L> d = new LinkedHashMap();
    public final AwS581S0100000_29_I1 e = new AwS581S0100000_29_I1(this, 34);

    @Override // com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment
    public final void AZ() throws JSONException {
        SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent;
        NetworkResponse networkResponse;
        SchemaParserData schemaParserData;
        n10();
        super.AZ();
        Activity activityVZ = vZ();
        if (activityVZ != null && (schemaParserData = this.LLLIIIL) != null) {
            schemaParserData.LJIJ(activityVZ.getResources().getConfiguration().orientation);
        }
        C1332612xb c1332612xbLIZJ = this.LLLLLILLIL.LIZJ(F8());
        MinisViewModel minisViewModel = this.LLLILZJ;
        NetworkResponse networkResponse2 = (minisViewModel == null || (singleLiveEvent = minisViewModel.LLJJIJI) == null || (networkResponse = (NetworkResponse) singleLiveEvent.getValue()) == null) ? null : (NetworkResponse) 0d9t.LIZ(networkResponse);
        0CiH r1 = 0CiH.LIZ;
        0BIb r0 = this.LLJJL;
        r1.getClass();
        0CiH.LJIIIIZZ(r0, networkResponse2, c1332612xbLIZJ);
        BZ(new C1327012ux(true, EnumC1330812wj.HOT_LOAD));
        SchemaParserData schemaParserData2 = this.LLLIIIL;
        String strLJIIJJI = schemaParserData2 != null ? schemaParserData2.LJIIJJI() : null;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("ttoclid", strLJIIJJI);
        jSONObject.put("isHotLoad", true);
        0PXf.LIZ(this.LLJJL, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void BJ1() {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment
    public final void BZ(C1327012ux c1327012ux) throws 09uT {
        LinkedHashMap<String, String> linkedHashMap;
        C13AL.LJ(C12w9.MINIS_AD_PLACEMENT_INTERSTITIAL);
        C13AL.LJ(C12w9.MINIS_AD_PLACEMENT_REWARD);
        C00();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initMetaData, sparkView instance sparkViewSource:");
        sbLIZ.append(c1327012ux);
        02y4.LIZIZ(sbLIZ);
        C1331312wo c1331312wo = new C1331312wo(AnonymousClass1313.META_LOAD, false);
        SchemaParserData schemaParserData = 0IWO.LJII;
        if (schemaParserData != null) {
            Map<String, String> mapLJFF = schemaParserData.LJFF();
            linkedHashMap = new LinkedHashMap<>();
            linkedHashMap.putAll(mapLJFF);
        } else {
            linkedHashMap = null;
        }
        G00(null, false);
        SchemaParserData schemaParserData2 = this.LLLIIIL;
        String str = schemaParserData2 != null ? schemaParserData2.clientKey : null;
        IInternalShareApi.LIZ.getClass();
        InterfaceC4519086p interfaceC4519086pLIZJ = C086T.LIZ().LIZJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("minis_client_key:");
        sbLIZ2.append(str);
        interfaceC4519086pLIZJ.LJIJJ(02y4.LIZIZ(sbLIZ2), 0HS7.SOURCE_ACTION_MINIS_PANEL.getValue(), null);
        0CiH r1 = 0CiH.LIZ;
        0BIb r0 = this.LLJJL;
        r1.getClass();
        0CiH.LIZJ(r0, c1327012ux);
        int i2 = C1331012wl.LIZ[c1327012ux.LIZIZ.ordinal()];
        if (i2 == 1) {
            g00(false);
            c1331312wo.setStartTime(System.currentTimeMillis());
            AnonymousClass1318 anonymousClass1318 = this.LLLIILIL;
            if (anonymousClass1318 != null) {
                anonymousClass1318.recordStage(c1331312wo);
            }
            nZ(linkedHashMap);
            return;
        }
        if (i2 != 2) {
            if (i2 != 3) {
                throw new 09uT();
            }
            g00(true);
            c1331312wo.setStartTime(System.currentTimeMillis());
            AnonymousClass1318 anonymousClass13182 = this.LLLIILIL;
            if (anonymousClass13182 != null) {
                anonymousClass13182.recordStage(c1331312wo);
            }
            nZ(linkedHashMap);
            return;
        }
        SchemaParserData schemaParserData3 = this.LLLIIIL;
        if (C13HP.LIZ(schemaParserData3 != null ? schemaParserData3.clientKey : null)) {
            G00(EnumC1373713Cw.MAINFRAME_LOAD_SUCCESS, false);
        } else {
            G00(EnumC1373713Cw.LOAD_START, false);
        }
        MinisViewModel minisViewModel = this.LLLILZJ;
        if (minisViewModel != null) {
            minisViewModel.Oa3(this.LLLIIIL, this, linkedHashMap, AFwS212S0000000_29_I1.get$arr$(326));
        }
        c1331312wo.setStartTime(System.currentTimeMillis());
        AnonymousClass1318 anonymousClass13183 = this.LLLIILIL;
        if (anonymousClass13183 != null) {
            anonymousClass13183.recordStage(c1331312wo);
        }
        0CiH.LIZ(this.LLJJL, this.LLLILZJ);
    }

    @Override // X.InterfaceC1375013Dj
    public final String F8() {
        WebView webView;
        0BIb r0 = this.LLJJL;
        Object kitView = r0 != null ? r0.getKitView() : null;
        if (!(kitView instanceof WebKitView) || (webView = (WebView) kitView) == null) {
            return null;
        }
        return webView.getUrl();
    }

    @Override // X.InterfaceC1375013Dj
    public final C13H3 Fu(MinisViewModel minisViewModel) {
        final SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent = minisViewModel != null ? minisViewModel.LLJJIJI : null;
        AnonymousClass1318 anonymousClass1318 = this.LLLIILIL;
        final String str = anonymousClass1318 != null ? anonymousClass1318.flowId : null;
        return new C13H3(singleLiveEvent, str) { // from class: X.131O
            public final 0qZw LJFF;

            {
                this.LJFF = new 0qZw(m.LJIIIZ().LJIIJJI(31744, 0, "minis_drama_sdk_resource_route", true), str);
            }
        };
    }

    @Override // X.InterfaceC1375013Dj
    public final boolean HW() {
        return false;
    }

    @Override // X.InterfaceC1375013Dj
    public final void Hx() {
        MinisConfigSettings.Debug debug;
        C13489133i c13489133i;
        if (!this.LLLLJ.LIZJ && (c13489133i = this.LLZIL) != null) {
            c13489133i.LIZ(true);
        }
        SchemaParserData schemaParserData = this.LLLIIIL;
        if ((schemaParserData != null ? schemaParserData.minisStage : null) == C12x0.MINIS_STAGE_DEBUG && (debug = MinisConfigSettings.LIZ().debug) != null && debug.fetchMetaWithDebugMetaUpdateJsb) {
            WeakReference<AnonymousClass1310> weakReference = C132R.LLJJIJIIJIL;
            C132R.LLJJIJIIJIL = new WeakReference<>(this.LLLZZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void Ir2() {
        C13489133i c13489133i = this.LLZIL;
        if (c13489133i != null) {
            c13489133i.LIZJ = false;
            C13490133j c13490133j = c13489133i.LJI;
            if (c13490133j != null) {
                c13490133j.LIZJ();
            }
        }
    }

    @Override // X.InterfaceC1375013Dj
    public final boolean Ji() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void LJJJJI() {
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void LJJLIIIJILLIZJL() {
    }

    @Override // X.InterfaceC1375013Dj
    public final void S4() {
        C13489133i c13489133i = this.LLZIL;
        if (c13489133i != null) {
            c13489133i.LIZ(false);
        }
    }

    @Override // X.InterfaceC1375013Dj
    public final AnonymousClass1368 TV() {
        return this.LLZLLLL;
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void UW1() {
    }

    @Override // X.C13FS
    public final void VK() {
        02LM r1 = vZ();
        if (r1 != null) {
            C13F5.LJIIIIZZ(r1, new InterfaceC1382113Gc() { // from class: X.131Q
                @Override // X.InterfaceC1382113Gc
                public final void LIZ(boolean z) {
                    this.LIZ.p10(z);
                }

                @Override // X.InterfaceC1382113Gc
                public final SchemaParserData LIZIZ() {
                    return null;
                }

                @Override // X.InterfaceC1382113Gc
                public final void LIZJ() {
                }

                @Override // X.InterfaceC1382113Gc
                public final boolean LIZLLL() {
                    return this.LIZ.LLZILL;
                }

                @Override // X.InterfaceC1382113Gc
                public final void LJ(boolean z) {
                }

                @Override // X.InterfaceC1382113Gc
                public final void Y() {
                }
            });
        }
    }

    @Override // X.InterfaceC1375013Dj
    public final boolean WP(int i, boolean z) {
        return uZ(i);
    }

    @Override // com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment
    public final void XZ(Fragment fragment, boolean z) {
        Activity activityVZ;
        Window window;
        View decorView;
        View viewFindViewById;
        Activity activityVZ2;
        Window window2;
        View decorView2;
        View viewFindViewById2;
        super.XZ(fragment, z);
        if (!z) {
            EnumC1373713Cw enumC1373713Cw = this.LLLLILI;
            if ((enumC1373713Cw != EnumC1373713Cw.LOAD_SUCCESS && enumC1373713Cw != EnumC1373713Cw.LOAD_FAILED) || (activityVZ = vZ()) == null || (window = activityVZ.getWindow()) == null || (decorView = window.getDecorView()) == null || (viewFindViewById = decorView.findViewById(R.id.navigationBarBackground)) == null) {
                return;
            }
            00fM.LJLLILLLL(0, viewFindViewById);
            return;
        }
        if (this.LLLJL.LIZLLL == C12xQ.CUSTOM) {
            this.LLLLLLLLL = true;
            View view = getView();
            if (view != null) {
                C13O2.LIZIZ(view, this.LLLLLLLLL, false);
            }
            Activity activityVZ3 = vZ();
            if (activityVZ3 != null) {
                activityVZ3.runOnUiThread(new ARunnableS78S0100000_29_I1(this, 76));
            }
        }
        if (this.LLLLLLLLL) {
            TuxNavBar tuxNavBar = this.LLJLIL;
            if (tuxNavBar != null) {
                00fM.LLLLZ(tuxNavBar, 8);
            }
        } else {
            TuxNavBar tuxNavBar2 = this.LLJLIL;
            if (tuxNavBar2 != null) {
                00fM.LLLLZ(tuxNavBar2, 0);
            }
        }
        EnumC1373713Cw enumC1373713Cw2 = this.LLLLILI;
        if ((enumC1373713Cw2 != EnumC1373713Cw.LOAD_SUCCESS && enumC1373713Cw2 != EnumC1373713Cw.LOAD_FAILED) || (activityVZ2 = vZ()) == null || (window2 = activityVZ2.getWindow()) == null || (decorView2 = window2.getDecorView()) == null || (viewFindViewById2 = decorView2.findViewById(R.id.navigationBarBackground)) == null) {
            return;
        }
        00fM.LJLLILLLL(8, viewFindViewById2);
    }

    @Override // X.InterfaceC1375013Dj
    public final 1E8C Xl() {
        return this.LLZZ;
    }

    @Override // X.InterfaceC1375013Dj
    public final Boolean ZN() {
        return null;
    }

    @Override // X.InterfaceC1375013Dj
    public final int ab(C12xP c12xP, boolean z, boolean z2) {
        return c12xP == C12xP.DEFAULT ? MinisAndroidBugfixSettings.LIZ().dramaDefaultNavBarCapsuleBgFixEnabled ? (z || this.LLLJL.LIZLLL != C12xQ.CUSTOM) ? 2130972786 : 2130972787 : z ? 2130972786 : 2130972787 : !z2 ? 2130972785 : 2130972786;
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void fo() {
    }

    @Override // com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment
    public final void gZ() throws JSONException {
        SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent;
        0BIR hybridContext;
        C13491133k c13491133k;
        View view;
        View viewFindViewById;
        ViewGroup viewGroup;
        AnonymousClass1317 stage;
        int i = C076403Sb.LIZ;
        02LM r3 = vZ();
        if (r3 == null) {
            return;
        }
        this.LLLLLLLLL = false;
        View view2 = getView();
        if (view2 != null) {
            C13O2.LIZJ(view2, this.LLLLLLLLL, false);
        }
        w00();
        02LM r4 = r3;
        C13NP c13np = new C13NP(r4);
        this.LLLL = c13np;
        c13np.LIZ();
        0IWO.LJIIL(r3);
        0IWO.LJIILJJIL(this);
        SchemaParserData schemaParserDataO00 = o00();
        this.LLLIIIL = schemaParserDataO00;
        this.LLLIIL = schemaParserDataO00;
        n10();
        SchemaParserData schemaParserData = this.LLLIIIL;
        if (schemaParserData != null) {
            schemaParserData.LJIJ(r3.getResources().getConfiguration().orientation);
        }
        if (((Number) 0qhB.LIZ.getValue()).intValue() > 0) {
            0qfd r2 = 0qfd.LIZ;
            0qfj r1 = 0qfj.ENTER_MINIS;
            SchemaParserData schemaParserData2 = this.LLLIIIL;
            String enterFrom = schemaParserData2 != null ? schemaParserData2.getEnterFrom() : _UrlKt.FRAGMENT_ENCODE_SET;
            r2.getClass();
            0qfd.LIZ(r1, enterFrom);
            0qeg.LIZ();
        }
        0IWO.LJIIZILJ(this.LLLIIIL);
        0IWO.LJIILLIIL(this.LLLIILIL);
        SchemaParserData schemaParserData3 = this.LLLIIIL;
        if ((schemaParserData3 != null ? schemaParserData3.minisStage : null) != C12x0.MINIS_STAGE_DEBUG) {
            this.LLLILZJ = ViewModelProviders.of(this).get(MinisViewModel.class);
        } else {
            if (C13HP.LIZ(schemaParserData3 != null ? schemaParserData3.clientKey : null)) {
                this.LLLILZJ = ViewModelProviders.of(this).get(MiniGameDebugViewModel.class);
            } else {
                this.LLLILZJ = ViewModelProviders.of(this).get(MinisDebugViewModel.class);
            }
        }
        MinisViewModel minisViewModel = this.LLLILZJ;
        if (minisViewModel != null) {
            minisViewModel.Ra3(this.LLLILZ);
        }
        AnonymousClass1318 anonymousClass1318 = this.LLLIILIL;
        if (anonymousClass1318 != null && (stage = anonymousClass1318.getStage(AnonymousClass1313.ACTIVITY_CREATE)) != null) {
            stage.setEndTime(System.currentTimeMillis());
            stage.setSuccess(true);
            AnonymousClass1318 anonymousClass13182 = this.LLLIILIL;
            if (anonymousClass13182 != null) {
                anonymousClass13182.recordStage(stage);
            }
        }
        FZ();
        String strWZ = wZ();
        if (strWZ != null && ((Boolean) this.LLLZZIL.getValue()).booleanValue() && strWZ.length() > 0) {
            C13489133i c13489133i = this.LLZIL;
            if (c13489133i == null) {
                c13489133i = new C13489133i(strWZ);
                this.LLZIL = c13489133i;
            }
            c13489133i.LIZ(this.LLLLJ.LIZIZ);
            C13490133j c13490133j = c13489133i.LJI;
            if (c13490133j != null && (c13491133k = c13490133j.LIZ) != null && c13491133k.LIZLLL > 0 && (view = this.LLLLLJIL) != null && (viewFindViewById = view.findViewById(2131382441)) != null) {
                ViewParent parent = viewFindViewById.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    int iIndexOfChild = viewGroup.indexOfChild(viewFindViewById);
                    ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                    0yki r12 = new 0yki(viewFindViewById.getContext());
                    r12.setId(viewFindViewById.getId());
                    r12.setOnInteraction(new C131E(c13489133i));
                    00fM.LJJLIIIJL(iIndexOfChild, viewGroup);
                    viewGroup.addView((View) r12, iIndexOfChild, layoutParams);
                }
            }
        }
        C1327012ux c1327012uxEZ = EZ();
        C13489133i c13489133i2 = this.LLZIL;
        if (c13489133i2 != null) {
            0BIb r0 = this.LLJJL;
            C03GF kitView = r0 != null ? r0.getKitView() : null;
            c13489133i2.LJFF = new WeakReference<>(kitView);
            if (kitView != null && (hybridContext = kitView.getHybridContext()) != null) {
                hybridContext.LJJIII(C13433131e.class, new C13433131e(c13489133i2));
            }
        }
        0IWO.LJIILL(this.LLJJL);
        this.LLLJ.LIZIZ(this.LLJJL, this.LLJLL, new C12x3() { // from class: X.130o
            @Override // X.C12x3
            public final void LIZ(SafeArea safeArea) {
                MiniDramaFragment miniDramaFragment = this.LIZ;
                miniDramaFragment.LLLJIL = safeArea;
                miniDramaFragment.uD(safeArea);
            }
        });
        0IWO.LJIILL(this.LLJJL);
        o10();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindViewModel, minisViewModel:");
        sbLIZ.append(this.LLLILZJ);
        02y4.LIZIZ(sbLIZ);
        MinisViewModel minisViewModel2 = this.LLLILZJ;
        if (minisViewModel2 != null && (singleLiveEvent = minisViewModel2.LLJJIJI) != null) {
            singleLiveEvent.observe(getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(this, 36));
        }
        SchemaParserData schemaParserData4 = this.LLLIIIL;
        if ((schemaParserData4 != null ? schemaParserData4.minisStage : null) == C12x0.MINIS_STAGE_MINIS_DEBUG) {
            l10();
        } else {
            BZ(c1327012uxEZ);
            SchemaParserData schemaParserData5 = this.LLLIIIL;
            String strLJIIJJI = schemaParserData5 != null ? schemaParserData5.LJIIJJI() : null;
            if (c1327012uxEZ.LIZ) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("ttoclid", strLJIIJJI);
                jSONObject.put("isHotLoad", true);
                0PXf.LIZ(this.LLJJL, jSONObject);
            }
            EnumC1330812wj enumC1330812wj = c1327012uxEZ.LIZIZ;
            if (enumC1330812wj == EnumC1330812wj.HOT_LOAD || enumC1330812wj == EnumC1330812wj.MAIN_FRAME_PRELOAD) {
                0CiH r13 = 0CiH.LIZ;
                0BIb r02 = this.LLJJL;
                r13.getClass();
                0CiH.LJIJJ(r02);
            }
            C136X c136x = this.LLLLLILLIL;
            SchemaParserData schemaParserData6 = this.LLLIIIL;
            c136x.getClass();
            if (!C136X.LIZIZ(schemaParserData6)) {
                BQ(EnumC13549135q.ERROR_CANNOT_OPEN_MINIS, HttpStatusCodesKt.HTTP_PROCESSING, null);
            }
            if (this.LLLIZZ == null) {
                C1411513Rk.LIZJ(r4, r4);
            }
        }
        super.gZ();
    }

    /* JADX WARN: Type inference failed for: r2v19, types: [X.131I] */
    public final void h10(String str, final String str2) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ws://");
            sbLIZ.append(str);
            sbLIZ.append(AbstractJsonLexerKt.COLON);
            sbLIZ.append(str2);
            this.f88a = new C131A(02y4.LIZIZ(sbLIZ));
            final C138K c138k = this.LLZZZZ;
            final AwS581S0100000_29_I1 awS581S0100000_29_I1 = this.e;
            this.f = new C12xM(c138k, awS581S0100000_29_I1) { // from class: X.131I
                public final C138K LIZ;
                public final Function2<? super String, ? super C131L, Boolean> LIZIZ;

                {
                    this.LIZ = c138k;
                    this.LIZIZ = awS581S0100000_29_I1;
                }

                @Override // X.C12xM
                public final void LIZ(Number number, String str3, JSONObject jSONObject) throws JSONException {
                    JSONObject jSONObject2;
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("result");
                    if (jSONObjectOptJSONObject == null || (jSONObject2 = jSONObjectOptJSONObject.optJSONObject("data")) == null) {
                        jSONObject2 = new JSONObject();
                    }
                    int iOptInt = jSONObject.optInt("code");
                    JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optJSONObject("errorInfo") : null;
                    C138K c138k2 = this.LIZ;
                    if (c138k2 != null) {
                        JSONObject jSONObject3 = new JSONObject();
                        jSONObject3.put("method", str3);
                        JSONObject jSONObject4 = new JSONObject();
                        jSONObject4.put("result", jSONObject2);
                        jSONObject4.put("code", iOptInt);
                        if (jSONObjectOptJSONObject2 != null) {
                            jSONObject4.put("errorInfo", jSONObjectOptJSONObject2);
                        }
                        jSONObject3.put("payload", jSONObject4);
                        jSONObject3.put("callbackId", number);
                        jSONObject3.put("timestamp", System.currentTimeMillis());
                        c138k2.LJJJJJ(00fM.I3(jSONObject3));
                    }
                }

                @Override // X.C12xM
                public final boolean LJFF(String str3, JSONObject jSONObject) {
                    return false;
                }

                @Override // X.C12xM
                public final void registerJSAPI(String str3, Function2<? super JSONObject, ? super Integer, ? extends JSONObject> function2, Object obj) {
                    this.LIZIZ.invoke(str3, new C131L(function2, obj));
                }
            };
            this.g = new C131J(c138k);
            C131J c131j = this.g;
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onMinisDebugRuntimeInstanceCreated, minisDebugRuntime:");
            sbLIZ2.append(c131j);
            02y4.LIZIZ(sbLIZ2);
            0IWO.LJFF = new WeakReference(c131j);
            C131A c131a = this.f88a;
            if (c131a != null) {
                c131a.LLL = new C131B() { // from class: X.12x6
                    @Override // X.C131B
                    public final void LIZ() throws JSONException {
                        if (this.LIZ.vZ() != null) {
                            MiniDramaFragment miniDramaFragment = this.LIZ;
                            List listLIZ = 0qL4.LIZ();
                            if (((ArrayList) listLIZ).isEmpty()) {
                                return;
                            }
                            Object objLJJL = C03SI.LJJL(listLIZ);
                            C131A c131a2 = miniDramaFragment.f88a;
                            if (c131a2 != null) {
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("method", "shareDevParams");
                                JSONObject jSONObject2 = new JSONObject();
                                jSONObject2.put("host", objLJJL);
                                jSONObject2.put("port", miniDramaFragment.LLZZLLIL);
                                jSONObject2.put("wsPort", miniDramaFragment.LLZZJLIL);
                                jSONObject.put("payload", jSONObject2);
                                c131a2.LJJIJIIJI(00fM.I3(jSONObject));
                            }
                        }
                    }

                    @Override // X.C131B
                    public final void LIZIZ() {
                    }

                    @Override // X.C131B
                    public final void LIZJ() {
                    }

                    @Override // X.C131B
                    public final void onError() throws JSONException {
                        JSONArray jSONArray = this.LIZ.f89b;
                        if (jSONArray != null) {
                            MiniDramaFragment miniDramaFragment = this.LIZ;
                            String str3 = str2;
                            int length = jSONArray.length();
                            int i2 = miniDramaFragment.f90c;
                            if (length > i2) {
                                Object obj = jSONArray.get(i2);
                                miniDramaFragment.f90c++;
                                miniDramaFragment.h10(obj.toString(), str3);
                            }
                        }
                    }
                };
                c131a.LJJIFFI();
            }
            Activity activityVZ = vZ();
            if (activityVZ != null) {
                activityVZ.runOnUiThread(new ARunnableS78S0100000_29_I1(this, 51));
            }
        } catch (URISyntaxException unused) {
        }
        WeakReference weakReference = new WeakReference(this.LLZLLLL);
        new WeakReference(this);
        Activity activityVZ2 = vZ();
        if (activityVZ2 != null) {
            WeakReference weakReference2 = new WeakReference(activityVZ2);
            C131I c131i = this.f;
            if (c131i != null) {
                C13BW c13bw = new C13BW(weakReference2, c131i, weakReference, false, null);
                c13bw.LJIILIIL("jumpOpenAuthPage", new AwS581S0100000_29_I1(c13bw, 203), c13bw);
                C13432131d c13432131d = new C13432131d(weakReference2, c131i);
                c13432131d.LJIILIIL("minis.sendLog", new AwS581S0100000_29_I1(c13432131d, 207), c13432131d);
                C13533135a c13533135a = new C13533135a(weakReference2, c131i, false, null);
                c13533135a.LJIILIIL("minis.pay", new AwS581S0100000_29_I1(c13533135a, 141), c13533135a);
                C13BI c13bi = new C13BI(weakReference2, c131i, null);
                c13bi.LJIILIIL("minis.checkBalance", new AwS581S0100000_29_I1(c13bi, 145), c13bi);
                C132J c132j = new C132J(weakReference2, c131i, false, null);
                c132j.LJIILIIL("minis.openBalance", new AwS581S0100000_29_I1(c132j, 138), c132j);
                C135U c135u = new C135U(weakReference2, c131i, false, null);
                c135u.LJIILIIL("minis.recharge", new AwS581S0100000_29_I1(c135u, 139), c135u);
                C13G7 c13g7 = new C13G7(weakReference2, c131i);
                c13g7.LJIILIIL("minis.paymentPanelShow", new AwS581S0100000_29_I1(c13g7, 147), c13g7);
                C132H c132h = new C132H(weakReference2, c131i);
                c132h.LJIILIIL("minis.paymentPanelCreateOrder", new AwS581S0100000_29_I1(c132h, 143), c132h);
                C1367113Ai c1367113Ai = new C1367113Ai(weakReference2, c131i);
                c1367113Ai.LJIILIIL("minis.subscriptionCreate", new AwS581S0100000_29_I1(c1367113Ai, 146), c1367113Ai);
                C1368113As c1368113As = new C1368113As(weakReference2, c131i);
                c1368113As.LJIILIIL("minis.subscriptionChange", new AwS581S0100000_29_I1(c1368113As, 144), c1368113As);
                C13B4 c13b4 = new C13B4(weakReference2, c131i);
                c13b4.LJIILIIL("minis.subscriptionReactive", new AwS581S0100000_29_I1(c13b4, 148), c13b4);
                0qS9 r2 = new 0qS9(weakReference2, c131i);
                r2.LJIILIIL("minis.hideRibbon", new AwS575S0100000_23_I1(r2, 21), r2);
                AnonymousClass1354 anonymousClass1354 = new AnonymousClass1354(weakReference2, c131i);
                anonymousClass1354.LJIILIIL("minis.showSurfaceCoupon", new AwS581S0100000_29_I1(anonymousClass1354, 142), anonymousClass1354);
                C13CK c13ck = new C13CK(weakReference2, c131i);
                c13ck.LJIILIIL("minis.prefetch", new AwS581S0100000_29_I1(c13ck, 215), c13ck);
                0qRz r22 = new 0qRz(weakReference2, c131i);
                r22.LJIILIIL("minis.share", new AwS575S0100000_23_I1(r22, 24), r22);
                0qS8 r23 = new 0qS8(weakReference2, c131i);
                r23.LJIILIIL("minis.setNavigationBarColor", new AwS575S0100000_23_I1(r23, 19), r23);
                0qSA r24 = new 0qSA(weakReference2, c131i);
                r24.LJIILIIL("minis.enableCapture", new AwS575S0100000_23_I1(r24, 23), r24);
                0qSB r25 = new 0qSB(weakReference2, c131i);
                r25.LJIILIIL("minis.disableCapture", new AwS575S0100000_23_I1(r25, 26), r25);
                AnonymousClass1391 anonymousClass1391 = new AnonymousClass1391(weakReference2, c131i, false, null, null, false);
                anonymousClass1391.LJIILIIL("minis.createRewardedVideoAd", new AwS581S0100000_29_I1(anonymousClass1391, 112), anonymousClass1391);
                C139S c139s = new C139S(weakReference2, c131i, false, null, null, null);
                c139s.LJIILIIL("minis.rewardedVideoAdShow", new AwS581S0100000_29_I1(c139s, 111), c139s);
                C13631138u c13631138u = new C13631138u(weakReference2, c131i, false, null, null, false);
                c13631138u.LJIILIIL("minis.loadRewardedVideoAd", new AwS581S0100000_29_I1(c13631138u, 109), c13631138u);
                AnonymousClass1398 anonymousClass1398 = new AnonymousClass1398(weakReference2, c131i, false, null, null, false);
                int i2 = C076403Sb.LIZ;
                anonymousClass1398.LJIILIIL("minis.createInterstitialAd", new AwS581S0100000_29_I1(anonymousClass1398, 110), anonymousClass1398);
                C139K c139k = new C139K(weakReference2, c131i, false, null, null, null);
                int i3 = C076403Sb.LIZ;
                c139k.LJIILIIL("minis.interstitialAdShow", new AwS581S0100000_29_I1(c139k, 113), c139k);
                C13624138n c13624138n = new C13624138n(weakReference2, c131i, false, null, null, false);
                c13624138n.LJIILIIL("minis.loadInterstitialAd", new AwS581S0100000_29_I1(c13624138n, 108), c13624138n);
                C1369613Bh c1369613Bh = new C1369613Bh(c131i);
                c1369613Bh.LJIILIIL("minis.getDramaInfo", new AwS581S0100000_29_I1(c1369613Bh, 4), c1369613Bh);
                0qRS r26 = new 0qRS(c131i);
                r26.LJIILIIL("x.reportAppLog", new AwS575S0100000_23_I1(r26, 13), r26);
            }
        }
    }

    public final void i10() {
        02LM r2;
        String str;
        String str2;
        JSONArray jSONArray;
        Map<String, String> map;
        String str3;
        Map<String, String> map2;
        Map<String, String> map3;
        if (this.LLZZLLIL <= 50000 && (r2 = vZ()) != null) {
            C13QR c13qr = new C13QR(this.LLZZLLIL, r2, EnumC1331412wp.MINIS_SERVER, new InterfaceC1340112zy() { // from class: X.130K
                @Override // X.InterfaceC1340112zy
                public final void LIZ(String str4, C1339812zv c1339812zv) {
                    if (Intrinsics.LJI(str4, "start")) {
                        c1339812zv.LIZ();
                    }
                }

                @Override // X.InterfaceC1340112zy
                public final String LIZIZ(int i, String str4, String str5) {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }

                @Override // X.InterfaceC1340112zy
                public final void LIZJ(byte[] bArr, Function1<? super byte[], Unit> function1) {
                }

                @Override // X.InterfaceC1340112zy
                public final void LIZLLL(String str4) {
                }

                /* JADX WARN: Type inference failed for: r0v4, types: [T, java.lang.Object] */
                @Override // X.InterfaceC1340112zy
                public final void LJ(String str4) {
                    if (C081203Tx.LIZ(str4)) {
                        C03KJ c03kj = new C03KJ();
                        04Ua.LIZ.getClass();
                        c03kj.element = 04Ua.LIZIZ(str4, MinisMetaResp.class);
                        Activity activityVZ = this.LIZ.vZ();
                        if (activityVZ != null) {
                            activityVZ.runOnUiThread(new ARunnableS58S0200000_29_I1(this.LIZ, c03kj, 21));
                        }
                    }
                    Activity activityVZ2 = this.LIZ.vZ();
                    if (activityVZ2 != null) {
                        activityVZ2.runOnUiThread(new ARunnableS78S0100000_29_I1(this.LIZ, 52));
                    }
                }

                @Override // X.InterfaceC1340112zy
                public final String LJFF() {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }
            }, null);
            this.LLZZZIL = c13qr;
            try {
                c13qr.LJFF();
                try {
                    List listLIZ = 0qL4.LIZ();
                    String string = ((ArrayList) listLIZ).size() == 1 ? (String) ListProtector.get(listLIZ, 0) : listLIZ.toString();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("IP: ");
                    sbLIZ.append(string);
                    sbLIZ.append(" \nPort 1: ");
                    sbLIZ.append(this.LLZZLLIL);
                    sbLIZ.append(" \nPort 2: ");
                    sbLIZ.append(this.LLZZJLIL);
                    sbLIZ.append(" \n");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    C13D7 c13d7 = this.LLLFF;
                    if (c13d7 != null) {
                        c13d7.LJ(strLIZIZ);
                    }
                    this.f89b = null;
                    this.f90c = 0;
                    SchemaParserData schemaParserData = this.LLLIIIL;
                    String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (schemaParserData == null || (map3 = schemaParserData.paramsMap) == null || (str = map3.get("host")) == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    SchemaParserData schemaParserData2 = this.LLLIIIL;
                    if (schemaParserData2 == null || (map2 = schemaParserData2.paramsMap) == null || (str2 = map2.get("host_list")) == null) {
                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    if (str2.length() > 0) {
                        this.f89b = new JSONArray(str2);
                    }
                    SchemaParserData schemaParserData3 = this.LLLIIIL;
                    if (schemaParserData3 != null && (map = schemaParserData3.paramsMap) != null && (str3 = map.get("port")) != null) {
                        str4 = str3;
                    }
                    if (this.f89b == null) {
                        if (C081203Tx.LIZ(str)) {
                            h10(str, str4);
                            return;
                        }
                        return;
                    }
                    if (C081203Tx.LIZ(str) && (jSONArray = this.f89b) != null) {
                        jSONArray.put(str);
                    }
                    JSONArray jSONArray2 = this.f89b;
                    if (jSONArray2 != null) {
                        int length = jSONArray2.length();
                        int i = this.f90c;
                        if (length > i) {
                            Object obj = jSONArray2.get(i);
                            this.f90c++;
                            h10(obj.toString(), str4);
                        }
                    }
                } catch (URISyntaxException unused) {
                }
            } catch (Exception unused2) {
                this.LLZZLLIL += 100;
                i10();
            }
        }
    }

    public final void l10() {
        g00(false);
        if (this.LLZZJLIL > 50000) {
            return;
        }
        C138K c138k = new C138K(this.LLZZJLIL, AFwS212S0000000_29_I1.get$arr$(206), new AwS519S0100000_29_I1(this, 579), new AwS550S0100000_29_I1(this, 225), new AwS581S0100000_29_I1(this, 33), AFwS212S0000000_29_I1.get$arr$(352), AFwS212S0000000_29_I1.get$arr$(353));
        this.LLZZZZ = c138k;
        try {
            c138k.LJJJJ();
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n10() {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.minis.common.SchemaParserData r7 = r10.LLLIIIL
            if (r7 != 0) goto L5
            return
        L5:
            java.lang.String r6 = r7.clientKey
            if (r6 == 0) goto L36
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            r0 = r0 ^ 1
            r5 = 0
            if (r0 == 0) goto L36
            X.138W r4 = r10.LLZ
            if (r4 == 0) goto Laa
            java.lang.Object r1 = r4.LJ
            monitor-enter(r1)
            boolean r0 = r4.LJII     // Catch: java.lang.Throwable -> L1c
            goto L1f
        L1c:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L1f:
            monitor-exit(r1)
            if (r0 != 0) goto Laa
            java.lang.String r0 = r4.LIZ
        L24:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L37
            r5 = r4
        L2b:
            if (r4 == r5) goto L32
            if (r4 == 0) goto L32
            r4.LIZ()
        L32:
            r10.LLZ = r5
            r7.dramaCommercialDataSession = r5
        L36:
            return
        L37:
            com.ss.android.ugc.aweme.minis.ads.MinisIaaConfigModel r0 = X.C131M.LIZ()
            java.lang.Boolean r0 = r0.dramaCommercialDataEnabled
            if (r0 == 0) goto L45
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L2b
        L45:
            com.ss.android.ugc.aweme.minis.common.TiktokMinisQueryParams r0 = r7.tiktokMinisParams
            if (r0 == 0) goto L8c
            java.lang.String r3 = r0.enterFrom
        L4b:
            com.ss.android.ugc.aweme.minis.ads.MinisIaaConfigModel r9 = X.C131M.LIZ()
            r2 = 0
            if (r3 == 0) goto L2b
            int r0 = r3.length()
            if (r0 == 0) goto L2b
            java.util.List<java.lang.String> r8 = r9.dramaCommercialDataEnterFromAllowlist
            if (r8 != 0) goto L68
            java.lang.String r1 = "ads"
            java.lang.String r0 = "anchor"
            java.lang.String[] r0 = new java.lang.String[]{r1, r0}
            java.util.List r8 = X.AnonymousClass0304.LJIIJJI(r0)
        L68:
            java.util.List<java.lang.String> r1 = r9.dramaCommercialDataEnterFromPrefixes
            if (r1 != 0) goto L78
            java.lang.String r1 = "ads_"
            java.lang.String r0 = "anchor_"
            java.lang.String[] r0 = new java.lang.String[]{r1, r0}
            java.util.List r1 = X.AnonymousClass0304.LJIIJJI(r0)
        L78:
            boolean r0 = r8.contains(r3)
            if (r0 != 0) goto La4
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L8e
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L8e
            goto L2b
        L8c:
            r3 = r5
            goto L4b
        L8e:
            java.util.Iterator r1 = r1.iterator()
        L92:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L2b
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.w.LJJIIZ(r3, r0, r2)
            if (r0 == 0) goto L92
        La4:
            X.138W r5 = new X.138W
            r5.<init>(r6)
            goto L2b
        Laa:
            r4 = r5
            r0 = r5
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.page.main.fragment.MiniDramaFragment.n10():void");
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void nH2() {
        C13490133j c13490133j;
        C13489133i c13489133i = this.LLZIL;
        if (c13489133i == null || c13489133i.LJ) {
            return;
        }
        c13489133i.LIZLLL = true;
        if (!c13489133i.LIZJ || (c13490133j = c13489133i.LJI) == null) {
            return;
        }
        c13490133j.LIZIZ();
    }

    public final void o10() {
        MinisConfigSettings.Debug debug;
        this.LLLLLILLIL.getClass();
        C136X.LJI();
        0BCU.LIZIZ(C134P.class, (0B8O) null, 6);
        0BCU.LIZIZ(C134J.class, (0B8O) null, 6);
        0BCU.LIZIZ(C13CP.class, (0B8O) null, 6);
        0BCU.LIZIZ(0qSv.class, (0B8O) null, 6);
        0BCU.LIZIZ(AnonymousClass1357.class, (0B8O) null, 6);
        0BCU.LIZIZ(C139H.class, (0B8O) null, 6);
        0BCU.LIZIZ(C139V.class, (0B8O) null, 6);
        0BCU.LIZIZ(C13642139f.class, (0B8O) null, 6);
        0BCU.LIZIZ(0qf1.class, (0B8O) null, 6);
        0BCU.LIZIZ(C1371213Bx.class, (0B8O) null, 6);
        0BCU.LIZIZ(C13C2.class, (0B8O) null, 6);
        0BCU.LIZIZ(C1370513Bq.class, (0B8O) null, 6);
        SchemaParserData schemaParserData = this.LLLIIIL;
        if ((schemaParserData != null ? schemaParserData.minisStage : null) == C12x0.MINIS_STAGE_DEBUG && (debug = MinisConfigSettings.LIZ().debug) != null && debug.fetchMetaWithDebugMetaUpdateJsb) {
            WeakReference<AnonymousClass1310> weakReference = C132R.LLJJIJIIJIL;
            C132R.LLJJIJIIJIL = new WeakReference<>(this.LLLZZ);
            0BCU.LIZIZ(C132R.class, (0B8O) null, 6);
        }
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        SchemaParserData schemaParserData = this.LLLIIIL;
        if (schemaParserData != null) {
            schemaParserData.LJIJ(configuration.orientation);
        }
    }

    @Override // com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (((Boolean) this.LLLZZIL.getValue()).booleanValue()) {
            05wP.LIZJ(04aU.LJFF(this, (String) null), IMinisTimingProtocol.class, AnonymousClass0304.LJIILJJIL(this));
        }
        05wP.LIZJ(04aU.LJFF(this, (String) null), IMinisTimingProtocol.class, AnonymousClass0304.LJIILJJIL(new IMinisTimingProtocol() { // from class: com.ss.android.ugc.aweme.minis.page.main.fragment.MiniDramaFragment.onCreate.1
            @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
            public final void BJ1() {
            }

            @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
            public final void Ir2() {
                C138W c138w = MiniDramaFragment.this.LLZ;
                if (c138w != null) {
                    c138w.LIZ();
                }
            }

            @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
            public final void LJJJJI() {
            }

            @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
            public final void LJJLIIIJILLIZJL() {
            }

            @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
            public final void UW1() {
            }

            @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
            public final void fo() {
            }

            @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
            public final void nH2() {
            }

            @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
            public final void vy0() {
            }
        }));
        04o0.LIZ(this, false, (04qa) null, new AwS550S0100000_29_I1(this, 226), 3);
    }

    @Override // com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment
    public final void onDestroy() {
        C138W c138w = this.LLZ;
        if (c138w != null) {
            c138w.LIZ();
        }
        this.LLZ = null;
        C13489133i c13489133i = this.LLZIL;
        if (c13489133i != null && !c13489133i.LJ) {
            c13489133i.LJ = true;
            c13489133i.LJII.dispose();
            c13489133i.LIZJ = false;
            C13490133j c13490133j = c13489133i.LJI;
            if (c13490133j != null) {
                c13490133j.LIZJ();
            }
            C13490133j c13490133j2 = c13489133i.LJI;
            if (c13490133j2 != null) {
                synchronized (c13490133j2) {
                    c13490133j2.LIZJ();
                    c13490133j2.LJFF = true;
                    c13490133j2.LIZJ = false;
                    c13490133j2.LJIIIZ = null;
                }
            }
        }
        this.LLZIL = null;
        super.onDestroy();
        PthreadTimer pthreadTimer = this.LLZL;
        if (pthreadTimer != null) {
            pthreadTimer.cancel();
        }
        PthreadTimer pthreadTimer2 = this.LLZL;
        if (pthreadTimer2 != null) {
            pthreadTimer2.purge();
        }
        this.LLZL = null;
        try {
            C13QR c13qr = this.LLZZZIL;
            if (c13qr != null) {
                c13qr.LJI();
            }
        } catch (Exception e) {
            int i = C076403Sb.LIZ;
            06BL.LIZIZ("minis-MiniDramaFragment", "stopDebugServers, stop httpServer failed", e);
        }
        this.LLZZZIL = null;
        try {
            C138K c138k = this.LLZZZZ;
            if (c138k != null) {
                c138k.LJJJJI(0);
            }
        } catch (Exception e2) {
            int i2 = C076403Sb.LIZ;
            06BL.LIZIZ("minis-MiniDramaFragment", "stopDebugServers, stop webSocketServer failed", e2);
        }
        this.LLZZZZ = null;
        try {
            C131A c131a = this.f88a;
            if (c131a != null) {
                c131a.close();
            }
        } catch (Exception e3) {
            int i3 = C076403Sb.LIZ;
            06BL.LIZIZ("minis-MiniDramaFragment", "stopDebugServers, close webSocketSender failed", e3);
        }
        this.f88a = null;
        this.f = null;
        this.g = null;
        this.LLZZJLIL = 2999;
        this.LLZZLLIL = 3000;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void p10(boolean z) {
        SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent;
        NetworkResponse networkResponse;
        MinisMetaResp minisMetaResp;
        View view = this.LLLLLJIL;
        FrameLayout frameLayout = view != null ? (FrameLayout) view.findViewById(2131382456) : null;
        if (z) {
            if (frameLayout != null) {
                00fM.LJLLL(0, frameLayout);
            }
            this.LLZILL = true;
            if (this.LLZL == null) {
                PthreadTimer pthreadTimer = new PthreadTimer("MinisDramaDebugInfoTimer", true);
                this.LLZL = pthreadTimer;
                pthreadTimer.schedule(new C084H() { // from class: X.135z
                    /* JADX WARN: Removed duplicated region for block: B:11:0x002a A[DONT_GENERATE] */
                    @Override // java.util.TimerTask, java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void run() {
                        /*
                            r6 = this;
                            java.lang.String r5 = "MiniDramaFragment@ea5a.startDevInfoRefreshTimer$1"
                            X.02xm.LIZ(r5)
                            X.03SU r0 = r6.bpeaTraceContext
                            boolean r4 = X.C032003Az.LJ(r0)
                            com.ss.android.ugc.aweme.minis.page.main.fragment.MiniDramaFragment r0 = r6.LL     // Catch: java.lang.Throwable -> L20
                            android.app.Activity r3 = r0.vZ()     // Catch: java.lang.Throwable -> L20
                            if (r3 == 0) goto L28
                            Y.ARunnableS78S0100000_29_I1 r2 = new Y.ARunnableS78S0100000_29_I1     // Catch: java.lang.Throwable -> L20
                            com.ss.android.ugc.aweme.minis.page.main.fragment.MiniDramaFragment r1 = r6.LL     // Catch: java.lang.Throwable -> L20
                            r0 = 74
                            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L20
                            r3.runOnUiThread(r2)     // Catch: java.lang.Throwable -> L20
                            goto L28
                        L20:
                            r1 = move-exception
                            boolean r0 = X.C624108pR.LIZ(r1)     // Catch: java.lang.Throwable -> L31
                            if (r0 != 0) goto L28
                            throw r1     // Catch: java.lang.Throwable -> L31
                        L28:
                            if (r4 == 0) goto L2d
                            X.C032003Az.LJFF()
                        L2d:
                            X.02xm.LIZIZ(r5)
                            return
                        L31:
                            r0 = move-exception
                            if (r4 == 0) goto L37
                            X.C032003Az.LJFF()
                        L37:
                            throw r0
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C13558135z.run():void");
                    }
                }, 0L, 1000L);
            }
        } else {
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
            this.LLZILL = false;
            PthreadTimer pthreadTimer2 = this.LLZL;
            if (pthreadTimer2 != null) {
                pthreadTimer2.cancel();
            }
            PthreadTimer pthreadTimer3 = this.LLZL;
            if (pthreadTimer3 != null) {
                pthreadTimer3.purge();
            }
            this.LLZL = null;
        }
        MinisViewModel minisViewModel = this.LLLILZJ;
        if (minisViewModel == null || (singleLiveEvent = minisViewModel.LLJJIJI) == null || (networkResponse = (NetworkResponse) singleLiveEvent.getValue()) == null || (minisMetaResp = (MinisMetaResp) networkResponse.data) == null) {
            return;
        }
        Integer num = minisMetaResp.clientKeyType;
        int iOrdinal = 0qi3.CLIENT_KEY_TYPE_SANDBOX.ordinal();
        if (num == null || num.intValue() != iOrdinal) {
            return;
        }
        C1375513Do c1375513Do = C1375513Do.LIZ;
        C1375513Do.LJ().storeBoolean("IS_NATIVE_GAME_DEBUG_ENABLE_STATISTICS_LAYER", z);
    }

    @Override // X.InterfaceC1375013Dj
    public final void uD(SafeArea safeArea) {
        int i = C076403Sb.LIZ;
        if (this.LLLJL.LIZLLL == C12xQ.CUSTOM && MinisConfigSettings.LIZ().supportedGlobalProps.contains("capsuleButtonLayout") && safeArea != null) {
            04Ua.LIZ.getClass();
            try {
                JSONObject jSONObject = new JSONObject(04Ua.LJI(safeArea));
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("capsuleButtonLayout", jSONObject);
                0CiH r1 = 0CiH.LIZ;
                0BIb r0 = this.LLJJL;
                r1.getClass();
                0CiH.LJIIZILJ(r0, linkedHashMap);
            } catch (Exception unused) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void vy0() {
    }

    @Override // X.InterfaceC1375013Dj
    public final boolean wD() {
        return false;
    }
}
