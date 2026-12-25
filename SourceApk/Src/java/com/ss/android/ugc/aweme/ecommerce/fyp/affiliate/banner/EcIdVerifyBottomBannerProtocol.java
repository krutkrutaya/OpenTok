package com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.banner;

import X.0OT6;
import X.0m6T;
import X.182r;
import X.C0AOJ;
import X.C52300APo;
import X.InterfaceC400309pj;
import X.InterfaceC52280APm;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EcIdVerifyBottomBannerProtocol extends FeedCommonBannerProtocol implements InterfaceC52280APm {
    public final String LLJJJ;
    public final C52300APo LLJJJIL;

    public EcIdVerifyBottomBannerProtocol() {
        this(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0APo] */
    public EcIdVerifyBottomBannerProtocol(int i) {
        this.LLJJJ = "bottom_banner_id_verification";
        this.LLJJJIL = new Object() { // from class: X.0APo
            public final ConcurrentHashMap<String, String> LIZ;

            {
                ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                concurrentHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
                concurrentHashMap.put("type", "module");
                concurrentHashMap.put("module_name", "bottom_banner_verify");
                concurrentHashMap.put("click_for", "verify");
                concurrentHashMap.put("enter_from", "self_banner_verify");
                concurrentHashMap.put("source_page_type", "video");
                ConcurrentHashMap<String, String> concurrentHashMap2 = new ConcurrentHashMap<>();
                concurrentHashMap2.putAll(concurrentHashMap);
                this.LIZ = concurrentHashMap2;
            }
        };
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol
    public final String LIZ() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol
    public final C0AOJ LIZJ() {
        return new 0OT6(this.LL, this.LLJJJIL);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol
    public final InterfaceC400309pj LJ() {
        return new 0m6T(this.LL, this.LLJJJIL);
    }

    @Override // X.InterfaceC52280APm
    public final Float LJIIIZ() {
        if (((Boolean) 182r.LIZ.getValue()).booleanValue()) {
            return Float.valueOf(12.0f);
        }
        return null;
    }

    @Override // X.InterfaceC52280APm
    public final Float LJIIJ() {
        return null;
    }

    @Override // X.InterfaceC52280APm
    public final boolean LJIIJJI() {
        return false;
    }
}
