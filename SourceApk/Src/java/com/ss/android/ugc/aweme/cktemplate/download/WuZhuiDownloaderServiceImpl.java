package com.ss.android.ugc.aweme.cktemplate.download;

import X.033M;
import X.03dE;
import X.07ZL;
import X.0cQk;
import X.0cR0;
import X.0cR6;
import X.0cR9;
import X.0cRA;
import X.0cRm;
import X.0cSQ;
import X.0cSY;
import X.0cSi;
import X.0cSl;
import X.0cUp;
import X.0cUr;
import X.0cUs;
import X.0cUt;
import X.0cUv;
import X.0cUw;
import X.0cUx;
import X.0cUy;
import X.0cV0;
import X.0cV1;
import X.0cV2;
import X.0cV4;
import X.0cVC;
import X.0ccB;
import X.0ccd;
import X.0p6m;
import X.C1HHJ;
import X.C751302xh;
import X.C754102y9;
import com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloader;
import com.ss.android.ugc.aweme.cktemplate.resource.ITemplateResourceDownloaderService;
import com.ss.android.ugc.cut_reportor_interface.ICutReporter;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class WuZhuiDownloaderServiceImpl implements ITemplateResourceDownloaderService {
    public volatile WuZhuiDownloader LIZ;
    public volatile WuZhuiDownloader LIZIZ;
    public volatile WuZhuiDownloader LIZJ;
    public final 0cUs LIZLLL = new 0cUs(0cUr.LIZ);
    public final 0cUw LJ = new 0cUw(0cRm.LIZ);
    public final 0cUv LJFF = new 0cUv(0cV4.LIZ);
    public final 0cUx LJI = new 0cUx();
    public final 0cUt LJII = new 0cUt(this);

    @Override // com.ss.android.ugc.aweme.cktemplate.resource.ITemplateResourceDownloaderService
    public final WuZhuiDownloader LIZ() {
        return LJIIL(null, null, false);
    }

    @Override // com.ss.android.ugc.aweme.cktemplate.resource.ITemplateResourceDownloaderService
    public final void LIZIZ(IWuZhuiDownloader iWuZhuiDownloader, ICutReporter iCutReporter, String str) {
        if (iWuZhuiDownloader instanceof WuZhuiDownloader) {
            WuZhuiDownloader wuZhuiDownloader = (WuZhuiDownloader) iWuZhuiDownloader;
            if (wuZhuiDownloader.getOptimize$tools_template_resource_impl_release()) {
                wuZhuiDownloader.setResourceReporter$tools_template_resource_impl_release(new 0cV0(iCutReporter, str));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.cktemplate.resource.ITemplateResourceDownloaderService
    public final void LIZJ(String str, 0cV2 r3, int i) {
        LJIIJ(str, r3, i, false);
    }

    @Override // com.ss.android.ugc.aweme.cktemplate.resource.ITemplateResourceDownloaderService
    public final boolean LIZLLL() {
        return ((Boolean) this.LIZLLL.invoke()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.cktemplate.resource.ITemplateResourceDownloaderService
    public final boolean LJ(boolean z) {
        return z || ((Boolean) this.LIZLLL.invoke()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.cktemplate.resource.ITemplateResourceDownloaderService
    public final 0cSi LJFF(033M r2, String str, boolean z) {
        return z ? new 0cSY(r2) : new 0cSQ(str, r2);
    }

    @Override // com.ss.android.ugc.aweme.cktemplate.resource.ITemplateResourceDownloaderService
    public final WuZhuiDownloader LJI(0cSl r2, 0cUp r3, boolean z) {
        return LJIIL(r2, r3, z);
    }

    @Override // com.ss.android.ugc.aweme.cktemplate.resource.ITemplateResourceDownloaderService
    public final void LJII(IWuZhuiDownloader iWuZhuiDownloader, 0ccd r5, String str, C1HHJ c1hhj) {
        if (iWuZhuiDownloader instanceof WuZhuiDownloader) {
            WuZhuiDownloader wuZhuiDownloader = (WuZhuiDownloader) iWuZhuiDownloader;
            if (wuZhuiDownloader.getOptimize$tools_template_resource_impl_release()) {
                Object obj = wuZhuiDownloader.getScopedResourceReporter$tools_template_resource_impl_release().get();
                wuZhuiDownloader.getScopedResourceReporter$tools_template_resource_impl_release().set(new 0cVC(r5, str));
                try {
                    c1hhj.invoke();
                    ThreadLocal scopedResourceReporter$tools_template_resource_impl_release = wuZhuiDownloader.getScopedResourceReporter$tools_template_resource_impl_release();
                    if (obj == null) {
                        scopedResourceReporter$tools_template_resource_impl_release.remove();
                        return;
                    } else {
                        scopedResourceReporter$tools_template_resource_impl_release.set(obj);
                        return;
                    }
                } catch (Throwable th) {
                    ThreadLocal scopedResourceReporter$tools_template_resource_impl_release2 = wuZhuiDownloader.getScopedResourceReporter$tools_template_resource_impl_release();
                    if (obj == null) {
                        scopedResourceReporter$tools_template_resource_impl_release2.remove();
                        throw th;
                    }
                    scopedResourceReporter$tools_template_resource_impl_release2.set(obj);
                    throw th;
                }
            }
        }
        c1hhj.invoke();
    }

    @Override // com.ss.android.ugc.aweme.cktemplate.resource.ITemplateResourceDownloaderService
    public final 0cUy LJIIIIZZ(0cSl r3, boolean z) {
        return new 0cUy(this, LJIIL(r3, null, z));
    }

    @Override // com.ss.android.ugc.aweme.cktemplate.resource.ITemplateResourceDownloaderService
    public final 0cR0 LJIIIZ(String str, Map map, 0cSl r8) {
        0cR0.LJIIIIZZ.getClass();
        if (!c0.LJJJJJ(str)) {
            Map mapLJIL = C754102y9.LJIL(03dE.LJIJJLI(new 07ZL(map.entrySet()), new 0cR6()));
            if (!mapLJIL.isEmpty()) {
                return new 0cR0(mapLJIL, new 0ccB(new C751302xh(str)), new 0cR9(r8 instanceof 0cRA ? (0cRA) r8 : null));
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.cktemplate.resource.ITemplateResourceDownloaderService
    public final void LJIIJ(String str, 0cV2 r5, int i, boolean z) {
        WuZhuiDownloader wuZhuiDownloaderLIZ;
        if (z) {
            wuZhuiDownloaderLIZ = this.LIZJ;
            if (wuZhuiDownloaderLIZ == null) {
                wuZhuiDownloaderLIZ = LJIIL(null, null, true);
                this.LIZJ = wuZhuiDownloaderLIZ;
            }
        } else {
            wuZhuiDownloaderLIZ = this.LIZIZ;
            if (wuZhuiDownloaderLIZ == null) {
                wuZhuiDownloaderLIZ = LIZ();
                this.LIZIZ = wuZhuiDownloaderLIZ;
            }
        }
        wuZhuiDownloaderLIZ.fetchResourceWithPath(0p6m.LIZIZ(i, str), new 0cV1(r5, str));
    }

    @Override // com.ss.android.ugc.aweme.cktemplate.resource.ITemplateResourceDownloaderService
    public final boolean LJIIJJI(IWuZhuiDownloader iWuZhuiDownloader) {
        WuZhuiDownloader wuZhuiDownloader;
        return (iWuZhuiDownloader instanceof WuZhuiDownloader) && (wuZhuiDownloader = (WuZhuiDownloader) iWuZhuiDownloader) != null && wuZhuiDownloader.getOptimize$tools_template_resource_impl_release();
    }

    public final WuZhuiDownloader LJIIL(0cSl r16, 0cUp r17, boolean z) {
        boolean z2;
        boolean z3 = (z || ((Boolean) this.LIZLLL.invoke()).booleanValue()) && ((Boolean) this.LJ.invoke()).booleanValue();
        boolean zBooleanValue = ((Boolean) this.LJFF.invoke()).booleanValue();
        if (r16 == null && r17 == null && !z) {
            z2 = false;
            if (this.LIZ != null && !z3 && !zBooleanValue) {
                WuZhuiDownloader wuZhuiDownloader = this.LIZ;
                return wuZhuiDownloader == null ? new WuZhuiDownloader((0cUp) null, (0cSl) null, (0cQk) null, false, this.LIZLLL, this.LJ, this.LJI) : wuZhuiDownloader;
            }
        } else {
            z2 = true;
        }
        WuZhuiDownloader wuZhuiDownloader2 = new WuZhuiDownloader(r17, r16, r16 != null ? r16.LLJJI() : null, z, this.LIZLLL, this.LJ, this.LJI);
        this.LJII.invoke(wuZhuiDownloader2);
        if (!z2 && !z3 && !zBooleanValue) {
            this.LIZ = wuZhuiDownloader2;
        }
        return wuZhuiDownloader2;
    }
}
