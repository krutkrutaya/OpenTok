package com.ss.android.ugc.aweme.share;

import X.0304;
import X.04oH;
import X.06ID;
import X.06Ia;
import X.0B1p;
import X.0EVE;
import X.0EVO;
import X.0pyn;
import X.0pyo;
import X.0pyp;
import X.10O4;
import X.1DzV;
import X.1Qda;
import X.1QpE;
import X.1Qpv;
import X.1Qpx;
import X.1Qpy;
import X.1Qpz;
import X.1VRh;
import X.1VRi;
import X.C02LM;
import X.C0CS0;
import X.C128000fM;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import X.C86080Bvg;
import android.text.TextUtils;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.bullet.bridge.framework.ShareSearchMethod;
import com.ss.android.ugc.aweme.bullet.business.AbsShareBusiness;
import com.ss.android.ugc.aweme.bullet.business.ShareBusiness;
import com.ss.android.ugc.aweme.crossplatform.business.AbsShareBusiness;
import com.ss.android.ugc.aweme.crossplatform.business.BusinessService;
import com.ss.android.ugc.aweme.crossplatform.business.LandingShareBusiness;
import com.ss.android.ugc.aweme.fe.method.ShareMethod;
import com.ss.android.ugc.aweme.share.improve.pkg.SearchSharePackage;
import com.ss.android.ugc.aweme.spark.business.AbsSparkShareBusiness;
import com.ss.android.ugc.aweme.spark.business.SparkShareBusiness;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ShareH5ServiceImpl implements ShareH5Service {
    @Override // com.ss.android.ugc.aweme.share.ShareH5Service
    public final void LIZ(1Qda r2, WebKitView webKitView) {
        ShareBusiness shareBusinessLIZ;
        if (!(r2 instanceof 1Qda) || r2 == null || (shareBusinessLIZ = r2.LIZ(ShareBusiness.class)) == null) {
            return;
        }
        shareBusinessLIZ.LJII = webKitView;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareH5Service
    public final void LIZIZ(1Qda r4, String str) {
        AbsShareBusiness absShareBusinessLIZ;
        if (!(r4 instanceof 1Qda) || r4 == null || (absShareBusinessLIZ = r4.LIZ(ShareBusiness.class)) == null || TextUtils.isEmpty(str)) {
            return;
        }
        absShareBusinessLIZ.LIZJ = null;
        absShareBusinessLIZ.LJ = str;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareH5Service
    public final void LIZJ(0pyo r2, String str) {
        AbsSparkShareBusiness absSparkShareBusinessLIZ = r2.LIZ(SparkShareBusiness.class);
        if (absSparkShareBusinessLIZ != null) {
            absSparkShareBusinessLIZ.LJ = str;
        }
    }

    @Override // com.ss.android.ugc.aweme.share.ShareH5Service
    public final List<Class<? extends 0B1p>> LIZLLL() {
        return 0304.LJIIJJI(new Class[]{0EVE.class, 0EVO.class});
    }

    @Override // com.ss.android.ugc.aweme.share.ShareH5Service
    public final void LJ(0pyp r3, 1QpE r4, int i) {
        if (r3 != null) {
            Class cls = (i == 1 || i != 2) ? com.ss.android.ugc.aweme.crossplatform.business.ShareBusiness.class : LandingShareBusiness.class;
            com.ss.android.ugc.aweme.crossplatform.business.AbsShareBusiness absShareBusinessLIZ = r3.LIZ(cls);
            if (absShareBusinessLIZ == null || r4 == null) {
                return;
            }
            if (absShareBusinessLIZ.LJIIIIZZ == null) {
                absShareBusinessLIZ.LJIIIIZZ = new AbsShareBusiness.InJavaScriptLocalObj(absShareBusinessLIZ);
            }
            r4.LJI();
            r4.LJII();
        }
    }

    @Override // com.ss.android.ugc.aweme.share.ShareH5Service
    public final ShareMethod LJFF(IESJsBridge iESJsBridge) {
        return new ShareMethod(iESJsBridge);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareH5Service
    public final void LJI(1Qda r2, WebKitView webKitView) {
        if (!(r2 instanceof 1Qda) || r2 == null || r2.LIZ(ShareBusiness.class) == null || webKitView == null) {
            return;
        }
        C128000fM.nf(webKitView, "javascript: function getMetaContent(name) {            var item = document.getElementsByTagName('meta')[name];            if (item != null) {            return item.getAttribute('content');}            else {return null}        }        function getAwemeMetaDatas() {        var aweme = new Object();        aweme.source = 'native';        aweme.title = getMetaContent('aweme:title');        aweme.desc = getMetaContent('aweme:description');        aweme.image = getMetaContent('aweme:image');        aweme.url = getMetaContent('aweme:url');        aweme.innerUrl = getMetaContent('aweme:innerUrl');        aweme.qrcode = getMetaContent('aweme:qrcode');        aweme.shareitems = getMetaContent('aweme:shareitems');        aweme.sharetips = getMetaContent('aweme:share:tips');        return JSON.stringify(aweme);        }        window.local_obj.showSource(window.__title__, getAwemeMetaDatas());");
    }

    @Override // com.ss.android.ugc.aweme.share.ShareH5Service
    public final Map<String, Object> LJII(0pyo r4) {
        AbsSparkShareBusiness absSparkShareBusinessLIZ = r4.LIZ(SparkShareBusiness.class);
        return absSparkShareBusinessLIZ != null ? C754002y8.LJ(new Pair("local_obj", absSparkShareBusinessLIZ.LJII)) : C754102y9.LJII();
    }

    @Override // com.ss.android.ugc.aweme.share.ShareH5Service
    public final void LJIIIIZZ(0pyn r4) {
        AbsSparkShareBusiness absSparkShareBusinessLIZ = r4.LIZ(SparkShareBusiness.class);
        if (absSparkShareBusinessLIZ != null) {
            04oH.LIZIZ().LIZIZ(new 1Qpy(absSparkShareBusinessLIZ));
        }
    }

    @Override // com.ss.android.ugc.aweme.share.ShareH5Service
    public final void LJIIIZ(1Qda r2, String str) {
        com.ss.android.ugc.aweme.bullet.business.AbsShareBusiness absShareBusinessLIZ;
        if (!(r2 instanceof 1Qda) || r2 == null || (absShareBusinessLIZ = r2.LIZ(ShareBusiness.class)) == null) {
            return;
        }
        absShareBusinessLIZ.LJ = str;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareH5Service
    public final void LJIIJ(0pyo r2, boolean z) {
        AbsSparkShareBusiness absSparkShareBusinessLIZ = r2.LIZ(SparkShareBusiness.class);
        if (absSparkShareBusinessLIZ != null) {
            absSparkShareBusinessLIZ.LJFF = z;
        }
    }

    @Override // com.ss.android.ugc.aweme.share.ShareH5Service
    public final void LJIIJJI(1Qda r4) {
        com.ss.android.ugc.aweme.bullet.business.AbsShareBusiness absShareBusinessLIZ;
        if (!(r4 instanceof 1Qda) || r4 == null || (absShareBusinessLIZ = r4.LIZ(ShareBusiness.class)) == null) {
            return;
        }
        04oH.LIZIZ().LIZIZ(new 1Qpx(absShareBusinessLIZ));
    }

    @Override // com.ss.android.ugc.aweme.share.ShareH5Service
    public final void LJIIL(0pyo r2, WebView webView) {
        SparkShareBusiness sparkShareBusinessLIZ = r2.LIZ(SparkShareBusiness.class);
        if (sparkShareBusinessLIZ != null) {
            sparkShareBusinessLIZ.LJIIIIZZ = webView;
        }
    }

    @Override // com.ss.android.ugc.aweme.share.ShareH5Service
    public final void LJIILIIL(0pyp r4, int i) {
        if (r4 != null) {
            Class cls = (i == 1 || i != 2) ? com.ss.android.ugc.aweme.crossplatform.business.ShareBusiness.class : LandingShareBusiness.class;
            com.ss.android.ugc.aweme.crossplatform.business.AbsShareBusiness absShareBusinessLIZ = r4.LIZ(cls);
            if (absShareBusinessLIZ != null) {
                04oH.LIZIZ().LIZIZ(new 1Qpv(absShareBusinessLIZ));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.share.ShareH5Service
    public final void LJIILJJIL(0pyn r10, WebView webView) {
        if (r10.LIZ(SparkShareBusiness.class) != null) {
            06Ia r3 = C0CS0.LIZ;
            SettingsManager.LIZLLL().getClass();
            Pair pair = new Pair("javascript: function getMetaContent(name) {            var item = document.getElementsByTagName('meta')[name];            if (item != null) {            return item.getAttribute('content');}            else {return null}        }        function getAwemeMetaDatas() {        var aweme = new Object();        aweme.source = 'native';        aweme.title = getMetaContent('aweme:title');        aweme.desc = getMetaContent('aweme:description');        aweme.image = getMetaContent('aweme:image');        aweme.url = getMetaContent('aweme:url');        aweme.innerUrl = getMetaContent('aweme:innerUrl');        aweme.qrcode = getMetaContent('aweme:qrcode');        aweme.shareitems = getMetaContent('aweme:shareitems');        aweme.sharetips = getMetaContent('aweme:share:tips');        return JSON.stringify(aweme);        }        window.local_obj.showSource(window.__title__, getAwemeMetaDatas());", SettingsManager.LIZ("GetSharedJSSwitch", false) ? new 10O4() : null);
            String str = (String) pair.getFirst();
            06ID r8 = (06ID) pair.getSecond();
            if (webView != null) {
                if (r8 == null || r3 == null) {
                    C128000fM.nf(webView, str);
                } else {
                    r3.LIZ(webView, str, (ValueCallback) null, 1DzV.LoadUrl, r8);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.share.ShareH5Service
    public final void LJIILL(0pyp r3, 1QpE r4, int i) {
        if (r3 != null) {
            Class cls = (i == 1 || i != 2) ? com.ss.android.ugc.aweme.crossplatform.business.ShareBusiness.class : LandingShareBusiness.class;
            BusinessService.Business businessLIZ = r3.LIZ(cls);
            if (businessLIZ == null || r4 == null) {
                return;
            }
            businessLIZ.getClass();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("javascript: function getMetaContent(name) {            var item = document.getElementsByTagName('meta')[name];            if (item != null) {            return item.getAttribute('content');}            else {return null}        }        function getAwemeMetaDatas() {        var aweme = new Object();        aweme.source = 'native';        aweme.title = getMetaContent('aweme:title');        aweme.desc = getMetaContent('aweme:description');        aweme.image = getMetaContent('aweme:image');        aweme.url = getMetaContent('aweme:url');        aweme.innerUrl = getMetaContent('aweme:innerUrl');        aweme.qrcode = getMetaContent('aweme:qrcode');        aweme.shareitems = getMetaContent('aweme:shareitems');        aweme.sharetips = getMetaContent('aweme:share:tips');        return JSON.stringify(aweme);        }");
            sbLIZ.append("window.local_obj.showSource(window.__title__, getAwemeMetaDatas());");
            C753602y4.LIZIZ(sbLIZ);
            r4.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.share.ShareH5Service
    public final void LJIILLIIL(1Qda r2, boolean z) {
        com.ss.android.ugc.aweme.bullet.business.AbsShareBusiness absShareBusinessLIZ;
        if (!(r2 instanceof 1Qda) || r2 == null || (absShareBusinessLIZ = r2.LIZ(ShareBusiness.class)) == null) {
            return;
        }
        absShareBusinessLIZ.LJFF = z;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareH5Service
    public final void LJIIZILJ(0pyn r2, Map map) {
        Map params;
        1Qpz r0 = r2.LIZ(SparkShareBusiness.class);
        if (r0 == null || (params = r0.LIZ.getParams()) == null) {
            return;
        }
        params.putAll(map);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareH5Service
    public final com.ss.android.ugc.aweme.bullet.bridge.framework.ShareMethod LJIJ(C86080Bvg c86080Bvg) {
        return new com.ss.android.ugc.aweme.bullet.bridge.framework.ShareMethod(c86080Bvg);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareH5Service
    public final void LJIJI(C02LM c02lm, 1VRi r3) {
        SearchSharePackage.Companion.getClass();
        1VRh.LIZ(c02lm, r3);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareH5Service
    public final ShareSearchMethod LJIJJ(C86080Bvg c86080Bvg) {
        return new ShareSearchMethod(c86080Bvg);
    }
}
