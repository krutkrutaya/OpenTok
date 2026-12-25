package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.google.gson.n;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.MiniCardDeeplinkModel;
import com.ss.android.ugc.aweme.feed.model.MiniCardModel;
import com.ss.android.ugc.aweme.feed.model.ad.AdCipInfo;
import com.ss.android.ugc.aweme.feed.model.ad.Policy;
import com.ss.android.ugc.aweme.feed.model.ad.PolicyContent;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0H8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30820H8n implements InterfaceC30780H8j {
    public final 02zH LIZ;
    public final 02zH LIZIZ;
    public final 03nz<1Pz9> LIZJ;
    public final 02zH LIZLLL;
    public final Map<Function1<1PzM, Unit>, 03Bu> LJ;
    public final Map<String, 0Iqq> LJFF;
    public final Map<String, 03nz<1PzM>> LJI;
    public 1Uvj LJII;
    public 1Uvn LJIIIIZZ;
    public String LJIIIZ;
    public final 02zH LJIIJ;
    public final 02zH LJIIJJI;
    public String LJIIL;

    public C30820H8n() {
        02yg r1 = 02yg.NONE;
        this.LIZ = 02zF.LIZIZ(r1, new C30830H8o());
        this.LIZIZ = 02zF.LIZIZ(r1, new C30840H8p());
        this.LIZJ = new 03nz<>();
        this.LIZLLL = 02zF.LIZIZ(r1, new C30850H8q(this));
        this.LJ = new ConcurrentHashMap();
        this.LJFF = new ConcurrentHashMap();
        this.LJI = new ConcurrentHashMap();
        this.LJIIJ = 02zF.LIZJ(new C30860H8r(this));
        this.LJIIJJI = 02zF.LIZJ(new C30870H8s(this));
    }

    public static Bundle LIZIZ(AwemeRawAd awemeRawAd) {
        String str;
        String str2;
        Bundle bundle = new Bundle();
        00fM.LJJIL("packageName", awemeRawAd.getPackageName(), bundle);
        AdCipInfo cipInfo = awemeRawAd.getCipInfo();
        if (cipInfo != null && (str2 = cipInfo.linkInfo) != null) {
            00fM.LJJIL("linkInfo", str2, bundle);
        }
        AdCipInfo cipInfo2 = awemeRawAd.getCipInfo();
        if (cipInfo2 != null && (str = cipInfo2.ads) != null) {
            00fM.LJJIL("ads", str, bundle);
        }
        return bundle;
    }

    @Override // X.InterfaceC30780H8j
    public final boolean LIZ(Context context, Aweme aweme, int i) {
        return LJJLIIIJ(i, context, aweme, false);
    }

    public final 03nz<1PzM> LIZJ(String str) {
        synchronized (this) {
            03nz<1PzM> r0 = (03nz) ((ConcurrentHashMap) this.LJI).get(str);
            if (r0 != null) {
                return r0;
            }
            03nz<1PzM> r1 = new 03nz<>();
            ((ConcurrentHashMap) this.LJI).put(str, r1);
            return r1;
        }
    }

    public final 1Pz9 LIZLLL() {
        return (1Pz9) this.LIZ.getValue();
    }

    public final boolean LJ() {
        return ((Boolean) this.LIZLLL.getValue()).booleanValue();
    }

    public final void LJFF() {
        Object objLLF = this.LIZJ.LLF();
        if (Intrinsics.LJI(objLLF, LIZLLL()) || objLLF == null) {
            this.LIZJ.onNext(this.LIZIZ.getValue());
            Intent intent = new Intent();
            intent.setPackage("com.sec.android.app.samsungapps");
            intent.setClassName("com.sec.android.app.samsungapps", "com.sec.android.app.samsungapps.downloadservice.GalaxyStoreDownloadService");
            try {
                Context contextLIZ = 030C.LIZ();
                if (06SG.LIZIZ()) {
                    boolean zLIZJ = 06SG.LIZJ("AdCIPServiceImpl");
                    if (097s.LIZ || zLIZJ) {
                        097s.LIZ(4, "AdCIPServiceImpl", "onlyBindOnceService : bind service", zLIZJ);
                    }
                } else {
                    07ln.LJ("AdCIPServiceImpl", "onlyBindOnceService : bind service");
                }
                boolean zLJJIJIIJIL = 03Ir.LJJIJIIJIL(contextLIZ, intent, new 1Pz4(this), 1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4atHN1SLy2qYVbgQKlbAvaYIfun74JcpQXzS1YriFWaJykLDDMul52GmYe9MZXA==", (String[]) null));
                if (!zLJJIJIIJIL) {
                    this.LIZJ.onNext(LIZLLL());
                }
                if (!06SG.LIZIZ()) {
                    07ln.LJ("AdCIPServiceImpl", "onlyBindOnceService : bind service end " + zLJJIJIIJIL);
                    return;
                }
                boolean zLIZJ2 = 06SG.LIZJ("AdCIPServiceImpl");
                if (097s.LIZ || zLIZJ2) {
                    097s.LIZ(4, "AdCIPServiceImpl", "onlyBindOnceService : bind service end " + zLJJIJIIJIL, zLIZJ2);
                }
            } catch (Throwable th) {
                07ln.LIZJ("AdCIPServiceImpl", th);
                this.LIZJ.onNext(LIZLLL());
            }
        }
    }

    public final void LJI(Function1<? super 1Pz9, Unit> function1) {
        if (!LJ()) {
            function1.invoke((Object) null);
            return;
        }
        Object objLLF = this.LIZJ.LLF();
        if (objLLF != null && !Intrinsics.LJI(objLLF, LIZLLL()) && !Intrinsics.LJI(objLLF, this.LIZIZ.getValue())) {
            function1.invoke(objLLF);
            return;
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdCIPServiceImpl");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(4, "AdCIPServiceImpl", "requestDownloadService : bind service", zLIZJ);
            }
        } else {
            07ln.LJ("AdCIPServiceImpl", "requestDownloadService : bind service");
        }
        LJFF();
        this.LIZJ.LJLJLJ(5L, TimeUnit.SECONDS).LJLLJ(0ChZ.LATEST).LJIILL(new 1Pz5(this, function1));
        if (!06SG.LIZIZ()) {
            07ln.LJ("AdCIPServiceImpl", "requestDownloadService : bind service execute");
            return;
        }
        boolean zLIZJ2 = 06SG.LIZJ("AdCIPServiceImpl");
        if (097s.LIZ || zLIZJ2) {
            097s.LIZ(4, "AdCIPServiceImpl", "requestDownloadService : bind service execute", zLIZJ2);
        }
    }

    @Override // X.InterfaceC30780H8j
    public final void LJJLI(String str) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdCIPServiceImpl");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cancelDownload: ");
                sbLIZ.append(str);
                097s.LIZ(3, "AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cancelDownload: ");
            sbLIZ2.append(str);
            07ln.LIZ("AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ2));
        }
        LJI(new 1PzA(str, this));
    }

    @Override // X.InterfaceC30780H8j
    public final String LJJLIIIIJ() {
        return this.LJIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x020d  */
    @Override // X.InterfaceC30780H8j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJLIIIJ(int r21, android.content.Context r22, com.ss.android.ugc.aweme.feed.model.Aweme r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 855
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30820H8n.LJJLIIIJ(int, android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, boolean):boolean");
    }

    @Override // X.InterfaceC30780H8j
    public final void LJJLIIIJILLIZJL(String str) {
        this.LJIIIZ = str;
    }

    @Override // X.InterfaceC30780H8j
    public final void LJJLIIIJJI(Context context, AwemeRawAd awemeRawAd) {
        Policy policy;
        1bKW r0;
        04Oa r02;
        Activity activityLIZIZ;
        1Uvn r03 = this.LJIIIIZZ;
        if (r03 != null) {
            r03.LIZ();
        }
        1Uvn r12 = new 1Uvn(context, awemeRawAd);
        this.LJIIIIZZ = r12;
        r12.LIZ();
        View viewXe = 00fM.xe(2131563228, 00fM.gf(context), new FrameLayout(context), false);
        ViewGroup viewGroup = (ViewGroup) viewXe.findViewById(2131387067);
        ViewGroup viewGroup2 = (ViewGroup) viewXe.findViewById(2131387068);
        TextView textView = (TextView) viewXe.findViewById(2131387077);
        TextView textView2 = (TextView) viewXe.findViewById(2131387078);
        LinearLayout linearLayout = (LinearLayout) viewXe.findViewById(2131387075);
        LinearLayout linearLayout2 = (LinearLayout) viewXe.findViewById(2131387076);
        TextView textView3 = (TextView) viewXe.findViewById(2131387074);
        View viewFindViewById = viewXe.findViewById(2131367676);
        View viewFindViewById2 = viewXe.findViewById(2131387066);
        Drawable background = viewFindViewById2.getBackground();
        0EAq r5 = new 0EAq();
        r5.LIZJ = 04BV.LIZIZ(6);
        r5.LIZLLL = 04BV.LIZIZ(24);
        r5.LJ = 2131100179;
        viewFindViewById2.setBackground(05Ch.LJIILIIL(background, r5.LIZ(context)));
        00fM.L7(new 1Uvq(r12), viewXe);
        00fM.L7(new 1Uvo(r12), viewXe.findViewById(2131374888));
        AdCipInfo cipInfo = awemeRawAd.getCipInfo();
        if (cipInfo == null || (policy = cipInfo.policy) == null) {
            return;
        }
        textView3.setText(policy.policyName);
        List list = policy.content;
        PolicyContent policyContent = list != null ? (PolicyContent) 03SI.LJJLIIIJ(0, list) : null;
        List list2 = policy.content;
        PolicyContent policyContent2 = list2 != null ? (PolicyContent) 03SI.LJJLIIIJ(1, list2) : null;
        if (policyContent == null) {
            00fM.LJLLLLLL(8, linearLayout);
            00fM.LJLLJ(8, viewGroup);
        } else {
            00fM.LJLLLLLL(0, linearLayout);
            00fM.LJLLJ(0, viewGroup);
            textView.setText(policyContent.title);
            04DR r1 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            String str = policyContent.uri;
            if (str == null) {
                str = "";
            }
            sparkContext.LJJZZI(str);
            sparkContext.bizCert = new ThirdPartyBizCert(402657282);
            r1.getClass();
            0BIb r2 = new 04BQ(context, sparkContext).LIZ(false);
            viewGroup.addView((View) r2, new ViewGroup.LayoutParams(-1, -1));
            r2.LJI();
            r12.LJ = r2;
            00fM.U7(linearLayout, new 1Uvs(r12, policyContent));
        }
        if (policyContent2 == null) {
            00fM.LJLLLLLL(8, linearLayout2);
            00fM.LJLLJ(8, viewGroup2);
        } else {
            00fM.LJLLLLLL(0, linearLayout2);
            00fM.LJLLJ(0, viewGroup2);
            textView2.setText(policyContent2.title);
            04DR r13 = 04BQ.LIZJ;
            SparkContext sparkContext2 = new SparkContext();
            String str2 = policyContent2.uri;
            if (str2 == null) {
                str2 = "";
            }
            sparkContext2.LJJZZI(str2);
            sparkContext2.bizCert = new ThirdPartyBizCert(402657282);
            r13.getClass();
            0BIb r22 = new 04BQ(context, sparkContext2).LIZ(false);
            viewGroup2.addView((View) r22, new ViewGroup.LayoutParams(-1, -1));
            r22.LJI();
            r12.LJFF = r22;
            00fM.U7(linearLayout2, new 1Uvt(r12, policyContent2));
        }
        00fM.L7(new 1Uvr(r12), viewFindViewById);
        13kv r14 = new 13kv(viewXe, context);
        r12.LIZLLL = r14;
        r14.setOnDismissListener(new 1Uvp(r12));
        02LM r15 = 04Ae.LIZIZ(context);
        if (r15 == null && ((r02 = 03C4.LJ()) == null || (activityLIZIZ = r02.LIZIZ()) == null || (r15 = 04Ae.LIZIZ(activityLIZIZ)) == null)) {
            return;
        }
        PopupManager.LJIJI(new 0fZZ(r15, r12.LIZLLL), new 0TAF("m10n_ad_cip_policy"));
        InterfaceC30780H8j interfaceC30780H8j = (InterfaceC30780H8j) r12.LIZJ.getValue();
        if (interfaceC30780H8j == null || (r0 = interfaceC30780H8j.LJJZZI(awemeRawAd)) == null) {
            return;
        }
        r0.LJJIZ();
    }

    @Override // X.InterfaceC30780H8j
    public final void LJJLIIIJJIZ(n nVar, AwemeRawAd awemeRawAd) {
        String packageName;
        nVar.LJJI(Boolean.valueOf(LJJLIIIJLJLI(awemeRawAd)), "support_cip_service");
        if (awemeRawAd == null || (packageName = awemeRawAd.getPackageName()) == null) {
            return;
        }
        nVar.LJJIFFI(Integer.valueOf(LJJLJLI(packageName).getValue()), "cip_init_state");
    }

    @Override // X.InterfaceC30780H8j
    public final String LJJLIIIJL() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC30780H8j
    public final boolean LJJLIIIJLJLI(AwemeRawAd awemeRawAd) {
        if (awemeRawAd == null || awemeRawAd.getCipInfo() == null) {
            return false;
        }
        return LJ();
    }

    @Override // X.InterfaceC30780H8j
    public final void LJJLIIIJLLLLLLLZ(String str, Function1<? super 1PzM, Unit> function1) {
        synchronized (this) {
            LJJLJ(function1);
        }
    }

    @Override // X.InterfaceC30780H8j
    public final void LJJLIIJ(Context context, Aweme aweme, int i) {
        Integer appMarket;
        MiniCardDeeplinkModel deeplink;
        String fullScreenDL = null;
        AwemeRawAd awemeRawAd = aweme != null ? aweme.getAwemeRawAd() : null;
        int iIntValue = 0;
        if (awemeRawAd != null && 08NB.LJIIIIZZ(awemeRawAd) == 3) {
            MiniCardModel miniCardModel = awemeRawAd.getMiniCardModel();
            if (miniCardModel != null && (deeplink = miniCardModel.getDeeplink()) != null) {
                fullScreenDL = deeplink.getFullScreenDL();
            }
            MiniCardModel miniCardModel2 = awemeRawAd.getMiniCardModel();
            if (miniCardModel2 != null && (appMarket = miniCardModel2.getAppMarket()) != null) {
                iIntValue = appMarket.intValue();
            }
        }
        LJJLIL(context, fullScreenDL, iIntValue, aweme, i);
    }

    @Override // X.InterfaceC30780H8j
    public final void LJJLIL(Context context, String str, int i, Aweme aweme, int i2) {
        AwemeRawAd awemeRawAd;
        IFeedService iFeedServiceLIZ;
        InterfaceC30780H8j interfaceC30780H8jLJIIIIZZ;
        1bKW r1;
        IFeedService iFeedServiceLIZ2;
        InterfaceC30780H8j interfaceC30780H8jLJIIIIZZ2;
        1bKW r0;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return;
        }
        if (str == null || str.length() == 0) {
            082h.LIZIZ().getClass();
            1Qo0.LJJJJIZL(context, aweme, "", i2);
            return;
        }
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(UriProtector.parse(str));
            intent.addFlags(268435456);
            05JF.LIZ().appendDataFlowId(intent, 1207964161);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4atHN1SLy2qYVbgQKlbAvaYIfun74Jcp2fw6Da5S9dL9IppTcCN5lB+R7qTGUKm4+RcAn8fUNKzBDR6BUp8eFdUUwOqNW5rZK9mT04npEoTE2QQ91A9TvYsTExPOKOV01jjLuw81Ri0BtiYTh8CSIgOM84OLTayIAwDEFLYFxZsDqeQRQPAlADD6RNwaKMvZ+E11p1sYMAcrqCbCE4pihd3CyZyV4bhZIth2eyHirgasu0csPbb0EQiIWgHMRWPRYxUdKGT6O7ch5+xbf", (String[]) null));
            ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
            if (iCommerceService == null || (iFeedServiceLIZ2 = iCommerceService.LIZ()) == null || (interfaceC30780H8jLJIIIIZZ2 = iFeedServiceLIZ2.LJIIIIZZ()) == null || (r0 = interfaceC30780H8jLJIIIIZZ2.LJJZZI(awemeRawAd)) == null) {
                return;
            }
            r0.LJJIJIL((Integer) null);
        } catch (Throwable unused) {
            ICommerceService iCommerceService2 = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
            if (iCommerceService2 != null && (iFeedServiceLIZ = iCommerceService2.LIZ()) != null && (interfaceC30780H8jLJIIIIZZ = iFeedServiceLIZ.LJIIIIZZ()) != null && (r1 = interfaceC30780H8jLJIIIIZZ.LJJZZI(awemeRawAd)) != null) {
                r1.LJJIJIL(1000);
            }
            if (i != 1) {
                082h.LIZIZ().getClass();
                1Qo0.LJJJJIZL(context, aweme, "", i2);
            } else {
                try {
                    00fM.kf(Toast.makeText(context, 2131825064, 0));
                } catch (Throwable th) {
                    07ln.LIZJ("runCIPCatching", th);
                }
            }
        }
    }

    @Override // X.InterfaceC30780H8j
    public final void LJJLJ(Function1<? super 1PzM, Unit> function1) {
        synchronized (this) {
            03Bu r0 = (03Bu) ((ConcurrentHashMap) this.LJ).get(function1);
            if (r0 != null) {
                r0.dispose();
                ((ConcurrentHashMap) this.LJ).remove(function1);
            }
        }
    }

    @Override // X.InterfaceC30780H8j
    public final 0Iqq LJJLJLI(String str) {
        0Iqq r0 = (0Iqq) ((ConcurrentHashMap) this.LJFF).get(str);
        return r0 == null ? 0Iqq.FAILED : r0;
    }

    @Override // X.InterfaceC30780H8j
    public final 1Uvm LJJLL() {
        return this.LJII;
    }

    @Override // X.InterfaceC30780H8j
    public final void LJJZ(AwemeRawAd awemeRawAd) {
        Bundle bundleLIZIZ = LIZIZ(awemeRawAd);
        String string = bundleLIZIZ.getString("packageName", null);
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdCIPServiceImpl");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("impressionLogging : ");
                sbLIZ.append(string);
                097s.LIZ(4, "AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("impressionLogging : ");
            sbLIZ2.append(string);
            07ln.LJ("AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ2));
        }
        LJI(new 1PzB(string, this, bundleLIZIZ));
    }

    @Override // X.InterfaceC30780H8j
    public final 1bKW LJJZZI(AwemeRawAd awemeRawAd) {
        return new 1bKW(new Object[]{awemeRawAd});
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.InterfaceC30780H8j
    public final void LJJZZIII(Context context, 0MpV r10, Aweme aweme) {
        AwemeRawAd awemeRawAd;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("cip_jsb");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handle ");
                sbLIZ.append(r10.LIZJ);
                sbLIZ.append(' ');
                sbLIZ.append(r10.LIZLLL);
                097s.LIZ(4, "cip_jsb", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handle ");
            sbLIZ2.append(r10.LIZJ);
            sbLIZ2.append(' ');
            sbLIZ2.append(r10.LIZLLL);
            07ln.LJ("cip_jsb", 02y4.LIZIZ(sbLIZ2));
        }
        String str = r10.LIZJ;
        switch (str.hashCode()) {
            case -1004527684:
                if (str.equals("openPolicyDetailPage")) {
                    try {
                        String str2 = r10.LIZLLL;
                        if (str2 != null) {
                            JSONObject jSONObject = new JSONObject(str2);
                            String strOptString = jSONObject.optString("url");
                            String strOptString2 = jSONObject.optString("title");
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("aweme://webview?url=");
                            sbLIZ3.append(strOptString);
                            sbLIZ3.append("&use_spark=1&title=");
                            sbLIZ3.append(strOptString2);
                            sbLIZ3.append("&hide_nav_bar=0");
                            SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ3)).open();
                            break;
                        }
                    } catch (Throwable th) {
                        07ln.LIZJ("runCIPCatching", th);
                        return;
                    }
                }
                break;
            case -503430878:
                if (str.equals("cancelDownload")) {
                    try {
                        String str3 = r10.LIZLLL;
                        if (str3 != null) {
                            JSONObject jSONObject2 = new JSONObject(str3);
                            LJJLI(jSONObject2.optString("packageName"));
                            AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                            if (awemeRawAd2 != null) {
                                LJJZZI(awemeRawAd2).LJJIIZI(Long.valueOf(jSONObject2.optLong("component_id")), jSONObject2.optString("tag"), jSONObject2.optString("component_type"), "cip_cancel");
                                break;
                            }
                        }
                    } catch (Throwable th2) {
                        07ln.LIZJ("runCIPCatching", th2);
                        return;
                    }
                }
                break;
            case -411968866:
                if (str.equals("downloadPackage")) {
                    try {
                        String str4 = r10.LIZLLL;
                        if (str4 != null) {
                            JSONObject jSONObject3 = new JSONObject(str4);
                            String strOptString3 = jSONObject3.optString("packageName");
                            if (context != null) {
                                AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
                                if (!TextUtils.equals(strOptString3, awemeRawAd3 != null ? awemeRawAd3.getPackageName() : null)) {
                                    break;
                                } else {
                                    String str5 = 039I.LJFF(context, strOptString3) ? "cip_open" : "cip_download";
                                    AwemeRawAd awemeRawAd4 = aweme.getAwemeRawAd();
                                    if (awemeRawAd4 != null) {
                                        LJJZZI(awemeRawAd4).LJJIIZI(Long.valueOf(jSONObject3.optLong("component_id")), jSONObject3.optString("tag"), jSONObject3.optString("component_type"), str5);
                                    }
                                    if (!LJJLIIIJ(1001, context, aweme, false)) {
                                        LJJLIIJ(context, aweme, 1001);
                                        break;
                                    }
                                }
                            } else {
                                break;
                            }
                        }
                    } catch (Throwable th3) {
                        07ln.LIZJ("runCIPCatching", th3);
                        return;
                    }
                }
                break;
            case 866827396:
                if (str.equals("openPolicyDialog") && context != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
                    LJJLIIIJJI(context, awemeRawAd);
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC30780H8j
    public final Map<String, Object> LJL(AwemeRawAd awemeRawAd, String str) {
        if (awemeRawAd == null || awemeRawAd.getCipInfo() == null) {
            return null;
        }
        return 02y9.LJIIJJI(new Pair[]{new Pair("is_support_cip", Integer.valueOf(LJ() ? 1 : 2)), new Pair("cip_type", Integer.valueOf(Intrinsics.LJI(str, "button") ? 1 : 2))});
    }

    @Override // X.InterfaceC30780H8j
    public final void LJLI(String str) {
        this.LJIIL = str;
    }

    @Override // X.InterfaceC30780H8j
    public final void preloadService() {
        if (LJ()) {
            LJFF();
        }
    }
}
