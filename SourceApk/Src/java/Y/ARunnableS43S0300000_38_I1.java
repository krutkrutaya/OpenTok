package Y;

import X.00fM;
import X.01aO;
import X.02xh;
import X.02xm;
import X.02y4;
import X.0304;
import X.034A;
import X.03BB;
import X.03K8;
import X.03KJ;
import X.03SV;
import X.03SW;
import X.047M;
import X.04Lo;
import X.04Ob;
import X.0548;
import X.056Q;
import X.05MK;
import X.06Q7;
import X.0AG4;
import X.0BkX;
import X.0FDV;
import X.0FGy;
import X.0NMy;
import X.0OF4;
import X.0OF5;
import X.0OF6;
import X.0cJI;
import X.0d7N;
import X.0tey;
import X.0y6W;
import X.0y6Y;
import X.19Oo;
import X.1AeK;
import X.1AeL;
import X.1EnA;
import X.1HTi;
import X.1X9f;
import X.1Xym;
import X.C18010Giu;
import X.C1NYL;
import X.C1Nd0;
import X.C1O1U;
import X.C1O50;
import X.C1OHJ;
import X.C1OHM;
import X.C1OI5;
import X.C1OI9;
import X.C1OIA;
import X.C1OIB;
import X.C1OXC;
import X.C210060yrv;
import X.C271981NiG;
import X.C273461Nke;
import X.C276191Np3;
import X.C276291NpD;
import X.C284201O4s;
import X.C284241O4w;
import X.C284271O4z;
import X.C285631OAf;
import X.C286911OFd;
import X.C287231OGj;
import X.C287631OHx;
import X.C300801One;
import X.C300811Onf;
import X.C325121SXe;
import X.EnumC291301OWa;
import X.EnumC291331OWd;
import X.InterfaceC276281NpC;
import X.InterfaceC284211O4t;
import X.InterfaceC287271OGn;
import X.InterfaceC300421On2;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.GradientDrawable;
import android.os.Parcelable;
import android.util.Pair;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.common.utility.Logger;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasGestureConfig;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.ForwardCanvasExtra;
import com.ss.android.ugc.aweme.creative.compileconfig.CompileConfigResolution;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardComment;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMusic;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelDataVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelListDataVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.shopreview.PdpShopReviewHeadViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.UsHeaderVH;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveStreamUrl;
import com.ss.android.ugc.aweme.feed.model.live.LiveUser;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct;
import com.ss.android.vesdk.VEUtils;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS43S0300000_38_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS43S0300000_38_I1(X.C271981NiG r2, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.UsHeaderVH r3, java.lang.Integer r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 2 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r4
            r0.l1 = r3
            r0.l2 = r2
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r4
            r0.l1 = r2
            r0.l2 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS43S0300000_38_I1.<init>(X.1NiG, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.UsHeaderVH, java.lang.Integer, int):void");
    }

    public ARunnableS43S0300000_38_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj3;
        this.l2 = obj;
    }

    public static final void run$0(ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveAddToStoryAction@cb7a.execute$executeShare$1");
        try {
            aRunnableS43S0300000_38_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveAddToStoryAction@cb7a.execute$executeShare$1");
        }
        02xm.LIZIZ("LiveAddToStoryAction@cb7a.execute$executeShare$1");
    }

    public static final void run$1(ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("TuxBreakPointController@978b.addBreakPointChangeListener$3$1");
        try {
            0OF4 r5 = (0OF4) aRunnableS43S0300000_38_I1.l0;
            0OF6 r4 = ((0OF5) aRunnableS43S0300000_38_I1.l1).LIZIZ;
            View view = (View) aRunnableS43S0300000_38_I1.l2;
            r5.LIZLLL(r4, view, view.getRight() - ((View) aRunnableS43S0300000_38_I1.l2).getLeft(), ((View) aRunnableS43S0300000_38_I1.l2).getBottom() - ((View) aRunnableS43S0300000_38_I1.l2).getTop());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TuxBreakPointController@978b.addBreakPointChangeListener$3$1");
        }
        02xm.LIZIZ("TuxBreakPointController@978b.addBreakPointChangeListener$3$1");
    }

    public static final void run$10(ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveGiftResourceManageDownloadProducer@638b.reportDownloadStart$1");
        try {
            aRunnableS43S0300000_38_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGiftResourceManageDownloadProducer@638b.reportDownloadStart$1");
        }
        02xm.LIZIZ("LiveGiftResourceManageDownloadProducer@638b.reportDownloadStart$1");
    }

    public static final void run$11(ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveGiftResourceManageHandoffProducer@8408.produceResult$1");
        try {
            C1OI9 c1oi9 = ((C1OI5) aRunnableS43S0300000_38_I1.l0).LIZ;
            if (c1oi9 != null) {
                c1oi9.LIZ(new C1OIB((C1OIA) aRunnableS43S0300000_38_I1.l1), (C287631OHx) aRunnableS43S0300000_38_I1.l2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGiftResourceManageHandoffProducer@8408.produceResult$1");
        }
        02xm.LIZIZ("LiveGiftResourceManageHandoffProducer@8408.produceResult$1");
    }

    public static final void run$12(ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveGiftResourceManageHandoffProducer@8408.produceResult$2");
        try {
            C1OI9 c1oi9 = ((C1OI5) aRunnableS43S0300000_38_I1.l0).LIZ;
            if (c1oi9 != null) {
                c1oi9.LIZ(new C1OIB((C1OIA) aRunnableS43S0300000_38_I1.l1), (C287631OHx) aRunnableS43S0300000_38_I1.l2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGiftResourceManageHandoffProducer@8408.produceResult$2");
        }
        02xm.LIZIZ("LiveGiftResourceManageHandoffProducer@8408.produceResult$2");
    }

    public static final void run$13(ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveHangoutV2SelectionDelegate@3d2c.dispatch$1");
        try {
            aRunnableS43S0300000_38_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveHangoutV2SelectionDelegate@3d2c.dispatch$1");
        }
        02xm.LIZIZ("LiveHangoutV2SelectionDelegate@3d2c.dispatch$1");
    }

    public static final void run$14(ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("UsHeaderVH@175a.calculateScrollPosition$1");
        try {
            Integer num = (Integer) aRunnableS43S0300000_38_I1.l0;
            if (num != null) {
                UsHeaderVH usHeaderVH = (UsHeaderVH) aRunnableS43S0300000_38_I1.l1;
                C271981NiG c271981NiG = (C271981NiG) aRunnableS43S0300000_38_I1.l2;
                usHeaderVH.F6().O(03K8.LJFF(num.intValue(), 0, 0304.LJIIJ(c271981NiG.LLJJJJLIIL)));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UsHeaderVH@175a.calculateScrollPosition$1");
        }
        02xm.LIZIZ("UsHeaderVH@175a.calculateScrollPosition$1");
    }

    public static final void run$15(ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpShopReviewHeadViewHolder@6dd4.onBind$1$2");
        try {
            aRunnableS43S0300000_38_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpShopReviewHeadViewHolder@6dd4.onBind$1$2");
        }
        02xm.LIZIZ("PdpShopReviewHeadViewHolder@6dd4.onBind$1$2");
    }

    public static final void run$16(ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1) {
        C284271O4z c284271O4z = (C284271O4z) aRunnableS43S0300000_38_I1.l0;
        C1O50 c1o50 = (C1O50) aRunnableS43S0300000_38_I1.l1;
        C1OHJ c1ohj = (C1OHJ) aRunnableS43S0300000_38_I1.l2;
        c284271O4z.getClass();
        02xm.LIZ("GiftResourceManager@58b9.onFailure$1L");
        C284201O4s c284201O4s = (C284201O4s) ((HashMap) c284271O4z.LIZ).get(c1o50.LIZ);
        if (c284201O4s != null) {
            if (c1o50.LJII < Math.max(c1o50.LIZJ.length, c284271O4z.LIZIZ.LIZJ) - 1) {
                00fM.LJJZZI(c284271O4z.LIZIZ.LIZLLL * 1000, c284271O4z.LJFF, new ARunnableS67S0200000_38_I1(c284271O4z, c1o50, 88));
                02xm.LIZIZ("GiftResourceManager@58b9.onFailure$1L");
                return;
            }
        }
        ((ConcurrentHashMap) c284271O4z.LJ).put(c1o50.LIZ, new Pair(Boolean.FALSE, Long.valueOf(System.currentTimeMillis())));
        if (c284201O4s != null) {
            Iterator it = ((CopyOnWriteArrayList) c284201O4s.LIZIZ).iterator();
            while (it.hasNext()) {
                ((InterfaceC284211O4t) it.next()).LIZ(c1ohj);
            }
        }
        ((HashMap) c284271O4z.LIZ).remove(c1o50.LIZ);
        Iterator it2 = ((CopyOnWriteArrayList) c284271O4z.LIZJ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC287271OGn) it2.next()).LIZ(c1ohj);
        }
        c284271O4z.LJI--;
        c284271O4z.LJII++;
        c284271O4z.LJI();
        02xm.LIZIZ("GiftResourceManager@58b9.onFailure$1L");
    }

    public static final void run$17(ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpCarouselStateLayout@d251.detachScrollMode$1$1");
        try {
            C273461Nke c273461Nke = (C273461Nke) aRunnableS43S0300000_38_I1.l0;
            if ((!c273461Nke.LJJII || !c273461Nke.LJFF) && ((RecyclerView) aRunnableS43S0300000_38_I1.l1).getOnFlingListener() == null) {
                try {
                    ((01aO) aRunnableS43S0300000_38_I1.l2).LIZIZ((RecyclerView) aRunnableS43S0300000_38_I1.l1);
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable unused) {
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpCarouselStateLayout@d251.detachScrollMode$1$1");
        }
        02xm.LIZIZ("PdpCarouselStateLayout@d251.detachScrollMode$1$1");
    }

    public static final void run$18(ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("HttpUrlConnectionDownloader@ed4f.download$1");
        try {
            aRunnableS43S0300000_38_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HttpUrlConnectionDownloader@ed4f.download$1");
        }
        02xm.LIZIZ("HttpUrlConnectionDownloader@ed4f.download$1");
    }

    public static final void run$19(ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1) {
        02xm.LIZ("MixStickyController@ede6.processHideStickyViewsNew$2");
        try {
            ((FrameLayout) aRunnableS43S0300000_38_I1.l0).requestLayout();
            ((View) aRunnableS43S0300000_38_I1.l1).requestLayout();
            ((C285631OAf) aRunnableS43S0300000_38_I1.l2).LIZ.requestLayout();
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("MixStickyController@ede6.processHideStickyViewsNew$2");
    }

    public static final void run$2(ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("UsHeaderVH@175a.scrollToSelection$1");
        try {
            Integer num = (Integer) aRunnableS43S0300000_38_I1.l0;
            if (num != null) {
                C271981NiG c271981NiG = (C271981NiG) aRunnableS43S0300000_38_I1.l1;
                UsHeaderVH usHeaderVH = (UsHeaderVH) aRunnableS43S0300000_38_I1.l2;
                int iIntValue = num.intValue();
                int iLJIIJ = 0304.LJIIJ(c271981NiG.LLJJJJLIIL);
                if (iLJIIJ >= 0) {
                    usHeaderVH.F6().O(03K8.LJFF(iIntValue, 0, iLJIIJ));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UsHeaderVH@175a.scrollToSelection$1");
        }
        02xm.LIZIZ("UsHeaderVH@175a.scrollToSelection$1");
    }

    public static final void run$20(ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("EcAnchorMynaMeasure@9d86.whenMeasured$2");
        try {
            aRunnableS43S0300000_38_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcAnchorMynaMeasure@9d86.whenMeasured$2");
        }
        02xm.LIZIZ("EcAnchorMynaMeasure@9d86.whenMeasured$2");
    }

    public static final void run$21(ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentPanelViewHolder@2e2.updatePromote$5");
        try {
            03SV r3 = 03SW.LIZ(0548.LJFF);
            C286911OFd c286911OFd = (C286911OFd) aRunnableS43S0300000_38_I1.l0;
            PromotionInfo promotionInfo = ((AnchorProductInfoModel) aRunnableS43S0300000_38_I1.l1).extraData.promotionInfo;
            C210060yrv.LIZ(r3, c286911OFd, promotionInfo != null ? promotionInfo.promotionStickers : null, 24, Integer.valueOf(((0cJI) aRunnableS43S0300000_38_I1.l2).getWidth()), false, 80);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPanelViewHolder@2e2.updatePromote$5");
        }
        02xm.LIZIZ("CommentPanelViewHolder@2e2.updatePromote$5");
    }

    public static final void run$3(ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1) {
        boolean zLIZ;
        LabelDataVO labelDataVO;
        InterfaceC276281NpC interfaceC276281NpC;
        02xm.LIZ("SeaLabelAdapter@34ee.bindShow$2$1");
        try {
            int bindingAdapterPosition = ((RecyclerView.ViewHolder) aRunnableS43S0300000_38_I1.l0).getBindingAdapterPosition();
            if (bindingAdapterPosition != -1 && (labelDataVO = (LabelDataVO) ((C276191Np3) aRunnableS43S0300000_38_I1.l1).LLJLIL(bindingAdapterPosition)) != null && (interfaceC276281NpC = ((C276191Np3) aRunnableS43S0300000_38_I1.l1).LLJJIJI) != null) {
                interfaceC276281NpC.LIZ((View) aRunnableS43S0300000_38_I1.l2, bindingAdapterPosition, labelDataVO);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaLabelAdapter@34ee.bindShow$2$1");
        }
        02xm.LIZIZ("SeaLabelAdapter@34ee.bindShow$2$1");
    }

    public static final void run$4(ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaLabelListView@b0ef.notifyLabelListShow$1$run$$inlined$doOnPreDraw$1");
        try {
            C276291NpD c276291NpD = (C276291NpD) aRunnableS43S0300000_38_I1.l1;
            if (c276291NpD.LL.LLJJIJI != null && Intrinsics.LJI(c276291NpD.LLJJIJIIJIL, (LabelListDataVO) aRunnableS43S0300000_38_I1.l2)) {
                C276291NpD c276291NpD2 = (C276291NpD) aRunnableS43S0300000_38_I1.l1;
                InterfaceC276281NpC interfaceC276281NpC = c276291NpD2.LL.LLJJIJI;
                if (interfaceC276281NpC != null) {
                    interfaceC276281NpC.LIZIZ(c276291NpD2.getShowedItems());
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaLabelListView@b0ef.notifyLabelListShow$1$run$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("SeaLabelListView@b0ef.notifyLabelListShow$1$run$$inlined$doOnPreDraw$1");
    }

    public static final void run$5(ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftAssetResDownloadManager@f464.onFailure$1");
        try {
            aRunnableS43S0300000_38_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftAssetResDownloadManager@f464.onFailure$1");
        }
        02xm.LIZIZ("GiftAssetResDownloadManager@f464.onFailure$1");
    }

    public static final void run$6(ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftAssetResDownloadManager@f464.onResult$2");
        try {
            aRunnableS43S0300000_38_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftAssetResDownloadManager@f464.onResult$2");
        }
        02xm.LIZIZ("GiftAssetResDownloadManager@f464.onResult$2");
    }

    public static final void run$7(ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftAssetResDownloadManager@f464.retryFetchResource$1");
        try {
            aRunnableS43S0300000_38_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftAssetResDownloadManager@f464.retryFetchResource$1");
        }
        02xm.LIZIZ("GiftAssetResDownloadManager@f464.retryFetchResource$1");
    }

    public static final void run$8(ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveHighLightPageFragment@5404.subscribeData$26$1");
        try {
            aRunnableS43S0300000_38_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveHighLightPageFragment@5404.subscribeData$26$1");
        }
        02xm.LIZIZ("LiveHighLightPageFragment@5404.subscribeData$26$1");
    }

    public static final void run$9(ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveGiftResourceManageDownloadProducer@638b.produceResult$simpleGetResourceResult$1$onFailed$1");
        try {
            C287631OHx c287631OHx = (C287631OHx) aRunnableS43S0300000_38_I1.l0;
            if (c287631OHx != null) {
                c287631OHx.LJIIIIZZ = false;
                c287631OHx.LJIILL = (Throwable) aRunnableS43S0300000_38_I1.l1;
                c287631OHx.LJIIJ = 1EnA.ERROR;
            }
            C1OIA c1oia = (C1OIA) aRunnableS43S0300000_38_I1.l2;
            if (c1oia != null) {
                c1oia.LIZ(c287631OHx);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGiftResourceManageDownloadProducer@638b.produceResult$simpleGetResourceResult$1$onFailed$1");
        }
        02xm.LIZIZ("LiveGiftResourceManageDownloadProducer@638b.produceResult$simpleGetResourceResult$1$onFailed$1");
    }

    public final void LIZ$0() {
        kotlin.Pair pair;
        LiveRoomStruct liveRoomStructRoomStructConstructor;
        String absolutePath;
        ArrayList<ImportVideoInfo> arrayList;
        Bitmap bitmap = (Bitmap) this.l0;
        if (bitmap == null || (pair = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().processService().calculateGradientBackground(bitmap)) == null) {
            pair = new kotlin.Pair(5132888, 1513239);
        }
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue()});
        Room room = ((C325121SXe) this.l1).LL.LJJIIZ;
        if (room == null) {
            liveRoomStructRoomStructConstructor = null;
        } else {
            NewLiveRoomStruct newLiveRoomStruct = new NewLiveRoomStruct();
            newLiveRoomStruct.allowPreviewTime = room.allowPreviewTime;
            newLiveRoomStruct.hasCommerceGoods = room.hasCommerceGoods;
            newLiveRoomStruct.id = room.getId();
            newLiveRoomStruct.idStr = room.getIdStr();
            newLiveRoomStruct.isScreenshot = room.isScreenshot;
            newLiveRoomStruct.isThirdParty = room.isThirdParty;
            newLiveRoomStruct.linkMic = GsonProtectorUtils.toJson(05MK.LIZIZ, room.getLinkMicInfo());
            newLiveRoomStruct.liveRoomMode = room.liveRoomMode;
            newLiveRoomStruct.liveSubOnly = room.liveSubOnly;
            newLiveRoomStruct.liveTypeAudio = room.isLiveTypeAudio();
            newLiveRoomStruct.maxPreviewTime = room.maxPreviewTime;
            newLiveRoomStruct.multiStreamId = room.multiStreamId;
            newLiveRoomStruct.multiStreamIdStr = room.multiStreamIdStr;
            newLiveRoomStruct.multiStreamScene = room.multiStreamScene;
            newLiveRoomStruct.multiStreamSource = room.multiStreamSource;
            newLiveRoomStruct.multiStreamUrl = (LiveStreamUrl) C325121SXe.LIZIZ(LiveStreamUrl.class, room.multiStreamUrl);
            newLiveRoomStruct.owner = (LiveUser) C325121SXe.LIZIZ(LiveUser.class, room.getOwner());
            newLiveRoomStruct.ownerUserId = room.getOwnerUserId();
            newLiveRoomStruct.requestId = room.getRequestId();
            newLiveRoomStruct.roomCover = (UrlModel) C325121SXe.LIZIZ(UrlModel.class, room.getCover());
            newLiveRoomStruct.roomLayout = room.roomLayout;
            newLiveRoomStruct.status = room.getStatus();
            newLiveRoomStruct.stream_url = (LiveStreamUrl) C325121SXe.LIZIZ(LiveStreamUrl.class, room.getStreamUrl());
            newLiveRoomStruct.title = room.getTitle();
            newLiveRoomStruct.user_count = room.getUserCount();
            newLiveRoomStruct.webcastSdkVersion = room.getHostWebcastSdkVersion();
            newLiveRoomStruct.withLinkmic = room.isWithLinkMic();
            liveRoomStructRoomStructConstructor = newLiveRoomStruct.roomStructConstructor();
            liveRoomStructRoomStructConstructor.clientVersion = room.getClientVersion();
        }
        String json = GsonProtectorUtils.toJson(05MK.LIZIZ, liveRoomStructRoomStructConstructor);
        Intent intent = new Intent();
        CreativeModel creativeModelLJI = 19Oo.LJI();
        String strLIZLLL = C18010Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeModelLJI.creativeInfo, 0FGy.CANVAS, null, false, 12);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(720, 1280, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        gradientDrawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        gradientDrawable.draw(canvas);
        02xh r8 = new 02xh(strLIZLLL, "liveShareStoryImg.png");
        try {
            03BB r5 = new 03BB(r8);
            try {
                bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, r5);
                r5.flush();
                056Q.LIZ(r5, (Throwable) null);
                absolutePath = r8.getAbsolutePath();
            } finally {
            }
        } catch (IOException unused) {
        }
        if (absolutePath == null) {
            absolutePath = "";
        }
        19Oo.LJII(intent, creativeModelLJI);
        creativeModelLJI.canvasVideoData = new CanvasVideoData(0304.LJIILJJIL(new String[]{absolutePath}), null, null, null, null, 1, null, 0, null, null, null, null, false, null, 16350, null);
        CanvasExtra canvasExtra = new CanvasExtra(0, 0, 0, 0, 0, 0.15f, 20.0f, false, new CanvasGestureConfig(true, true, true, true, false, 2, false, false, false), (ForwardCanvasExtra) null, 1.0f, 0L, 0);
        canvasExtra.setForwardCanvasExtra(new ForwardCanvasExtra(1, 0, (String) null, -1, false, (VideoShareInfoStruct) null, (MentionStruct) null, (ForwardMusic) null, -12.0f, (ForwardVideo) null, (ForwardComment) null, 8, false, 1, 0L));
        CanvasVideoData canvasVideoData = creativeModelLJI.canvasVideoData;
        if (canvasVideoData != null) {
            canvasVideoData.setExtra(canvasExtra);
        }
        CreativeInfo creativeInfo = creativeModelLJI.creativeInfo;
        CompileConfigResolution compileConfigResolutionLIZIZ = 1Xym.LIZIZ(absolutePath, false, 6);
        CompileConfigResolution compileConfigResolution = new CompileConfigResolution(compileConfigResolutionLIZIZ.width, compileConfigResolutionLIZIZ.height, (Float) null, (Float) null, 12, (DefaultConstructorMarker) null);
        int[] iArr = new int[10];
        if (VEUtils.getVideoFileInfo(absolutePath, iArr) != 0) {
            arrayList = new ArrayList<>();
        } else {
            arrayList = new ArrayList<>();
            int i = iArr[0];
            int i2 = iArr[1];
            int i3 = iArr[6];
            int i4 = iArr[8];
            long j = iArr[3];
            arrayList.add(new ImportVideoInfo(i, i2, i3, i4, absolutePath, j, j, (String) null, (String) null, iArr[7], 1.0f, absolutePath, absolutePath, false, (String) null, (AIGCInfo) null, 0L));
        }
        VideoFileInfo videoFileInfo = new VideoFileInfo(compileConfigResolution.width, compileConfigResolution.height, 15000L, 30, 0, 0, 0, 0, 0.0f, 496, null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C18010Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 0FGy.CANVAS, null, false, 12));
        sbLIZ.append(0BkX.LIZ(".mp4"));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0FDV.LJIIIIZZ(new 02xh(strLIZIZ));
        19Oo.LIZIZ(intent).editModel.editPreviewInfo = new 0d7N(compileConfigResolution.width, compileConfigResolution.height, 12).LIZ(new EditVideoSegment(strLIZIZ, (String) null, videoFileInfo));
        19Oo.LIZIZ(intent).albumModel.importInfoList = arrayList;
        C325121SXe c325121SXe = (C325121SXe) this.l1;
        intent.putExtra("workspace", (Parcelable) 1HTi.LIZ(creativeModelLJI.creativeInfo));
        intent.putExtra("origin", 0);
        intent.putExtra("enter_from", "homepage_friends");
        intent.putExtra("content_type", "share");
        intent.putExtra("content_source", "upload");
        intent.putExtra("extra_start_enter_edit_page", System.currentTimeMillis());
        intent.putExtra("enter_method", "click_share_live_to_Story");
        intent.putExtra("shoot_way", "share_live_to_story");
        intent.putExtra("translation_type", 1);
        intent.putExtra("room_id", String.valueOf(c325121SXe.LL.LIZIZ));
        intent.putExtra("anchor_name", c325121SXe.LL.LJIIIIZZ);
        intent.putExtra("extra_start_enter_edit_page", System.currentTimeMillis());
        intent.putExtra("upload_next_method", "normal");
        intent.putExtra("creation_id", creativeModelLJI.creativeInfo.getCreationId());
        intent.putExtra("live_room_struct_json", json);
        04Ob.LIZ().LJIIIZ((Context) this.l2, intent, false);
        0AG4 r3 = new 0AG4();
        r3.LJ("is_story", "1");
        if (0tey.LIZ()) {
            ((IRecordMobService) ServiceManager.get().getService(IRecordMobService.class)).LIZ(new 0y6W(creativeModelLJI.creativeInfo.getCreationId(), "share_live_to_story", "click_share_live_to_Story", (String) null, (String) null, (0y6Y) null, (String) null, (EditorProSchemeModel) null, false, 504), r3, (String) null);
            return;
        }
        r3.LJ("creation_id", creativeModelLJI.creativeInfo.getCreationId());
        r3.LJ("shoot_way", "share_live_to_story");
        r3.LJ("enter_from", "click_share_live_to_Story");
        047M.LJIIZILJ("shoot", r3.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$1() {
        /*
            Method dump skipped, instructions count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS43S0300000_38_I1.LIZ$1():void");
    }

    public final void LIZ$2() {
        List<InterfaceC284211O4t> list;
        C1OHM c1ohm = (C1OHM) this.l0;
        if (c1ohm != null) {
            ((C287231OGj) this.l1).LIZ((C1O50) this.l2, c1ohm);
            return;
        }
        C287231OGj c287231OGj = (C287231OGj) this.l1;
        C1O50 c1o50 = (C1O50) this.l2;
        c287231OGj.getClass();
        String str = c1o50.LIZ;
        if (((HashMap) c287231OGj.LJIIIIZZ).containsKey(str)) {
            String strLJFF = c287231OGj.LJFF(c1o50);
            C284201O4s c284201O4s = (C284201O4s) ((HashMap) c287231OGj.LJIIIIZZ).get(str);
            if (c284201O4s != null) {
                Iterator it = ((CopyOnWriteArrayList) c284201O4s.LIZIZ).iterator();
                while (it.hasNext()) {
                    ((InterfaceC284211O4t) it.next()).LIZIZ(c1o50.LIZIZ, strLJFF);
                }
            }
            ((HashMap) c287231OGj.LJIIIIZZ).remove(str);
            Iterator it2 = ((CopyOnWriteArrayList) c287231OGj.LIZLLL).iterator();
            while (it2.hasNext()) {
                ((InterfaceC287271OGn) it2.next()).LIZJ(c1o50.LIZIZ, c1o50);
            }
            ((HashMap) c287231OGj.LJIIIZ).remove(str);
            int i = c287231OGj.LJFF;
            Integer numValueOf = null;
            if (i > 0) {
                c287231OGj.LJFF = i - 1;
            } else {
                1X9f.LIZ("gift_asset_downloader_negative_task_count_when_success", (Map) null, (Throwable) null, false);
            }
            c287231OGj.LJI = 0;
            if (Logger.debug()) {
                StringBuilder sb = new StringBuilder("onFetchResourceSuccess, resourceId=");
                sb.append(c1o50.LIZIZ);
                sb.append(", waiters=");
                if (c284201O4s != null && (list = c284201O4s.LIZIZ) != null) {
                    numValueOf = Integer.valueOf(((CopyOnWriteArrayList) list).size());
                }
                sb.append(numValueOf);
                sb.append(", currTaskCount=");
                sb.append(c287231OGj.LJFF);
                sb.append(", waiting=");
                sb.append(c287231OGj.LJII.size());
                06Q7.LJIIIZ("GiftAssetResourceManager_ttlive_gift_render", sb.toString());
            }
            c287231OGj.LJIIZILJ();
        }
    }

    public final void LIZ$3() {
        if (LiveGiftResourceOptSetting.INSTANCE.getLowRiskDefaultOnEnabled()) {
            if (((HashMap) ((C287231OGj) this.l0).LJIIIIZZ).get(((C1O50) this.l1).LIZ) != ((C284201O4s) this.l2)) {
                return;
            }
        } else {
            if (!((HashMap) ((C287231OGj) this.l0).LJIIIIZZ).containsKey(((C1O50) this.l1).LIZ)) {
                return;
            }
        }
        ((C1O50) this.l1).LIZ();
        C287231OGj c287231OGj = (C287231OGj) this.l0;
        C1O50 c1o50 = (C1O50) this.l1;
        C284241O4w c284241O4w = c287231OGj.LIZ;
        c284241O4w.LIZIZ.LIZ(c1o50, c284241O4w).LIZLLL(c1o50, c287231OGj);
    }

    public final void LIZ$4() {
        if (((C1OXC) this.l0).LIZJ) {
            00fM.LLJ((034A) ((03KJ) this.l1).element, 0);
            ((LiveHighLightPageFragment) this.l2).n00(EnumC291331OWd.TEXT_STICKER, true, EnumC291301OWa.PROCESSED);
        } else {
            00fM.LLJ((034A) ((03KJ) this.l1).element, 8);
            ((LiveHighLightPageFragment) this.l2).n00(EnumC291331OWd.TEXT_STICKER, true, EnumC291301OWa.NORMAL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x004b A[PHI: r3
  0x004b: PHI (r3v4 java.lang.String) = (r3v1 java.lang.String), (r3v5 java.lang.String) binds: [B:29:0x0049, B:27:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0055 A[PHI: r3
  0x0055: PHI (r3v3 java.lang.String) = (r3v1 java.lang.String), (r3v4 java.lang.String) binds: [B:29:0x0049, B:33:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$5() {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS43S0300000_38_I1.LIZ$5():void");
    }

    public final void LIZ$6() {
        if (((C300801One) this.l0).LIZ.isContainerViewAssigned()) {
            C300811Onf c300811Onf = (C300811Onf) ((C300801One) this.l0).LIZIZ.LIZ().getState();
            if (c300811Onf.LL == ((C300811Onf) this.l1).LL && c300811Onf.LLJJIJI) {
                ((InterfaceC300421On2) this.l2).me(c300811Onf.LLJJIJIIJIL, c300811Onf.LLJJIJIL);
            }
        }
    }

    public final void LIZ$7() {
        1AeK r7 = ((View) this.l0).findViewById(2131389997);
        if (r7 != null) {
            List list = (List) this.l1;
            C1Nd0 c1Nd0 = (C1Nd0) ((PdpShopReviewHeadViewHolder) this.l2).w6().lc3().LJ.getValue();
            if (r7.LL.getChildCount() == 0) {
                00fM.LJJJJL(r7.LL);
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    ReviewFilterStruct reviewFilterStruct = (ReviewFilterStruct) obj;
                    TuxTextView tuxTextViewLIZ = (View) c1Nd0.LIZJ(r7.getContext(), reviewFilterStruct);
                    if (tuxTextViewLIZ == null) {
                        tuxTextViewLIZ = C1NYL.LIZ(r7.getContext(), reviewFilterStruct);
                    }
                    00fM.L7(new 1AeL(r7, i), tuxTextViewLIZ);
                    r7.LL.addView(tuxTextViewLIZ);
                    i = i2;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0059 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$8() throws java.lang.Throwable {
        /*
            r6 = this;
            java.lang.Object r0 = r6.l2
            X.1OHk r0 = (X.C287501OHk) r0
            java.lang.Object r1 = r6.l0
            X.1OHP r1 = (X.C1OHP) r1
            java.lang.Object r5 = r6.l1
            X.1OHi r5 = (X.InterfaceC287481OHi) r5
            r0.getClass()
            r0 = 5
            r4 = 0
            java.net.HttpURLConnection r3 = X.C287501OHk.LIZ(r1, r0)     // Catch: java.lang.Throwable -> L31 java.io.IOException -> L33
            java.io.InputStream r4 = r3.getInputStream()     // Catch: java.io.IOException -> L2d java.lang.Throwable -> L54
            java.lang.String r1 = "Content-Length"
            r0 = -1
            int r0 = r3.getHeaderFieldInt(r1, r0)     // Catch: java.io.IOException -> L2d java.lang.Throwable -> L54
            long r1 = (long) r0     // Catch: java.io.IOException -> L2d java.lang.Throwable -> L54
            r0 = r5
            X.1OHc r0 = (X.C287421OHc) r0     // Catch: java.io.IOException -> L2d java.lang.Throwable -> L54
            r0.LIZIZ(r4, r1)     // Catch: java.io.IOException -> L2d java.lang.Throwable -> L54
            if (r4 == 0) goto L4e
            r4.close()     // Catch: java.io.IOException -> L4e
            goto L4e
        L2d:
            r2 = move-exception
            r0 = r4
            r4 = r3
            goto L35
        L31:
            r1 = move-exception
            throw r1
        L33:
            r2 = move-exception
            r0 = r4
        L35:
            boolean r1 = r2 instanceof X.C287491OHj     // Catch: java.lang.Throwable -> L52
            if (r1 == 0) goto L44
            r1 = r2
            X.1OHj r1 = (X.C287491OHj) r1     // Catch: java.lang.Throwable -> L52
            int r1 = r1.LL     // Catch: java.lang.Throwable -> L52
        L3e:
            X.1OHc r5 = (X.C287421OHc) r5     // Catch: java.lang.Throwable -> L52
            r5.LIZ(r1, r2)     // Catch: java.lang.Throwable -> L52
            goto L46
        L44:
            r1 = 0
            goto L3e
        L46:
            if (r0 == 0) goto L4b
            r0.close()     // Catch: java.io.IOException -> L4b
        L4b:
            if (r4 == 0) goto L51
            r3 = r4
        L4e:
            r3.disconnect()
        L51:
            return
        L52:
            r1 = move-exception
            goto L57
        L54:
            r1 = move-exception
            r0 = r4
            r4 = r3
        L57:
            if (r0 == 0) goto L5c
            r0.close()     // Catch: java.io.IOException -> L5c
        L5c:
            if (r4 == 0) goto L61
            r4.disconnect()
        L61:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS43S0300000_38_I1.LIZ$8():void");
    }

    public final void LIZ$9() {
        ((0NMy) this.l0).LIZJ = true;
        C1O1U c1o1u = (C1O1U) this.l1;
        if (c1o1u.LJ < c1o1u.LIZJ || !((Boolean) ((Function0) this.l2).invoke()).booleanValue()) {
            return;
        }
        ((C1O1U) this.l1).LJI.remove((0NMy) this.l0);
        ((0NMy) this.l0).LIZ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case 20:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
