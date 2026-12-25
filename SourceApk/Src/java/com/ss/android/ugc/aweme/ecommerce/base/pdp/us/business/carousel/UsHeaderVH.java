package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel;

import X.00DJ;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.0304;
import X.033u;
import X.035N;
import X.036Z;
import X.037D;
import X.038Y;
import X.03D8;
import X.03LW;
import X.03SI;
import X.04BV;
import X.04TG;
import X.04Zx;
import X.04au;
import X.059S;
import X.05Bb;
import X.05CD;
import X.05Kr;
import X.05LT;
import X.060E;
import X.08X8;
import X.0961;
import X.09YS;
import X.09uT;
import X.0CRi;
import X.0CxL;
import X.0FCM;
import X.0PP2;
import X.0QEz;
import X.0bpd;
import X.0jyA;
import X.0k0n;
import X.0k3X;
import X.0k4r;
import X.0kFM;
import X.0kQm;
import X.0kQo;
import X.0klD;
import X.0klE;
import X.0klk;
import X.0klr;
import X.0km9;
import X.0kq4;
import X.1EkT;
import X.1HnL;
import X.1Lhm;
import X.C0LMQ;
import X.C1NaK;
import X.C1NaS;
import X.C1NfR;
import X.C1OB0;
import X.C265001NIy;
import X.C269461Nac;
import X.C271961NiE;
import X.C271971NiF;
import X.C271981NiG;
import X.C272011NiJ;
import X.C272071NiP;
import X.C272081NiQ;
import X.C272101NiS;
import X.C272111NiT;
import X.C272141NiW;
import X.C272231Nif;
import X.C272821Njc;
import X.C273091Nk3;
import X.C273211NkF;
import X.C273741Nl6;
import X.C273751Nl7;
import X.C273931NlP;
import X.C273961NlS;
import X.C276821Nq4;
import X.C278081Ns6;
import X.C280891Nwd;
import X.EnumC278121NsA;
import X.InterfaceC272221Nie;
import X.InterfaceC273941NlQ;
import X.InterfaceC277651NrP;
import Y.ACListenerS97S0200000_38_I1;
import Y.ARunnableS37S0101000_38_I1;
import Y.ARunnableS43S0300000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.SurfaceTexture;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.MediaFeature;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.MediaItem;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Video;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.sku.v2.ImageSelectData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.sku.v2.SkuEntranceState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.sku.v2.SkuEntranceViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CreatorVideoItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CreatorVideoModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DynamicSellingPointsBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.EntranceBubble;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.EntranceBubbleExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellingPointGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TryOnData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.WaistJumpSchema;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.UsHeaderVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra.EcomPdpHeaderVideoAutoplayDenyList;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.dependency.commonutils.CommonUtilsDependencyService;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonutils.ICommonUtilsDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchPdpEnterParams;
import dxc.AjS17S0300000_20_I1;
import dxc.AjS42S0200000_38_I1;
import dxc.AjS60S0100000_38_I1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AwS146S0400000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS37S2100000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.AwS65S1300000_20_I1;
import kotlin.jvm.internal.AwS7S2201000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class UsHeaderVH extends AbsFullSpanVH<C271981NiG> implements InterfaceC273941NlQ, InterfaceC277651NrP {
    public final ECBaseFragment LLL;
    public final View LLLF;
    public 0kFM LLLFF;
    public FrameLayout LLLFFI;
    public 0PP2 LLLFZ;
    public 0bpd LLLI;
    public FrameLayout LLLII;
    public C272231Nif LLLIIII;
    public 036Z LLLIIIIL;
    public 05LT LLLIIIL;
    public C271971NiF LLLIIL;
    public 1HnL LLLIILIL;
    public C273741Nl6 LLLIL;
    public 033u LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public C273961NlS LLLIZZ;
    public C273211NkF LLLJ;
    public Object LLLJIL;
    public C1NaS LLLJL;
    public Boolean LLLL;
    public boolean LLLLII;
    public TryOnData LLLLIIIILLL;
    public C271981NiG LLLLIIL;
    public 03LW LLLLIILL;
    public final C272011NiJ LLLLIILLL;
    public C271961NiE LLLLIL;
    public C1NfR LLLLILI;
    public EnumC278121NsA LLLLJ;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1NiJ] */
    public UsHeaderVH(ViewGroup viewGroup, ECBaseFragment eCBaseFragment, View view) {
        super(view == null ? 0kQo.LIZIZ(viewGroup.getContext(), 2131560078, viewGroup, false) : view);
        this.LLL = eCBaseFragment;
        this.LLLF = view;
        this.LLLILZJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 527));
        this.LLLILZLLLI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 526));
        this.LLLLIILLL = new C1NaK() { // from class: X.1NiJ
            @Override // X.C1NaK
            public final void LIZ(Context context, WaistJumpSchema waistJumpSchema, String str, String str2) {
                0kQU.LIZJ(((RecyclerView.ViewHolder) this.LIZ).itemView, new 0kpS(), new AwS37S2100000_38_I1(str, this.LIZ, str2, 2));
                0kZz r2 = (0kZz) this.LIZ.Y6().LLLZ.getValue();
                UsHeaderVH usHeaderVH = this.LIZ;
                r2.LIZ(usHeaderVH.LLL, context, usHeaderVH.Y6().LLJJL, waistJumpSchema, this.LIZ.Y6().hc3(Integer.valueOf(this.LIZ.Y6().Zb3())), str2);
            }

            @Override // X.C1NaK
            public final void LIZIZ(String str, String str2) {
                0kQU.LIZJ(((RecyclerView.ViewHolder) this.LIZ).itemView, new 0kpR(), new AwS37S2100000_38_I1(str, this.LIZ, str2, 3));
            }
        };
        this.LLLLJ = EnumC278121NsA.PLAYER_IDLE;
    }

    public final void C6(ImageSelectData imageSelectData) {
        0klD r1;
        Integer numValueOf;
        C271981NiG c271981NiGT6 = t6();
        if (imageSelectData.from == 0klE.HEAD_PAGER || (r1 = imageSelectData.source) == 0klD.PRODUCT) {
            return;
        }
        if (r1 == 0klD.SKC) {
            X6().pause();
            F6().O(0);
            return;
        }
        if (c271981NiGT6.LLJJJJLIIL.isEmpty()) {
            return;
        }
        Iterator<MediaItem> it = c271981NiGT6.LLJJJJLIIL.iterator();
        int i = 0;
        while (true) {
            numValueOf = null;
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            MediaItem next = it.next();
            if (next.type == 1) {
                Image image = next.image;
                String uri = image != null ? image.getUri() : null;
                Image image2 = imageSelectData.image;
                if (Intrinsics.LJI(uri, image2 != null ? image2.getUri() : null)) {
                    break;
                }
            }
            i++;
        }
        if (imageSelectData.index < 0) {
            numValueOf = 0;
        } else if (i >= 0) {
            numValueOf = Integer.valueOf(i);
        }
        09YS.LIZIZ(new ARunnableS43S0300000_38_I1(c271981NiGT6, this, numValueOf, 14));
    }

    public final void D6() {
        C273931NlP viewPager;
        MediaItem mediaItem;
        MediaFeature mediaFeatureLIZ;
        C272231Nif c272231NifF6 = F6();
        if (c272231NifF6 == null || (viewPager = c272231NifF6.getViewPager()) == null || (mediaItem = (MediaItem) 03SI.LJJLIIIJ(viewPager.getCurrentItem(), t6().LLJJJJLIIL)) == null || (mediaFeatureLIZ = mediaItem.LIZ()) == null || mediaFeatureLIZ.getCanShowFindSimilarBtn()) {
            C273741Nl6 c273741Nl6K6 = K6();
            if (c273741Nl6K6 != null) {
                c273741Nl6K6.LIZLLL(Y6().LLLFFI);
                return;
            }
            return;
        }
        C273741Nl6 c273741Nl6K62 = K6();
        if (c273741Nl6K62 != null) {
            c273741Nl6K62.LIZ();
        }
    }

    public final FrameLayout E6() {
        View viewFindViewById = this.LLLII;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366091) : null;
            this.LLLII = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final C272231Nif F6() {
        ConstraintLayout constraintLayoutFindViewById = this.LLLIIII;
        if (constraintLayoutFindViewById == null) {
            View containerView = getContainerView();
            constraintLayoutFindViewById = containerView != null ? containerView.findViewById(2131368370) : null;
            this.LLLIIII = (C272231Nif) constraintLayoutFindViewById;
        }
        return (C272231Nif) constraintLayoutFindViewById;
    }

    public final FrameLayout G6() {
        View viewFindViewById = this.LLLFFI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131368377) : null;
            this.LLLFFI = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final 033u I6() {
        View viewFindViewById = this.LLLILZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131369470) : null;
            this.LLLILZ = (033u) viewFindViewById;
        }
        return (033u) viewFindViewById;
    }

    public final C271971NiF J6() {
        ConstraintLayout constraintLayoutFindViewById = this.LLLIIL;
        if (constraintLayoutFindViewById == null) {
            View containerView = getContainerView();
            constraintLayoutFindViewById = containerView != null ? containerView.findViewById(2131371155) : null;
            this.LLLIIL = (C271971NiF) constraintLayoutFindViewById;
        }
        return (C271971NiF) constraintLayoutFindViewById;
    }

    public final C273741Nl6 K6() {
        if (!C273751Nl7.LIZ()) {
            return null;
        }
        View view = this.LLLIL;
        if (view == null) {
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            View viewFindViewById = view2 != null ? view2.findViewById(2131373358) : null;
            this.LLLIL = (C273741Nl6) viewFindViewById;
            view = viewFindViewById;
        }
        return (C273741Nl6) view;
    }

    public final 0PP2 L6() {
        View viewFindViewById = this.LLLFZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131377007) : null;
            this.LLLFZ = (0PP2) viewFindViewById;
        }
        return (0PP2) viewFindViewById;
    }

    public final 0bpd P6() {
        View viewFindViewById = this.LLLI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131377115) : null;
            this.LLLI = (0bpd) viewFindViewById;
        }
        return (0bpd) viewFindViewById;
    }

    public final int R6() {
        List<MediaItem> list = t6().LLJJJJLIIL;
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((MediaItem) it.next()).type == 2 && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    public final 036Z U6() {
        View viewFindViewById = this.LLLIIIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131401815) : null;
            this.LLLIIIIL = (036Z) viewFindViewById;
        }
        return (036Z) viewFindViewById;
    }

    public final int V6() {
        Iterator<MediaItem> it = t6().LLJJJJLIIL.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (it.next().type == 2) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final C276821Nq4 X6() {
        return (C276821Nq4) this.LLLILZLLLI.getValue();
    }

    public final PdpViewModel Y6() {
        return (PdpViewModel) this.LLLILZJ.getValue();
    }

    public final void a7() {
        Video video;
        C271981NiG c271981NiGT6 = t6();
        0klr r4 = Y6().LLLIL;
        if (r4 != null) {
            int iV6 = V6();
            int iV62 = V6();
            Integer num = c271981NiGT6.LLJJL;
            if (num == null) {
                num = 0;
            }
            boolean z = iV62 == num.intValue();
            String str = !Y6().LLLFFI ? "main" : "viewer";
            MediaItem mediaItem = (MediaItem) 03SI.LJJLIIIJ(V6(), c271981NiGT6.LLJJJJLIIL);
            r4.LJIJJ(str, iV6, (mediaItem == null || (video = mediaItem.video) == null) ? null : video.id, X6().LJIJJ ? "auto" : "manual", (int) X6().LJIILIIL, X6().LJ(), z, Y6().hc3((Integer) null));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c7() {
        /*
            r5 = this;
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "ec_pdp_fix_default_selection_from_video_config_old_header"
            r4 = 1
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r4)
            if (r0 == 0) goto L64
            java.lang.Object r3 = r5.t6()
            X.1NiG r3 = (X.C271981NiG) r3
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r5.Y6()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r0.LLJLL
            r2 = 0
            if (r0 == 0) goto L3b
            boolean r0 = r0.LJII()
            if (r0 != r4) goto L3b
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r5.Y6()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r1 = r0.LLJLL
            if (r1 == 0) goto L67
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r5.Y6()
            java.lang.Integer r0 = r0.Ub3()
            boolean r0 = r1.LJIIIZ(r0)
            if (r0 != r4) goto L67
        L3b:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r5.Y6()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r1 = r0.LLJLL
            if (r1 == 0) goto L55
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r5.Y6()
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState r0 = r0.X50()
            if (r0 == 0) goto L65
            java.lang.String[] r0 = r0.checkedSkuIds
        L4f:
            java.lang.Integer r2 = X.0kiU.LIZ(r1, r0)
            if (r2 != 0) goto L5b
        L55:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r5.Y6()
            java.lang.Integer r2 = r0.LLLLLILLIL
        L5b:
            Y.ARunnableS43S0300000_38_I1 r1 = new Y.ARunnableS43S0300000_38_I1
            r0 = 2
            r1.<init>(r3, r5, r2, r0)
            X.09YS.LIZIZ(r1)
        L64:
            return
        L65:
            r0 = 0
            goto L4f
        L67:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.UsHeaderVH.c7():void");
    }

    /* JADX WARN: Type inference failed for: r7v21, types: [X.1NiF, android.view.View] */
    public final void d2(Object obj) {
        038Y r2;
        int i;
        Set<String> set;
        String str;
        List listLJJLIIIJLLLLLLLZ;
        038Y string;
        C273931NlP viewPager;
        Map map;
        String productId;
        Map map2;
        View viewFindViewById;
        C273931NlP viewPager2;
        C273931NlP viewPager3;
        035N r8;
        ProductBase productBase;
        ConstraintLayout constraintLayout;
        C271981NiG c271981NiG = (C271981NiG) obj;
        C271981NiG c271981NiGT6 = t6();
        if (c271981NiGT6.LL.isEmpty()) {
            00fM.LJLLILLLL(8, L6());
            00fM.LJLLILLLL(8, P6());
            i = 0;
            r2 = null;
        } else {
            boolean z = 0kq4.LIZLLL;
            if (z && R6() > 0) {
                C276821Nq4 c276821Nq4X6 = X6();
                EcomPdpHeaderVideoAutoplayDenyList.PdpAddVideosToHeaderImageDenyList pdpAddVideosToHeaderImageDenyList = (EcomPdpHeaderVideoAutoplayDenyList.PdpAddVideosToHeaderImageDenyList) SettingsManager.LIZLLL().LJIIIIZZ("ecom_pdp_header_video_autoplay_deny_list", EcomPdpHeaderVideoAutoplayDenyList.PdpAddVideosToHeaderImageDenyList.class, EcomPdpHeaderVideoAutoplayDenyList.LIZ);
                if (pdpAddVideosToHeaderImageDenyList == null || (set = pdpAddVideosToHeaderImageDenyList.denyList) == null) {
                    set = 03D8.INSTANCE;
                }
                IPdpStarter.PdpEnterParam pdpEnterParam = Y6().LLJJL;
                c276821Nq4X6.LJIILJJIL = (03SI.LJJJJJL((pdpEnterParam == null || (str = pdpEnterParam.btmToken) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6)) == null) ? null : 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ), set) ^ true) && X6().LJIILJJIL;
            }
            if (C269461Nac.LIZ()) {
                00fM.LJLLILLLL(0, P6());
                00fM.LJLLILLLL(8, L6());
                0bpd r5 = P6();
                int size = c271981NiGT6.LLJJJJLIIL.size();
                boolean z2 = z && R6() > 0;
                r5.getClass();
                r5.LJ(z2 ? Collections.singleton(0) : 03D8.INSTANCE, size);
                HandlerHook.viewPost(F6(), new ARunnableS37S0101000_38_I1(0, this, 20));
                08X8.LIZJ(05Bb.LIZJ(04BV.LIZIZ(38)), E6());
            } else {
                00fM.LJLLILLLL(8, P6());
                00fM.LJLLILLLL(0, L6());
                L6().setCount(c271981NiGT6.LLJJJJLIIL.size());
                08X8.LIZJ(05Bb.LIZJ(04BV.LIZIZ(16)), E6());
            }
            F6().LLJJLIIIJLLLLLLLZ = new InterfaceC272221Nie() { // from class: X.1NiI
                @Override // X.InterfaceC272221Nie
                public final void onPageSelected(int i2) {
                    if (C269461Nac.LIZ()) {
                        09YS.LIZIZ(new ARunnableS37S0101000_38_I1(i2, this.LIZ, 7));
                        UsHeaderVH usHeaderVH = this.LIZ;
                        HandlerHook.viewPost(usHeaderVH.F6(), new ARunnableS37S0101000_38_I1(i2, usHeaderVH, 20));
                    } else {
                        this.LIZ.L6().setSelectedIndex(i2);
                    }
                    if (this.LIZ.R6() > 0 && i2 != this.LIZ.V6()) {
                        00fM.M(this.LIZ.U6(), 8);
                    }
                    this.LIZ.p7(i2);
                    this.LIZ.s7(i2);
                    UsHeaderVH usHeaderVH2 = this.LIZ;
                    if (usHeaderVH2.f7()) {
                        033u r0 = usHeaderVH2.I6();
                        if (r0 != null) {
                            r0.LIZ();
                            return;
                        }
                        return;
                    }
                    033u r02 = usHeaderVH2.I6();
                    if (r02 != null) {
                        r02.LIZIZ();
                    }
                }
            };
            C272231Nif c272231NifF6 = F6();
            if (c272231NifF6 != null) {
                c272231NifF6.setOnHeaderTouchGesture(((Boolean) C272141NiW.LIZ.getValue()).booleanValue() ? new AwS559S0100000_38_I1(this, 444) : null);
            }
            PromotionWaist promotionWaist = c271981NiGT6.LLJJJJJIL;
            if ((promotionWaist != null && promotionWaist.LIZ()) || Intrinsics.LJI(c271981NiGT6.LLJL, Boolean.TRUE)) {
                View viewFindViewById2 = this.LLLIIIL;
                if (viewFindViewById2 == null) {
                    View containerView = getContainerView();
                    viewFindViewById2 = containerView != null ? containerView.findViewById(2131368371) : null;
                    this.LLLIIIL = (05LT) viewFindViewById2;
                }
                05LT r52 = (05LT) viewFindViewById2;
                C273211NkF c273211NkF = this.LLLJ;
                if (c273211NkF == null) {
                    c273211NkF = new C273211NkF(r52.getContext(), Y6(), getLifecycle());
                }
                this.LLLJ = c273211NkF;
                C271981NiG c271981NiGT62 = t6();
                C273211NkF c273211NkF2 = this.LLLJ;
                if (c273211NkF2 != null) {
                    List<MediaItem> list = c271981NiGT62.LLJJJJLIIL;
                    c273211NkF2.LLJJJJ = c271981NiGT62.LL;
                    ((ArrayList) c273211NkF2.LLJJJJJIL).clear();
                    ((ArrayList) c273211NkF2.LLJJJJJIL).addAll(list);
                    c273211NkF2.notifyDataSetChanged();
                }
                if (r52 != null) {
                    060E.LJIILL(0, r52);
                    F6().getViewPager().LJJIJIIJI(this.LLLIZZ);
                    this.LLLIZZ = new C273961NlS(F6().getViewPager(), r52);
                    F6().getViewPager().LIZJ(this.LLLIZZ);
                    r52.setOffscreenPageLimit(2);
                    r52.setAdapter(this.LLLJ);
                    HandlerHook.viewPost(r52, new ARunnableS67S0200000_38_I1(r52, this, 73));
                }
            } else {
                View viewFindViewById3 = this.LLLIIIL;
                if (viewFindViewById3 == null) {
                    View containerView2 = getContainerView();
                    viewFindViewById3 = containerView2 != null ? containerView2.findViewById(2131368371) : null;
                    this.LLLIIIL = (05LT) viewFindViewById3;
                }
                0QEz.LIZIZ(viewFindViewById3);
            }
            r2 = null;
            i = 0;
            F6().K(C272071NiP.LIZ(c271981NiGT6), this.LLL, Y6(), (LifecycleRegistry) getLifecycle(), X6(), this.LLLL, this, c271981NiGT6.LLL, 0304.LJIILJJIL(new C273091Nk3[]{new C273091Nk3(c271981NiGT6.LLJLIL, Y6(), this.LLL)}), new AwS559S0100000_38_I1(this, 445));
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("pdp_header_cover_index_fix", true)) {
                C271981NiG c271981NiG2 = this.LLLLIIL;
                if (c271981NiG2 != null) {
                    C272081NiQ c272081NiQLIZ = C272071NiP.LIZ(c271981NiG2);
                    C272081NiQ c272081NiQLIZ2 = C272071NiP.LIZ(c271981NiGT6);
                    if (Intrinsics.LJI(c272081NiQLIZ.LIZJ, c272081NiQLIZ2.LIZJ) || Intrinsics.LJI(c272081NiQLIZ.LIZ, c272081NiQLIZ2.LIZ)) {
                        C271981NiG c271981NiG3 = this.LLLLIIL;
                        if (c271981NiG3 != null && !c271981NiG3.LLLF && c271981NiGT6.LLLF) {
                            c7();
                        }
                    } else {
                        new AwS559S0100000_38_I1(this, 446).invoke(Y6().LLLLJI.Ua3());
                    }
                }
            } else {
                new AwS559S0100000_38_I1(this, 447).invoke(Y6().LLLLJI.Ua3());
            }
            this.LLLLIIL = c271981NiGT6;
        }
        C271981NiG c271981NiGT63 = t6();
        if (c271981NiGT63.LLJJJ != null) {
            C271961NiE c271961NiE = this.LLLLIL;
            if (c271961NiE == null) {
                this.LLLLIL = new C271961NiE();
            } else {
                c271961NiE.LIZ();
            }
            C271961NiE c271961NiE2 = this.LLLLIL;
            if (c271961NiE2 != null) {
                DynamicSellingPointsBase dynamicSellingPointsBase = c271981NiGT63.LLJJJ;
                ?? J6 = J6();
                PdpViewModel pdpViewModelY6 = Y6();
                c271961NiE2.LIZ = dynamicSellingPointsBase;
                c271961NiE2.LIZIZ = J6;
                c271961NiE2.LJII = pdpViewModelY6;
                if (dynamicSellingPointsBase != null) {
                    if (dynamicSellingPointsBase.startToShowTime != null) {
                        c271961NiE2.LIZJ = r4.intValue() * 1000;
                    }
                    Integer num = dynamicSellingPointsBase.stayTime;
                    if (num != null) {
                        c271961NiE2.LJ = num.intValue() * 1000;
                        c271961NiE2.LIZLLL = r6 + 1000;
                    }
                }
                DynamicSellingPointsBase dynamicSellingPointsBase2 = c271961NiE2.LIZ;
                if (dynamicSellingPointsBase2 != null && dynamicSellingPointsBase2.dynamicSellingPoints != null && (constraintLayout = c271961NiE2.LIZIZ) != null) {
                    00fM.L7(new AjS60S0100000_38_I1(c271961NiE2, 44), constraintLayout);
                }
                0jyA.LIZJ((View) J6);
                Y6().wb3(new AwS379S0200000_38_I1(this, c271961NiE2, 137), new 02zt() { // from class: X.1NIA
                    public final Object get(Object obj2) {
                        return Boolean.valueOf(((PdpMainState) obj2).isFullScreen());
                    }
                });
                00fM.LJJZZI(c271961NiE2.LIZJ, c271961NiE2.LJIIIIZZ, c271961NiE2.LJIIIZ);
            }
        }
        C271981NiG c271981NiGT64 = t6();
        SellingPointGroup sellingPointGroup = c271981NiGT64.LLJJJIL;
        if (sellingPointGroup != null) {
            C1NfR c1NfR = this.LLLLILI;
            if (!Intrinsics.LJI(sellingPointGroup, c1NfR != null ? c1NfR.LJIIJ : r2)) {
                C1NfR c1NfR2 = this.LLLLILI;
                if (c1NfR2 == null) {
                    this.LLLLILI = new C1NfR();
                } else {
                    c1NfR2.LIZIZ();
                }
                C1NfR c1NfR3 = this.LLLLILI;
                if (c1NfR3 != null) {
                    SellingPointGroup sellingPointGroup2 = c271981NiGT64.LLJJJIL;
                    if (sellingPointGroup2 != null) {
                        038Y r7 = this.LLLIILIL;
                        if (r7 == null) {
                            View view = ((RecyclerView.ViewHolder) this).itemView;
                            r7 = view != null ? view.findViewById(2131366101) : r2;
                            this.LLLIILIL = (1HnL) r7;
                        }
                        C1NfR.LIZ(c1NfR3, sellingPointGroup2, (1HnL) r7, Y6(), sellingPointGroup2.startToShowTime, sellingPointGroup2.stayTime, sellingPointGroup2.sellingPoints, null, 64);
                        060E.LJIILL(i, E6());
                        00fM.LJJZZI(c1NfR3.LIZJ, c1NfR3.LIZIZ, c1NfR3.LJIILIIL);
                    } else {
                        0QEz.LIZIZ(E6());
                    }
                }
            }
        }
        C271981NiG c271981NiGT65 = t6();
        ProductPackStruct productPackStruct = Y6().LLJLL;
        if (productPackStruct != null && (productBase = productPackStruct.baseInfo) != null && Intrinsics.LJI(productBase.isHeaderFindSimilarHidden, Boolean.TRUE)) {
            C273741Nl6 c273741Nl6K6 = K6();
            if (c273741Nl6K6 != null) {
                0QEz.LIZIZ(c273741Nl6K6);
            }
        } else if (C273751Nl7.LIZ()) {
            C273741Nl6 c273741Nl6K62 = K6();
            if (c273741Nl6K62 != null && (viewFindViewById = c273741Nl6K62.findViewById(2131373360)) != null) {
                060E.LJIILL(i, viewFindViewById);
            }
            IPdpStarter.PdpEnterParam pdpEnterParam2 = Y6().LLJJL;
            if (pdpEnterParam2 == null || (map2 = pdpEnterParam2.trackParams) == null) {
                string = r2;
            } else {
                Object obj2 = map2.get("search_entrance");
                if (obj2 == null || (string = obj2.toString()) == null || string.length() <= 0) {
                    string = String.valueOf(map2.get("enter_from_info"));
                }
            }
            String str2 = "";
            if (string == null) {
                string = "";
            }
            if (pdpEnterParam2 != null && (productId = pdpEnterParam2.getProductId()) != null) {
                str2 = productId;
            }
            PhotoSearchPdpEnterParams photoSearchPdpEnterParams = new PhotoSearchPdpEnterParams(string, "product_detail", "pdp_main_pic", str2, String.valueOf((pdpEnterParam2 == null || (map = pdpEnterParam2.trackParams) == null) ? r2 : map.get("track_id")), (Integer) null, (String) null);
            C273741Nl6 c273741Nl6K63 = K6();
            if (c273741Nl6K63 != null) {
                c273741Nl6K63.LIZIZ(photoSearchPdpEnterParams, this.LLLL, c271981NiGT65.LLJJJJLIIL.size());
            }
            C272231Nif c272231NifF62 = F6();
            if (c272231NifF62 != null && (viewPager = c272231NifF62.getViewPager()) != null) {
                p7(viewPager.getCurrentItem());
            }
            C273741Nl6 c273741Nl6K64 = K6();
            if (c273741Nl6K64 != null) {
                00fM.L7(new AjS60S0100000_38_I1(this, 43), c273741Nl6K64);
            }
        } else {
            C273741Nl6 c273741Nl6K65 = K6();
            if (c273741Nl6K65 != null) {
                0QEz.LIZIZ(c273741Nl6K65);
            }
        }
        TryOnData tryOnData = t6().LLJLIL;
        if (tryOnData != null && tryOnData.schema != null) {
            C271981NiG c271981NiGT66 = t6();
            this.LLLLII = true;
            if (!Intrinsics.LJI(this.LLLLIIIILLL, c271981NiGT66.LLJLIL)) {
                this.LLLLIIIILLL = c271981NiGT66.LLJLIL;
                TryOnData tryOnData2 = c271981NiGT66.LLJLIL;
                if (tryOnData2 != null && (r8 = 1Lhm.LIZ(this, 2131397622)) != null) {
                    PdpViewModel pdpViewModelY62 = Y6();
                    r8.O(tryOnData2, new AwS410S0200000_38_I1(r8, pdpViewModelY62, 87), new AwS146S0400000_38_I1(pdpViewModelY62, r8, tryOnData2, this.LLL, 8));
                }
                C272231Nif c272231NifF63 = F6();
                if (c272231NifF63 != null && (viewPager3 = c272231NifF63.getViewPager()) != null) {
                    s7(viewPager3.getCurrentItem());
                }
            }
        }
        C271981NiG c271981NiGT67 = t6();
        033u r53 = I6();
        if (r53 != null) {
            r53.LIZJ(c271981NiGT67.LLJLLIL);
        }
        033u r6 = I6();
        if (r6 != null) {
            00fM.Y9(r6, new ACListenerS97S0200000_38_I1(this, c271981NiGT67, 26));
        }
        if (f7()) {
            033u r4 = I6();
            if (r4 != null) {
                r4.LIZ();
            }
        } else {
            033u r42 = I6();
            if (r42 != null) {
                r42.LIZIZ();
            }
        }
        C272231Nif c272231NifF64 = F6();
        if (c272231NifF64 != null && (viewPager2 = c272231NifF64.getViewPager()) != null) {
            p7(viewPager2.getCurrentItem());
        }
        final 05Kr r72 = new 05Kr();
        r72.element = X6().isMute();
        00fM.L7(new AjS42S0200000_38_I1(this, r72, 35), U6());
        X6().LIZJ(new C1OB0() { // from class: X.1NiH
            @Override // X.C1OB0
            public final void Kq(boolean z3) {
                this.LL.U6().setIconRes(z3 ? 2130774955 : 2130774951);
                r72.element = z3;
            }

            public final void LJIIIZ() {
                this.LL.U6().setIconRes(this.LL.X6().isMute() ? 2130774955 : 2130774951);
                00fM.M(this.LL.U6(), 0);
                this.LL.d7(8);
                Kq(this.LL.X6().isMute());
                UsHeaderVH usHeaderVH = this.LL;
                if (usHeaderVH.LLLLJ == EnumC278121NsA.PLAYER_IDLE) {
                    usHeaderVH.a7();
                    this.LL.LLLLJ = EnumC278121NsA.PLAYER_START;
                }
            }

            @Override // X.C1OB0
            public final void LJLLLL(String str3) {
            }

            @Override // X.C1OB0
            public final void LLILII(String str3) {
            }

            @Override // X.C1OB0
            public final void P() {
            }

            @Override // X.C1OB0
            public final void onBufferedPercent(String str3, long j, int i2) {
            }

            @Override // X.C1OB0
            public final void onBuffering(boolean z3) {
            }

            @Override // X.C1OB0
            public final void onPausePlay(String str3) {
                this.LL.U6().setIconRes(2130774716);
                00fM.M(this.LL.U6(), 8);
                this.LL.d7(0);
                UsHeaderVH usHeaderVH = this.LL;
                if (usHeaderVH.LLLLJ == EnumC278121NsA.PLAYER_START) {
                    usHeaderVH.LLLLJ = EnumC278121NsA.PLAYER_PAUSE;
                    usHeaderVH.X6().LJIJJ = false;
                }
            }

            @Override // X.C1OB0
            public final void onPlayCompleted(String str3) {
                Video video;
                this.LL.U6().setIconRes(2130774716);
                00fM.M(this.LL.U6(), 8);
                this.LL.d7(0);
                UsHeaderVH usHeaderVH = this.LL;
                if (usHeaderVH.LLLLJ == EnumC278121NsA.PLAYER_START) {
                    C271981NiG c271981NiGT68 = usHeaderVH.t6();
                    0klr r73 = usHeaderVH.Y6().LLLIL;
                    if (r73 != null) {
                        int iV6 = usHeaderVH.V6();
                        int iV62 = usHeaderVH.V6();
                        Integer num2 = c271981NiGT68.LLJJL;
                        if (num2 == null) {
                            num2 = 0;
                        }
                        boolean z3 = iV62 == num2.intValue();
                        String str4 = !usHeaderVH.Y6().LLLFFI ? "main" : "viewer";
                        MediaItem mediaItem = (MediaItem) 03SI.LJJLIIIJ(usHeaderVH.V6(), c271981NiGT68.LLJJJJLIIL);
                        r73.LJIJJLI(str4, iV6, (mediaItem == null || (video = mediaItem.video) == null) ? null : video.id, usHeaderVH.X6().LJIJJ ? "auto" : "manual", (int) usHeaderVH.X6().LJIILIIL, usHeaderVH.X6().LJ(), z3, usHeaderVH.Y6().hc3((Integer) null));
                    }
                    UsHeaderVH usHeaderVH2 = this.LL;
                    usHeaderVH2.LLLLJ = EnumC278121NsA.PLAYER_IDLE;
                    usHeaderVH2.X6().LJIJJ = false;
                }
            }

            @Override // X.C1OB0
            public final void onPlayProgressChange(float f) {
            }

            @Override // X.C1OB0
            public final void onPreparePlay(String str3) {
            }

            @Override // X.C1OB0
            public final void onResumePlay(String str3) {
                00fM.M(this.LL.U6(), 0);
                this.LL.d7(8);
                Kq(this.LL.X6().isMute());
                UsHeaderVH usHeaderVH = this.LL;
                if (usHeaderVH.LLLLJ == EnumC278121NsA.PLAYER_PAUSE) {
                    usHeaderVH.a7();
                    this.LL.LLLLJ = EnumC278121NsA.PLAYER_START;
                }
            }
        });
        w6();
        if (C265001NIy.LIZ().postExpensiveTasks) {
            Y6().LLJJJIL.LIZ(new AwS528S0100000_38_I1(this, 1272));
        } else {
            z6();
        }
        038Y r43 = this.LLLFF;
        if (r43 == null) {
            View containerView3 = getContainerView();
            r43 = containerView3 != null ? containerView3.findViewById(2131366108) : r2;
            this.LLLFF = (0kFM) r43;
        }
        0kFM r44 = (0kFM) r43;
        EntranceBubble entranceBubble = c271981NiG.LLJJLIIIJLLLLLLLZ;
        PdpViewModel pdpViewModelY63 = Y6();
        r44.getClass();
        if (entranceBubble != null) {
            00fM.LJLLILLLL(i, r44);
            ECRichText eCRichText = entranceBubble.title;
            if (eCRichText != null) {
                00fM.LLLLLZIL(r44.LLJJIJI, i);
                0k3X.LIZJ(r44.LLJJIJI, eCRichText, "PDPPopupBottomStyleContentView_titleView", r2);
            } else {
                00fM.LLLLLZIL(r44.LLJJIJI, 8);
            }
            Icon icon = entranceBubble.icon;
            if (icon != null) {
                0CRi r0 = 0CxL.LIZ;
                0961 r1 = 0CxL.LJ(icon.getIcon());
                r1.LIZLLL = true;
                r1.LJJIFFI(r44.LL);
                00fM.c3(r1);
            }
            00fM.L7(new AjS17S0300000_20_I1(entranceBubble, pdpViewModelY63, r44, 30), r44);
            0klr r3 = pdpViewModelY63.LLLIL;
            if (r3 != null) {
                EntranceBubbleExtraInfo entranceBubbleExtraInfo = entranceBubble.extraInfo;
                if (entranceBubbleExtraInfo != null) {
                    r2 = entranceBubbleExtraInfo.daInfo;
                }
                Map extraParams = r44.getExtraParams();
                037D r12 = r3.LJJJI();
                if (r12 != null) {
                    new 0klk().LJ(r12, new AwS65S1300000_20_I1(r3, pdpViewModelY63, r2, extraParams, 2));
                }
                if (Unit.LIZ != null) {
                    return;
                }
            }
        }
        00fM.LJLLILLLL(8, r44);
    }

    public final void d7(int i) {
        ConstraintLayout constraintLayoutJ6 = J6();
        int visibility = constraintLayoutJ6.getVisibility();
        constraintLayoutJ6.setVisibility(i);
        059S.LIZIZ(visibility, i, constraintLayoutJ6);
    }

    public final boolean f7() {
        MediaFeature mediaFeature;
        C273931NlP viewPager;
        List<CreatorVideoItem> list;
        C271981NiG c271981NiGT6 = t6();
        boolean z = c271981NiGT6.LLJLLIL != null;
        CreatorVideoModel creatorVideoModel = c271981NiGT6.LLJLLL;
        boolean z2 = (creatorVideoModel == null || (list = creatorVideoModel.videos) == null || !(list.isEmpty() ^ true)) ? false : true;
        C272231Nif c272231NifF6 = F6();
        int currentItem = (c272231NifF6 == null || (viewPager = c272231NifF6.getViewPager()) == null) ? 0 : viewPager.getCurrentItem();
        boolean z3 = currentItem != V6();
        MediaItem mediaItem = (MediaItem) 03SI.LJJLIIIJ(currentItem, c271981NiGT6.LLJJJJLIIL);
        return z && z2 && z3 && ((mediaItem != null && (mediaFeature = mediaItem.mediaFeature) != null && mediaFeature.getType() == 1) ^ true);
    }

    public final boolean g7() {
        C272231Nif c272231NifF6;
        C273931NlP viewPager;
        Integer numValueOf;
        C271981NiG c271981NiGT6 = t6();
        if (!c271981NiGT6.LLJLL && !c271981NiGT6.LLJZIJLIL && !f7() && ((c271981NiGT6.LLJLLIL == null || c271981NiGT6.LLJZ) && (c272231NifF6 = F6()) != null && (viewPager = c272231NifF6.getViewPager()) != null && (numValueOf = Integer.valueOf(viewPager.getCurrentItem())) != null)) {
            if (numValueOf.intValue() != V6() && Intrinsics.LJI(this.LLLL, Boolean.TRUE)) {
                return true;
            }
        }
        return false;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    @Override // X.InterfaceC273941NlQ
    public final boolean isFullScreen() {
        Boolean bool = this.LLLL;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final void j6() {
        super/*com.bytedance.jedi.ext.adapter.JediViewHolder*/.j6();
        X6().pause();
    }

    @Override // X.InterfaceC277651NrP
    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        w6();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onCreate() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super.onCreate();
        SkuEntranceViewModel skuEntranceViewModel = Y6().LLLLJI;
        C272101NiS c272101NiS = new 02zt() { // from class: X.1NiS
            public final Object get(Object obj) {
                return ((SkuEntranceState) obj).getSelectImage();
            }
        };
        C272111NiT c272111NiT = new 02zt() { // from class: X.1NiT
            public final Object get(Object obj) {
                return ((SkuEntranceState) obj).getForceRefresh();
            }
        };
        AwS590S0100000_38_I1 awS590S0100000_38_I1 = new AwS590S0100000_38_I1(this, 9);
        skuEntranceViewModel.getClass();
        JediViewModel.nb3(skuEntranceViewModel, c272101NiS, c272111NiT, (0FCM) null, new AwS590S0100000_38_I1(awS590S0100000_38_I1, 130), 4, (Object) null);
        Y6().wb3(new AwS559S0100000_38_I1(this, 63), new 02zt() { // from class: X.1Nh7
            public final Object get(Object obj) {
                return ((PdpMainState) obj).getFlashSaleCountDown();
            }
        });
        IPdpStarter.PdpEnterParam pdpEnterParam = Y6().LLJJL;
        this.LLLL = pdpEnterParam != null ? Boolean.valueOf(pdpEnterParam.fullScreen) : null;
        Y6().wb3(new AwS559S0100000_38_I1(this, 64), new 02zt() { // from class: X.1NIc
            public final Object get(Object obj) {
                return Boolean.valueOf(((PdpMainState) obj).isFullScreen());
            }
        });
        Y6().wb3(new AwS559S0100000_38_I1(this, 65), new 02zt() { // from class: X.1NIb
            public final Object get(Object obj) {
                return Float.valueOf(((PdpMainState) obj).getBottomSheetSlideOffset());
            }
        });
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CommonUtilsDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonutils_ICommonUtilsDependencyService(false);
            04au.LIZ(jLIZIZ, ICommonUtilsDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ICommonUtilsDependencyService.class);
        }
        ((ICommonUtilsDependencyService) iECommerceHostServiceLJFF).getConfigurationChangedManager().LIZIZ(C0LMQ.LIZ(this.LLL), this);
    }

    public final void onDestroy() {
        IECommerceHostService iECommerceHostServiceLJFF;
        Video video;
        0klr r3;
        0kQm.LIZ(this);
        MediaItem mediaItem = (MediaItem) 03SI.LJJLIIIJ(V6(), t6().LLJJJJLIIL);
        if (mediaItem != null && (video = mediaItem.video) != null) {
            Aweme awemeLIZ = video.LIZ();
            if (awemeLIZ.getVideo() != null && (r3 = Y6().LLLIL) != null) {
                String aid = awemeLIZ.getAid();
                int i = (int) X6().LJIILIIL;
                Integer numValueOf = Integer.valueOf(V6());
                037D r1 = r3.LJJJI();
                if (r1 != null) {
                    new 0km9().LJ(r1, new AwS7S2201000_38_I1(r3, "head_pic", aid, i, numValueOf, 0));
                }
            }
        }
        C1NfR c1NfR = this.LLLLILI;
        if (c1NfR != null) {
            c1NfR.LIZIZ();
        }
        this.LLLLILI = null;
        C272821Njc headerPagerAdapter = F6().getHeaderPagerAdapter();
        if (headerPagerAdapter != null) {
            C278081Ns6 c278081Ns6 = headerPagerAdapter.LLLIIII;
            if (c278081Ns6 != null) {
                c278081Ns6.LIZ(true);
            }
            C276821Nq4 c276821Nq4 = headerPagerAdapter.LLJJJJLIIL;
            SurfaceTexture surfaceTexture = c276821Nq4.LIZIZ;
            if (surfaceTexture != null) {
                surfaceTexture.release();
            }
            c276821Nq4.LIZIZ = null;
        }
        C271961NiE c271961NiE = this.LLLLIL;
        if (c271961NiE != null) {
            c271961NiE.LIZ();
        }
        this.LLLLIL = null;
        0k0n.LIZIZ(this);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CommonUtilsDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonutils_ICommonUtilsDependencyService(false);
            04au.LIZ(jLIZIZ, ICommonUtilsDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ICommonUtilsDependencyService.class);
        }
        ((ICommonUtilsDependencyService) iECommerceHostServiceLJFF).getConfigurationChangedManager().LIZ(this);
    }

    public final void onPause() {
        X6().pause();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @04TG(sticky = true)
    public final void onPdpEnterAnimStateChange(C280891Nwd c280891Nwd) throws 09uT {
        int i = 1EkT.LIZ[c280891Nwd.LIZ.ordinal()];
        if (i == 1) {
            ConstraintLayout constraintLayoutF6 = F6();
            int visibility = constraintLayoutF6.getVisibility();
            constraintLayoutF6.setVisibility(4);
            059S.LIZIZ(visibility, 4, constraintLayoutF6);
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        ConstraintLayout constraintLayoutF62 = F6();
        int visibility2 = constraintLayoutF62.getVisibility();
        constraintLayoutF62.setVisibility(0);
        059S.LIZIZ(visibility2, 0, constraintLayoutF62);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void p7(int i) {
        Integer numValueOf;
        if (!g7()) {
            C273741Nl6 c273741Nl6K6 = K6();
            if (c273741Nl6K6 != null) {
                c273741Nl6K6.LIZ();
                return;
            }
            return;
        }
        C273741Nl6 c273741Nl6K62 = K6();
        if (c273741Nl6K62 != null) {
            c273741Nl6K62.setCurrentIndex(i);
        }
        if (Intrinsics.LJI(this.LLLL, Boolean.TRUE)) {
            MediaItem mediaItem = (MediaItem) 03SI.LJJLIIIJ(i, t6().LLJJJJLIIL);
            if (mediaItem != null && (numValueOf = Integer.valueOf(mediaItem.type)) != null && numValueOf.intValue() == 1) {
                D6();
                return;
            }
            C273741Nl6 c273741Nl6K63 = K6();
            if (c273741Nl6K63 != null) {
                c273741Nl6K63.LIZ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01da A[PHI: r9
  0x01da: PHI (r9v2 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice) = 
  (r9v1 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice)
  (r9v4 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice)
 binds: [B:111:0x01d6, B:49:0x00b5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01e3 A[PHI: r21
  0x01e3: PHI (r21v1 java.lang.String) = (r21v0 java.lang.String), (r21v6 java.lang.String) binds: [B:115:0x01df, B:41:0x009c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01f4 A[PHI: r17
  0x01f4: PHI (r17v1 java.lang.String) = (r17v0 java.lang.String), (r17v4 java.lang.String) binds: [B:121:0x01f0, B:25:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0200 A[PHI: r2
  0x0200: PHI (r2v3 java.lang.String) = (r2v2 java.lang.String), (r2v11 java.lang.String), (r2v11 java.lang.String), (r2v11 java.lang.String) binds: [B:126:0x01fc, B:11:0x0038, B:13:0x0042, B:15:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x011a  */
    @Override // X.InterfaceC273941NlQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r4() {
        /*
            Method dump skipped, instructions count: 518
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.UsHeaderVH.r4():void");
    }

    public final void s7(int i) {
        MediaFeature mediaFeatureLIZ;
        int i2 = i + 1;
        Y6().LLZLLLL = i2;
        if (this.LLLLII) {
            C271981NiG c271981NiGT6 = t6();
            MediaItem mediaItem = (MediaItem) 03SI.LJJLIIIJ(i, c271981NiGT6.LLJJJJLIIL);
            if (mediaItem != null && mediaItem.type == 2) {
                035N r0 = 1Lhm.LIZ(this, 2131397622);
                if (r0 != null) {
                    r0.M();
                    return;
                }
                return;
            }
            MediaItem mediaItem2 = (MediaItem) 03SI.LJJLIIIJ(i, c271981NiGT6.LLJJJJLIIL);
            if (mediaItem2 != null && (mediaFeatureLIZ = mediaItem2.LIZ()) != null && !mediaFeatureLIZ.getCanShowTryOnBtn()) {
                View viewLIZ = 1Lhm.LIZ(this, 2131397622);
                if (viewLIZ != null) {
                    0QEz.LIZIZ(viewLIZ);
                    return;
                }
                return;
            }
            035N r02 = 1Lhm.LIZ(this, 2131397622);
            if (r02 != null) {
                r02.setProductPicIndex(i2);
                035N.K(r02);
            }
        }
    }

    public final void w6() {
        IECommerceHostService iECommerceHostServiceLJFF;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        05LT viewPager;
        05LT viewPager2;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isPad()) {
            Integer num = t6().LLLFF;
            if (num == null || num.intValue() <= 0) {
                C272231Nif c272231NifF6 = F6();
                ViewGroup.LayoutParams layoutParams = null;
                if (c272231NifF6 != null && (viewPager2 = c272231NifF6.getViewPager()) != null) {
                    layoutParams = viewPager2.getLayoutParams();
                }
                if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                    return;
                }
                marginLayoutParams.height = 0k4r.LIZ(300);
                C272231Nif c272231NifF62 = F6();
                if (c272231NifF62 == null || (viewPager = c272231NifF62.getViewPager()) == null) {
                    return;
                }
                05CD.LIZJ(viewPager);
                viewPager.setLayoutParams(marginLayoutParams);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x03ca A[Catch: Exception -> 0x088a, TRY_LEAVE, TryCatch #1 {Exception -> 0x088a, blocks: (B:127:0x03b8, B:129:0x03bc, B:131:0x03c0, B:133:0x03ca, B:122:0x03af, B:124:0x03b3), top: B:301:0x011e }] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0677  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0683  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0694  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x06a2  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x071e  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0725  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0860  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0872  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0879  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0885  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x08b0  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x090d  */
    /* JADX WARN: Type inference failed for: r0v28, types: [X.1NaS, X.1NiK, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.1NiX, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v14, types: [X.1NiN, android.view.View] */
    /* JADX WARN: Type inference failed for: r7v17, types: [X.1NiL, android.view.View, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z6() {
        /*
            Method dump skipped, instructions count: 2322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.UsHeaderVH.z6():void");
    }
}
