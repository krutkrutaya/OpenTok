package com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.mainorder;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.037H;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.083l;
import X.08Sh;
import X.08nL;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0QEz;
import X.0ekS;
import X.AbstractC58690PBd;
import X.C0k03;
import X.C0kQU;
import X.C103320jyG;
import X.C104380jzy;
import X.C117106Kz;
import X.C81330j9h;
import X.C82740jEs;
import X.C82810jEz;
import X.C90520jdc;
import X.C90790je3;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import dxc.AjS38S0200000_20_I1;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USCombinedSkuMainOrderCell extends ECPowerCell<C82810jEz> implements 037H {
    public static final /* synthetic */ 02zm<Object>[] LLLIZZ;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final LinkedList<C104380jzy> LLJJLIIIJLLLLLLLZ;
    public final LinkedList<C103320jyG> LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public boolean LLLIIIIL;
    public TuxTextView LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;

    static {
        02zt r4 = new 02zt(USCombinedSkuMainOrderCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIZZ = new 02zm[]{r4};
    }

    public USCombinedSkuMainOrderCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 313), r9, AFwS149S0000000_20_I1.get$arr$(167), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 329), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 331), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 333), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 334));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 296);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 298);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 7));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 30), new AObjectS158S0100000_20_I1(r7, 31), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 32), new AObjectS158S0100000_20_I1(r7, 33), new AObjectS158S0100000_20_I1(r7, 34));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 304), r9, AFwS149S0000000_20_I1.get$arr$(165), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 307), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 309), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 311), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 315));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 317), r9, AFwS149S0000000_20_I1.get$arr$(166), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 320), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 322), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 324), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 326));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 306));
        this.LLJJLIIIJLLLLLLLZ = new LinkedList<>();
        this.LLJL = new LinkedList<>();
        this.LLJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 310));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 316));
        this.LLJLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 312));
        this.LLJLLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 318));
        this.LLJLLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 319));
        this.LLJZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 321));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 314));
        this.LLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 327));
        this.LLLF = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 325));
        this.LLLFF = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 308));
        this.LLLFFI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 323));
        this.LLLFZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 328));
        this.LLLI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 330));
        this.LLLII = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 302));
        this.LLLIIII = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 297));
        this.LLLIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 332));
        this.LLLIILIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 305));
        this.LLLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 303));
        this.LLLILZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 300));
        this.LLLILZJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 301));
        this.LLLILZLLLI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 299));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final Pair<String, List<String>> g6() {
        return new Pair<>("USCombinedSkuMainOrderCell", Collections.singletonList("order"));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final void i6() {
        ModuleManager moduleManager = p6().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LIZ("shop_orders_new", ((RecyclerView.ViewHolder) this).itemView);
        }
        ModuleManager moduleManager2 = p6().LLZLLIL;
        if (moduleManager2 != null) {
            moduleManager2.LJIIJJI(this.LLJJJJ - this.LLJJJIL, "shop_orders_new");
        }
    }

    public final TuxTextView j6() {
        return (TuxTextView) this.LLJLLIL.getValue();
    }

    public final SmartImageView l6() {
        return (SmartImageView) this.LLL.getValue();
    }

    public final TuxTextView m6() {
        return (TuxTextView) this.LLLI.getValue();
    }

    public final C0k03 n6() {
        return (C0k03) this.LLLIIL.getValue();
    }

    public final TuxTextView o6() {
        return (TuxTextView) this.LLLILZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02d3  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r27) {
        /*
            Method dump skipped, instructions count: 2346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.mainorder.USCombinedSkuMainOrderCell.onBindItemView(X.07QX):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
        q6();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131560402, viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        super.onDestroy();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_osp_promotion_event", this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onEvent(String str, String str2) {
        C82810jEz c82810jEz;
        C90790je3 c90790je3;
        String str3;
        Long lLIZJ;
        if (Intrinsics.LJI(str, "ec_osp_promotion_event")) {
            ITEM item = getItem();
            if (!(item instanceof C82810jEz) || item == 0 || (c82810jEz = (C82810jEz) getItem()) == null || (c90790je3 = c82810jEz.LLJJL) == null || (str3 = c90790je3.LLJJJIL) == null || (lLIZJ = C82740jEs.LIZJ(str3)) == null) {
                return;
            }
            u6(lLIZJ.longValue());
        }
    }

    public final OrderSubmitAssemViewModel p6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLLIZZ;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public final void q6() {
        C117106Kz.LJIIIZ(this, p6(), new 02zt() { // from class: X.0k01
            public final Object get(Object obj) {
                return ((C92010jg1) obj).c;
            }
        }, null, new AwS572S0100000_20_I1(this, 62), 6);
        C117106Kz.LJIIIZ(this, p6(), new 02zt() { // from class: X.0k00
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 63), 6);
    }

    public final void t6(Image image) {
        08Sh thumbFirstImageUrlModel;
        HashMap<String, Object> map;
        SmartImageView smartImageView = (SmartImageView) this.LLJZIJLIL.getValue();
        if (image != null && (thumbFirstImageUrlModel = image.toThumbFirstImageUrlModel()) != null) {
            C81330j9h.LIZ.getClass();
            C81330j9h.LJJII = SystemClock.elapsedRealtime();
            0CRi r0 = 0CxL.LIZ;
            0961 r1 = 0CxL.LJ(thumbFirstImageUrlModel);
            r1.LJJIII = 08nL.HIGH;
            r1.LIZLLL("combined_sku_product_image_tag");
            r1.LJJIFFI(smartImageView);
            00fM.c3(r1);
            smartImageView.setColorFilter(134217728);
            if ((p6().LL == 0 || p6().LL == 2) && (map = p6().LLLLIIIILLL) != null) {
                C81330j9h.LJIIJJI(!thumbFirstImageUrlModel.LIZ() ? 1 : 0, map);
            }
        }
        C0kQU.LIZJ(smartImageView, new AbstractC58690PBd() { // from class: X.0kNq
            @Override // X.AbstractC58670PBb
            public final 1NLY LIZ() {
                return new 1NLY(new C110380kNa[]{new C110380kNa("EVENT_ORIGIN_FEATURE", new C110390kNb[0]), new C110380kNa("page_name", new C110390kNb[0]), new C110380kNa("author_id", new C110390kNb(new C110410kNd("page_name", "product_detail")), new C110390kNb(new C110410kNd("page_name", "product_review")), new C110390kNb(new C110410kNd("page_name", "sku"))), new C110380kNa("source_page_type", new C110390kNb[0]), new C110380kNa("anchor_show_type", new C110390kNb(new C110410kNd("", ""))), new C110380kNa("source_content_id", new C110390kNb(new C110410kNd("", ""))), new C110380kNa("entrance_form", new C110390kNb[0]), new C110380kNa("enter_from_info", new C110390kNb[0]), new C110380kNa("product_id", new C110390kNb[0]), new C110380kNa("product_source", new C110390kNb[0]), new C110380kNa("source", new C110390kNb[0]), new C110380kNa("source_from", new C110390kNb[0]), new C110380kNa("entrance_info", new C110390kNb[0]), new C110380kNa("ttf_page_type", new C110390kNb[0]), new C110380kNa("previous_page", new C110390kNb[0]), new C110380kNa("module_name", new C110390kNb[0]), new C110380kNa("follow_status", new C110390kNb[0]), new C110380kNa("page_show_type", new C110390kNb(new C110410kNd("page_name", "product_detail")), new C110390kNb(new C110410kNd("page_name", "product_review")), new C110390kNb(new C110410kNd("page_name", "sku"))), new C110380kNa("source_page", new C110390kNb[0]), new C110380kNa("sale_prop_status", new C110390kNb[0]), new C110380kNa("photo_id", new C110390kNb[0]), new C110380kNa("ttf_page_type", new C110390kNb[0]), new C110380kNa("biz_type", new C110390kNb[0]), new C110380kNa("checkout_type", new C110390kNb[0]), new C110380kNa("source_button", new C110390kNb[0]), new C110380kNa("source_module", new C110390kNb[0]), new C110380kNa("pdp_pod_stage", new C110390kNb(new C110410kNd("", "")))});
            }
        }, AFwS196S0000000_20_I1.get$arr$(123));
        00fM.L7(new AjS38S0200000_20_I1(this, smartImageView, 15), smartImageView);
    }

    public final void u6(long j) {
        if (j <= 0) {
            0QEz.LIZIZ(m6());
            return;
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long j2 = 60;
        0QEz.LJIIL(m6(), 00fM.k4("%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(timeUnit.toHours(j)), Long.valueOf(timeUnit.toMinutes(j) % j2), Long.valueOf(timeUnit.toSeconds(j) % j2)}, 3)), true);
        m6().setTextColorRes(2131100672);
    }
}
