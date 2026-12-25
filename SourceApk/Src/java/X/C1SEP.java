package X;

import android.os.Bundle;
import android.webkit.WebView;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.poi.thirdparty.provider.viewmodel.PoiThirdPartyViewModel;
import java.util.Iterator;
import java.util.List;
import tn4.h0;

/* renamed from: X.1SEP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SEP extends 0C7y {
    public boolean LLJJIJI = true;
    public String LLJJIJIIJIL = "";
    public boolean LLJJIJIL = true;
    public PoiThirdPartyViewModel LLJJJ;
    public SparkContext LLJJJIL;
    public String LLJJJJ;
    public Long LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public Long LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;

    public static void LJLLLLLL(SparkContext sparkContext, 1CtD r7) {
        C320191SEf c320191SEf;
        C1SEP c1sep;
        0BIb r0;
        SparkContext sparkContext2;
        SparkContext sparkContext3;
        0EjU r5;
        C1SEG c1seg;
        List list;
        Object next;
        WebView webView;
        h0 h0Var;
        0BIb r2 = r7.LIZ;
        if (r2 != null) {
            SparkContext sparkContext4 = r2.getSparkContext();
            if (sparkContext4 != null && (h0Var = (h0) sparkContext4.LJFF(h0.class)) != null) {
                h0Var.setTitle("");
                h0Var.setSubTitle("");
            }
            WebView kitView = r2.getKitView();
            if ((kitView instanceof WebView) && (webView = kitView) != null) {
                webView.setWebChromeClient(new 1QZ7(r2));
            }
        }
        0C5v r22 = sparkContext != null ? (0C5v) sparkContext.LJFF(0C5v.class) : null;
        if (!(r22 instanceof C320191SEf) || (c320191SEf = (C320191SEf) r22) == null) {
            return;
        }
        0BIb r02 = r7.LIZ;
        if (r02 != null && (sparkContext3 = r02.getSparkContext()) != null) {
            0EjW r03 = (0EjW) sparkContext3.LJFF(0EjW.class);
            if (r03 == null || (list = r03.LL) == null) {
                r5 = null;
            } else {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (next instanceof C1SEG) {
                            break;
                        }
                    }
                }
                r5 = (0EjU) next;
            }
            if ((r5 instanceof C1SEG) && (c1seg = (C1SEG) r5) != null) {
                SparkContext sparkContext5 = c1seg.LLJJJJJIL;
                SparkActivity sparkActivityLIZ = sparkContext5 != null ? 1Qaa.LIZ(sparkContext5) : null;
                c320191SEf.LLJJIJI = (!(sparkActivityLIZ instanceof 02LM) || sparkActivityLIZ == null) ? null : (PoiThirdPartyViewModel) ViewModelProviders.of(sparkActivityLIZ).get(PoiThirdPartyViewModel.class);
                C320141SEa c320141SEa = c320191SEf.LLJJIJIIJIL;
                if (c320141SEa != null) {
                    c320141SEa.LIZJ = c1seg;
                    SparkContext sparkContextLJJJJJ = c1seg.LJJJJJ();
                    SparkActivity sparkActivityLIZ2 = sparkContextLJJJJJ != null ? 1Qaa.LIZ(sparkContextLJJJJJ) : null;
                    c320141SEa.LIZLLL = (!(sparkActivityLIZ2 instanceof 02LM) || sparkActivityLIZ2 == null) ? null : (PoiThirdPartyViewModel) ViewModelProviders.of(sparkActivityLIZ2).get(PoiThirdPartyViewModel.class);
                }
            }
        }
        Object objLJFF = sparkContext.LJFF(0C7y.class);
        if (!(objLJFF instanceof C1SEP) || (c1sep = (C1SEP) objLJFF) == null || (r0 = r7.LIZ) == null || (sparkContext2 = r0.getSparkContext()) == null) {
            return;
        }
        Bundle bundle = sparkContext2.bundle;
        String string = bundle != null ? bundle.getString("origin_url") : null;
        Bundle bundle2 = sparkContext2.bundle;
        String string2 = bundle2 != null ? bundle2.getString("hybrid_session_id") : null;
        Bundle bundle3 = sparkContext2.bundle;
        Long lValueOf = bundle3 != null ? Long.valueOf(bundle3.getLong("container_create_ts")) : null;
        c1sep.LLJJL = string;
        c1sep.LLJJJJLIIL = string2;
        if (lValueOf != null) {
            c1sep.LLJJLIIIJLLLLLLLZ = Long.valueOf(lValueOf.longValue());
        }
        c1sep.LLJJIJI = true;
        c1sep.LLJJIJIIJIL = "";
        c1sep.LLJJIJIL = true;
        c1sep.LLJJJJJIL = null;
    }

    public final void LJJIJIL(03GF r3, String str, 13q8 r5) {
        LJJIL(r3, str, r5.LIZIZ);
        PoiThirdPartyViewModel poiThirdPartyViewModel = this.LLJJJ;
        if (poiThirdPartyViewModel != null) {
            poiThirdPartyViewModel.LLJJIJIL = r5.LIZ;
            poiThirdPartyViewModel.LLJJJ = r5.LIZIZ;
            poiThirdPartyViewModel.LLJJJIL = r5.LIZJ;
            poiThirdPartyViewModel.LLJJJJ = r5.LIZLLL;
        }
    }

    public final void LJJIL(03GF r2, String str, String str2) {
        this.LLJJIJIL = false;
        this.LLJJJJ = str2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(36:0|2|(1:4)(1:23)|5|(6:7|(2:9|(1:13))|14|(1:22)(1:18)|19|(1:21))|24|(32:26|(1:28)|29|(27:(0)(1:59)|60|(5:(1:63)(1:87)|64|(3:67|(1:71)|72)|73|(1:75))|76|(1:86)(1:80)|81|(1:83)(1:85)|84|174|88|(2:90|(1:92)(1:93))(1:94)|176|95|(1:97)(1:99)|98|102|(1:104)|105|(1:172)(1:109)|110|(1:112)|113|(1:115)(1:171)|116|(14:118|(1:120)(1:170)|121|(1:123)|124|(1:126)(1:169)|127|(1:129)(1:168)|130|(1:132)|133|(1:135)(1:167)|136|(8:138|(1:166)(1:148)|149|(1:165)(1:153)|154|(1:156)(1:164)|157|(2:159|(1:161)))(0))|162|163)(2:32|(3:38|(2:39|(2:41|(2:183|181)(5:180|45|(4:48|(3:184|50|188)(1:187)|186|46)|185|55))(1:178))|56))|57|(0)|60|(0)|76|(2:78|86)(0)|81|(0)(0)|84|174|88|(0)(0)|176|95|(0)(0)|98|102|(0)|105|(2:107|172)(0)|110|(0)|113|(0)(0)|116|(0)|162|163)(1:51)|52|29|(1:(0)(2:57|(0)))(0)|60|(0)|76|(0)(0)|81|(0)(0)|84|174|88|(0)(0)|176|95|(0)(0)|98|102|(0)|105|(0)(0)|110|(0)|113|(0)(0)|116|(0)|162|163) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x0167, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0168, code lost:
    
        r7 = new X.030F(r3);
        X.030D.constructor-impl(r7);
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0154 A[Catch: all -> 0x0167, TryCatch #1 {all -> 0x0167, blocks: (B:95:0x0150, B:97:0x0154, B:98:0x0161), top: B:176:0x0150 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0165  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJ(X.03GF r23) {
        /*
            Method dump skipped, instructions count: 671
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1SEP.LJJJ(X.03GF):void");
    }

    public final void LJJJJIZL(03GF r3, String str) {
        this.LLJJIJIL = true;
        if (this.LLJJIJIIJIL.length() == 0) {
            this.LLJJIJIIJIL = str;
            this.LLJJJJJIL = Long.valueOf(System.currentTimeMillis());
            PoiThirdPartyViewModel poiThirdPartyViewModel = this.LLJJJ;
            if (poiThirdPartyViewModel != null) {
                poiThirdPartyViewModel.LLJJJJJIL = this.LLJJIJIIJIL;
            }
        }
    }

    public final void LJL(SparkContext sparkContext) {
        this.LLJJJIL = sparkContext;
        PoiThirdPartyViewModel poiThirdPartyViewModel = null;
        SparkActivity sparkActivityLIZ = sparkContext != null ? 1Qaa.LIZ(sparkContext) : null;
        if ((sparkActivityLIZ instanceof 02LM) && sparkActivityLIZ != null) {
            poiThirdPartyViewModel = (PoiThirdPartyViewModel) ViewModelProviders.of(sparkActivityLIZ).get(PoiThirdPartyViewModel.class);
        }
        this.LLJJJ = poiThirdPartyViewModel;
    }

    public final void LJLJL(SparkContext sparkContext, 1CtD r6) {
        String url;
        String url2;
        int i = r6.LIZIZ;
        if (i == 2) {
            LJLLLLLL(sparkContext, r6);
            0BIb r0 = r6.LIZ;
            if (r0 == null || (url2 = r0.getUrl()) == null) {
                return;
            }
            this.LLJL = true;
            0BIb r1 = r6.LIZ;
            if (r1 != null) {
                r1.LJJIL(url2, (TemplateData) null, false);
                return;
            }
            return;
        }
        if (i == 4) {
            LJLLLLLL(sparkContext, r6);
            0BIb r02 = r6.LIZ;
            if (r02 == null || (url = r02.getUrl()) == null) {
                return;
            }
            this.LLJL = true;
            0BIb r12 = r6.LIZ;
            if (r12 != null) {
                r12.LJJIL(url, (TemplateData) null, false);
            }
        }
    }
}
