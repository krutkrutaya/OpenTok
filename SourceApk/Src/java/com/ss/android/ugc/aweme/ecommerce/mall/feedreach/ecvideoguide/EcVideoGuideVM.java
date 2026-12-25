package com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide;

import X.02y4;
import X.02y9;
import X.02zz;
import X.03LW;
import X.03M1;
import X.03Tx;
import X.07UQ;
import X.C0P9B;
import X.C133951CUk;
import X.C133961CUl;
import X.C133991CUo;
import X.C134001CUp;
import X.C134041CUt;
import X.C1CT6;
import X.C1CV2;
import X.C350207Cq;
import X.EnumC133971CUm;
import X.EnumC133981CUn;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.DiversionEntranceRes;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IShopIconService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcVideoGuideVM extends AssemViewModel<C134041CUt> {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public Aweme LLJJIJI;
    public C133991CUo LLJJJJLIIL;
    public C0P9B LLJJL;
    public String LL = "";
    public final C350207Cq LLJJIJIIJIL = new C350207Cq(this, 02zz.LIZ(C1CV2.class));
    public final String LLJJIJIL = "-1";
    public final String LLJJJ = "{{product_category}}";
    public final String LLJJJIL = "homepage_hot";
    public final String LLJJJJ = "fyp_ecom_video.shop_now_button.in_app";
    public final String LLJJJJJIL = "mall_homepage";

    public static Pair Ka3(C0P9B c0p9b, C133991CUo c133991CUo) {
        C134001CUp c134001CUp;
        DiversionEntranceRes diversionEntranceRes;
        if (c133991CUo.LJFF) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("can not show video guide ===");
            EnumC133971CUm enumC133971CUm = EnumC133971CUm.ORDER_SUBMITTED;
            sbLIZ.append(enumC133971CUm.getValue());
            02y4.LIZIZ(sbLIZ);
            return new Pair(Boolean.FALSE, enumC133971CUm.getValue());
        }
        if (!c133991CUo.LJII) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("can not show video guide ===");
            EnumC133971CUm enumC133971CUm2 = EnumC133971CUm.RESPONSE_NULL;
            sbLIZ2.append(enumC133971CUm2.getValue());
            02y4.LIZIZ(sbLIZ2);
            return new Pair(Boolean.FALSE, enumC133971CUm2.getValue());
        }
        if (!03Tx.LIZ(c133991CUo.LIZIZ) || !03Tx.LIZ(c0p9b.LIZ) || !Intrinsics.LJI(c133991CUo.LIZIZ, c0p9b.LIZ) || (c134001CUp = c133991CUo.LIZLLL) == null || (diversionEntranceRes = c134001CUp.LIZIZ) == null || diversionEntranceRes.config == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("can not show video guide ===");
            EnumC133971CUm enumC133971CUm3 = EnumC133971CUm.DIVERSION_CONFIG_NULL;
            sbLIZ3.append(enumC133971CUm3.getValue());
            02y4.LIZIZ(sbLIZ3);
            return new Pair(Boolean.FALSE, enumC133971CUm3.getValue());
        }
        if (c133991CUo.LJI) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("can not show video guide ===");
            EnumC133971CUm enumC133971CUm4 = EnumC133971CUm.VIDEO_GUIDE_SHOWED;
            sbLIZ4.append(enumC133971CUm4.getValue());
            02y4.LIZIZ(sbLIZ4);
            return new Pair(Boolean.FALSE, enumC133971CUm4.getValue());
        }
        if (!((IShopIconService) ServiceManager.get().getService(IShopIconService.class)).l()) {
            return new Pair(Boolean.TRUE, "show_success");
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("can not show video guide ===");
        EnumC133971CUm enumC133971CUm5 = EnumC133971CUm.TOOLTIP_SHOWING;
        sbLIZ5.append(enumC133971CUm5.getValue());
        02y4.LIZIZ(sbLIZ5);
        return new Pair(Boolean.FALSE, enumC133971CUm5.getValue());
    }

    public final void La3() {
        C133991CUo c133991CUo = this.LLJJJJLIIL;
        if (c133991CUo != null) {
            03LW r1 = c133991CUo.LIZJ;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            this.LLJJJJLIIL = null;
        }
        ((IVideoGuideService) ServiceManager.get().getService(IVideoGuideService.class)).LIZ(false);
    }

    public final void Ma3(C0P9B c0p9b) {
        String str;
        Map<String, Object> map;
        String str2;
        Map<String, Object> map2;
        this.LLJJL = c0p9b;
        Pair[] pairArr = new Pair[1];
        String str3 = "";
        if (c0p9b == null || (str = c0p9b.LIZ) == null) {
            str = "";
        }
        pairArr[0] = new Pair("video_id", str);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (c0p9b != null && (map2 = c0p9b.LJIIIZ) != null) {
            mapLJIILJJIL.putAll(map2);
        }
        C133961CUl.LJ("tiktokec_anchor_panel_close_for_mall", mapLJIILJJIL);
        Pair[] pairArr2 = new Pair[2];
        pairArr2[0] = new Pair("stage", EnumC133981CUn.ANCHOR_PANEL_HIDE.getValue());
        if (c0p9b != null && (str2 = c0p9b.LIZ) != null) {
            str3 = str2;
        }
        pairArr2[1] = new Pair("video_id", str3);
        Map mapLJIILJJIL2 = 02y9.LJIILJJIL(pairArr2);
        if (c0p9b != null && (map = c0p9b.LJIIIZ) != null) {
            mapLJIILJJIL2.putAll(map);
        }
        C133961CUl.LJ("rd_tiktokec_shop_video_guide", mapLJIILJJIL2);
        C133991CUo c133991CUo = this.LLJJJJLIIL;
        if (c133991CUo == null) {
            return;
        }
        c133991CUo.LJ = false;
        C0P9B c0p9b2 = this.LLJJL;
        if (c0p9b2 != null) {
            if (c133991CUo.LJIIIIZZ) {
                C133961CUl.LIZJ(c0p9b2, EnumC133971CUm.ANCHOR_PANEL_HIDE_HANDLED.getValue(), "panel_show_for_mall");
            } else {
                07UQ.LJI(this, 03M1.LIZJ, new C133951CUk(this, c0p9b2, c133991CUo, "panel_show_for_mall", null));
            }
        }
    }

    public final void Na3(C0P9B c0p9b) {
        String str;
        Aweme aweme;
        03LW r0;
        Map<String, Object> map;
        String str2;
        Map<String, Object> map2;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("stage", EnumC133981CUn.ANCHOR_PANEL_SHOW.getValue());
        String str3 = "";
        if (c0p9b == null || (str = c0p9b.LIZ) == null) {
            str = "";
        }
        pairArr[1] = new Pair("video_id", str);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (c0p9b != null && (map2 = c0p9b.LJIIIZ) != null) {
            mapLJIILJJIL.putAll(map2);
        }
        C133961CUl.LJ("rd_tiktokec_shop_video_guide", mapLJIILJJIL);
        Pair[] pairArr2 = new Pair[1];
        if (c0p9b != null && (str2 = c0p9b.LIZ) != null) {
            str3 = str2;
        }
        pairArr2[0] = new Pair("video_id", str3);
        Map mapLJIILJJIL2 = 02y9.LJIILJJIL(pairArr2);
        if (c0p9b != null && (map = c0p9b.LJIIIZ) != null) {
            mapLJIILJJIL2.putAll(map);
        }
        C133961CUl.LJ("tiktokec_anchor_panel_show_for_mall", mapLJIILJJIL2);
        C133991CUo c133991CUo = this.LLJJJJLIIL;
        if (c133991CUo == null || !(c133991CUo.LJI || c133991CUo.LJFF)) {
            String str4 = c0p9b.LIZ;
            C133991CUo c133991CUo2 = new C133991CUo();
            c133991CUo2.LIZ = (c133991CUo != null ? c133991CUo.LIZ : 0L) + 1;
            c133991CUo2.LIZIZ = str4;
            c133991CUo2.LJ = true;
            this.LLJJJJLIIL = c133991CUo2;
            if (c133991CUo != null && (r0 = c133991CUo.LIZJ) != null) {
                r0.LIZ((CancellationException) null);
            }
            if (this.LLJJJJLIIL != null) {
                ((IVideoGuideService) ServiceManager.get().getService(IVideoGuideService.class)).LIZ(false);
            }
            C133991CUo c133991CUo3 = this.LLJJJJLIIL;
            if ((c133991CUo3 == null || !(c133991CUo3.LJI || c133991CUo3.LJFF)) && (aweme = this.LLJJIJI) != null) {
                if (c133991CUo3 == null) {
                    c133991CUo3 = new C133991CUo();
                    c133991CUo3.LIZ = 1L;
                    c133991CUo3.LIZIZ = aweme.getAid();
                } else {
                    03LW r02 = c133991CUo3.LIZJ;
                    if (r02 != null) {
                        r02.LIZ((CancellationException) null);
                    }
                }
                this.LLJJJJLIIL = c133991CUo3;
                ((IVideoGuideService) ServiceManager.get().getService(IVideoGuideService.class)).LIZ(false);
                this.LLJJL = c0p9b;
                c133991CUo3.LIZJ = 07UQ.LJI(this, 03M1.LIZJ, new C1CT6(this, c0p9b, c133991CUo3, null, null));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(com.ss.android.ugc.aweme.ecommerce.mall.feedreach.bean.FeedReachResponse r13, X.C133991CUo r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideVM.Oa3(com.ss.android.ugc.aweme.ecommerce.mall.feedreach.bean.FeedReachResponse, X.1CUo, X.03z4):java.lang.Object");
    }

    public final InterfaceC115906Kn defaultState() {
        return new C134041CUt(0);
    }
}
