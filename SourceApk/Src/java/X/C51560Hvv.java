package X;

import android.content.MutableContextWrapper;
import android.text.TextUtils;
import android.webkit.WebView;
import com.ss.android.ugc.aweme.ad.preload.network.SingletonWebView;
import com.ss.android.ugc.aweme.ad.preload.prewarm.LandPageWarmExperiment;
import com.ss.android.ugc.aweme.ad.preload.prewarm.LandPageWarmV2Experiment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* renamed from: X.0Hvv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C51560Hvv extends AbstractC50470HuA {
    public static 1QQC LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static long LJ;
    public static boolean LJFF;
    public static final C51560Hvv LIZ = new C51560Hvv();
    public static final C51580Hvx LJI = new InterfaceC50440Hu7() { // from class: X.0Hvx
        @Override // X.InterfaceC50440Hu7
        public final 0Jdz LIZ(0Jdy r7) {
            C51560Hvv c51560Hvv = C51560Hvv.LIZ;
            List list = r7.LIZJ;
            LandPageWarmExperiment.IABExtraCreateWebviewConfig iABExtraCreateWebviewConfig = LandPageWarmExperiment.LIZIZ().extraCreateWebviewConfig;
            if (iABExtraCreateWebviewConfig != null && iABExtraCreateWebviewConfig.isEnableCreateWebView() && C51560Hvv.LIZLLL) {
                if (!C51560Hvv.LJ(iABExtraCreateWebviewConfig, list)) {
                    Objects.toString(iABExtraCreateWebviewConfig.ea);
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((0ILL) it.next()).LIZLLL);
                    }
                } else if (System.currentTimeMillis() - C51560Hvv.LJ > iABExtraCreateWebviewConfig.interval * 1000) {
                    C51560Hvv.LIZLLL = false;
                }
            }
            return C51560Hvv.LIZLLL ? 0Jdz.DONE : 0Jdz.READY;
        }

        @Override // X.InterfaceC50440Hu7
        public final String LIZIZ(0Jdy r5) {
            C51560Hvv.LIZLLL = true;
            C51560Hvv.LJ = System.currentTimeMillis();
            try {
                C51560Hvv.LIZIZ = new 1QQC(new MutableContextWrapper(030C.LIZ()));
                if (!C51560Hvv.LJFF) {
                    C51560Hvv.LJFF = true;
                    WebView webView = C51560Hvv.LIZIZ;
                    if (webView != null) {
                        SingletonWebView.INSTANCE.setWebView(webView);
                    }
                }
            } catch (Throwable unused) {
            }
            if (((Boolean) LandPageWarmV2Experiment.LIZLLL.getValue()).booleanValue()) {
                return "preCreateWebviewTask";
            }
            C51560Hvv.LIZIZ = null;
            return "preCreateWebviewTask";
        }

        @Override // X.InterfaceC50440Hu7
        public final String getTag() {
            return "preCreateWebviewTask";
        }

        @Override // X.InterfaceC50440Hu7
        public final EnumC51640Hw3 getType() {
            return EnumC51640Hw3.COMMON;
        }
    };
    public static final C51620Hw1 LJII = new InterfaceC50440Hu7() { // from class: X.0Hw1
        public final String LIZ;
        public final EnumC51640Hw3 LIZIZ;

        {
            StringBuilder sbLIZ = 02y4.LIZ();
            C51560Hvv c51560Hvv = C51560Hvv.LIZ;
            sbLIZ.append("IABPreWarm_pure_webview");
            sbLIZ.append("_load_url");
            this.LIZ = 02y4.LIZIZ(sbLIZ);
            this.LIZIZ = EnumC51640Hw3.COMMON;
        }

        public static boolean LIZJ() {
            LandPageWarmExperiment.IABExtraCreateWebviewConfig iABExtraCreateWebviewConfig;
            C51560Hvv c51560Hvv = C51560Hvv.LIZ;
            if (!C51560Hvv.LIZLLL() || (iABExtraCreateWebviewConfig = LandPageWarmExperiment.LIZIZ().extraCreateWebviewConfig) == null) {
                return false;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            1QQC r0 = C51560Hvv.LIZIZ;
            return jCurrentTimeMillis - (r0 != null ? r0.getLastLoadUrlTimestamp() : 0L) < iABExtraCreateWebviewConfig.interval * ((long) 1000);
        }

        @Override // X.InterfaceC50440Hu7
        public final 0Jdz LIZ(0Jdy r5) {
            LandPageWarmExperiment.IABExtraCreateWebviewConfig iABExtraCreateWebviewConfig;
            List list = r5.LIZJ;
            C51560Hvv c51560Hvv = C51560Hvv.LIZ;
            if (C51560Hvv.LIZLLL() && (iABExtraCreateWebviewConfig = LandPageWarmExperiment.LIZIZ().extraCreateWebviewConfig) != null && C51560Hvv.LIZIZ != null && C51560Hvv.LIZJ) {
                if (C51560Hvv.LJ(iABExtraCreateWebviewConfig, list)) {
                    System.currentTimeMillis();
                    1QQC r0 = C51560Hvv.LIZIZ;
                    if (r0 != null) {
                        r0.getLastLoadUrlTimestamp();
                    }
                    if (!LIZJ()) {
                        C51560Hvv.LIZJ = false;
                    }
                } else {
                    Objects.toString(iABExtraCreateWebviewConfig.ea);
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((0ILL) it.next()).LIZLLL);
                    }
                }
            }
            return C51560Hvv.LIZJ ? 0Jdz.DONE : 0Jdz.READY;
        }

        @Override // X.InterfaceC50440Hu7
        public final String LIZIZ(0Jdy r6) {
            LandPageWarmExperiment.IABExtraCreateWebviewConfig iABExtraCreateWebviewConfig;
            C51560Hvv.LIZJ = true;
            C51560Hvv c51560Hvv = C51560Hvv.LIZ;
            1QQC r3 = C51560Hvv.LIZIZ;
            if (LIZJ()) {
                return this.LIZ;
            }
            if (r3 == null) {
                03yQ.LJ(new RuntimeException("preCreateWebview is null"));
            } else {
                if (04LK.LIZ(r3, "monitor")) {
                    r3.loadUrl("about:blank");
                } else {
                    String strOnLoadUrl = 03AF.LIZ.onLoadUrl(r3, "about:blank");
                    r3.loadUrl(TextUtils.isEmpty(strOnLoadUrl) ? "about:blank" : strOnLoadUrl);
                }
            }
            if (!C51560Hvv.LIZLLL() && ((iABExtraCreateWebviewConfig = LandPageWarmExperiment.LIZIZ().extraCreateWebviewConfig) == null || !iABExtraCreateWebviewConfig.isEnableEvaluateJs())) {
                C51560Hvv.LIZIZ = null;
            }
            return this.LIZ;
        }

        @Override // X.InterfaceC50440Hu7
        public final String getTag() {
            return this.LIZ;
        }

        @Override // X.InterfaceC50440Hu7
        public final EnumC51640Hw3 getType() {
            return this.LIZIZ;
        }
    };
    public static final C51660Hw5 LJIIIIZZ = new InterfaceC50440Hu7() { // from class: X.0Hw5
        public final String LIZ;
        public long LIZIZ;
        public boolean LIZJ;

        {
            StringBuilder sbLIZ = 02y4.LIZ();
            C51560Hvv c51560Hvv = C51560Hvv.LIZ;
            sbLIZ.append("IABPreWarm_pure_webview");
            sbLIZ.append("_eval_js");
            this.LIZ = 02y4.LIZIZ(sbLIZ);
        }

        @Override // X.InterfaceC50440Hu7
        public final 0Jdz LIZ(0Jdy r7) {
            List list = r7.LIZJ;
            LandPageWarmExperiment.IABExtraCreateWebviewConfig iABExtraCreateWebviewConfig = LandPageWarmExperiment.LIZIZ().extraCreateWebviewConfig;
            if (iABExtraCreateWebviewConfig != null) {
                C51560Hvv c51560Hvv = C51560Hvv.LIZ;
                if (C51560Hvv.LIZIZ != null && this.LIZJ) {
                    if (!C51560Hvv.LJ(iABExtraCreateWebviewConfig, list)) {
                        Objects.toString(iABExtraCreateWebviewConfig.ea);
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((0ILL) it.next()).LIZLLL);
                        }
                    } else if (System.currentTimeMillis() - this.LIZIZ >= iABExtraCreateWebviewConfig.interval * 1000) {
                        this.LIZJ = false;
                    }
                }
            }
            return this.LIZJ ? 0Jdz.DONE : 0Jdz.READY;
        }

        @Override // X.InterfaceC50440Hu7
        public final String LIZIZ(0Jdy r3) {
            this.LIZJ = true;
            this.LIZIZ = System.currentTimeMillis();
            C51560Hvv c51560Hvv = C51560Hvv.LIZ;
            1QQC r1 = C51560Hvv.LIZIZ;
            if (r1 == null) {
                03yQ.LJ(new RuntimeException("eval js but webview is null!!"));
            } else {
                06GY.LIZIZ(r1, new 0o1c());
            }
            return this.LIZ;
        }

        @Override // X.InterfaceC50440Hu7
        public final String getTag() {
            return this.LIZ;
        }

        @Override // X.InterfaceC50440Hu7
        public final EnumC51640Hw3 getType() {
            return EnumC51640Hw3.COMMON;
        }
    };
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C51690Hw8());

    public static boolean LIZLLL() {
        LandPageWarmExperiment.IABExtraCreateWebviewConfig iABExtraCreateWebviewConfig = LandPageWarmExperiment.LIZIZ().extraCreateWebviewConfig;
        return iABExtraCreateWebviewConfig != null && iABExtraCreateWebviewConfig.isEnableLoadUrl();
    }

    public static boolean LJ(LandPageWarmExperiment.IABExtraCreateWebviewConfig iABExtraCreateWebviewConfig, List list) {
        List<Long> list2 = iABExtraCreateWebviewConfig.ea;
        if (list2 != null) {
            Iterator<Long> it = list2.iterator();
            while (it.hasNext()) {
                long jLongValue = it.next().longValue();
                if (!list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        Long l = ((0ILL) it2.next()).LIZLLL;
                        if (l == null || l.longValue() != jLongValue) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC50470HuA
    public final List<InterfaceC50440Hu7> LIZJ() {
        return (List) LJIIIZ.getValue();
    }

    @Override // X.InterfaceC50440Hu7
    public final String getTag() {
        return "IABPreWarm_pure_webview";
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IABPreWarmPureWebviewTask(hasPreCreateWebview=");
        sbLIZ.append(LIZLLL);
        sbLIZ.append(", hasLoadUrl=");
        sbLIZ.append(LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
