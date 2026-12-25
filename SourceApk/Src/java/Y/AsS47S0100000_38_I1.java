package Y;

import X.00IG;
import X.02y4;
import X.033v;
import X.03FD;
import X.03SI;
import X.04Zx;
import X.04au;
import X.05CD;
import X.06Q7;
import X.08d3;
import X.0AmY;
import X.0EKz;
import X.0J93;
import X.0MoI;
import X.0kQE;
import X.0kQU;
import X.0nKZ;
import X.1UkP;
import X.AbstractC280741NwO;
import X.C117300gKp;
import X.C172640hm5;
import X.C1NXC;
import X.C1O1A;
import X.C1O1B;
import X.C1O1F;
import X.C1O1I;
import X.C1O3C;
import X.C1OGM;
import X.C1OGT;
import X.C231060zmB;
import X.C268581NWs;
import X.C273461Nke;
import X.C273611Nkt;
import X.C282901Nzs;
import X.C294981OeG;
import X.C299441OlS;
import X.C299511OlZ;
import X.C300701OnU;
import X.C304701Otw;
import X.C307531OyV;
import X.C330311ShB;
import X.C37220HXd;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.feed.drawerfeed.DrawerFeedLiveFragmentV2;
import com.bytedance.android.livesdk.feed.drawerfeed.base.BaseDrawerFeedLiveFragment;
import com.bytedance.android.livesdk.game.bottombar.feed.GameLiveBottombarFlowFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiHangoutLiveCardOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveHangoutPerformanceOptSetting;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelCommentActivity;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.propimageselector.SeaPdpPropImageSelectorVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.shoprecommend.SeaPdpShopRecommendVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselPageViewerAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.PdpProductRecommendVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shoprecommend.PdpShopRecommendVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.spark.PdpLynxCardVH;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell;
import com.ss.android.ugc.aweme.ecommerce.dependency.ad.AdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.hangout.component.distribute.view.MultiTopLiveDistributeAssem;
import com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.LiveReplayListActivity;
import com.ss.android.ugc.aweme.relation.recuser.popup.RecUserModalContentFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import tikcast.api.anchor.HighlightCollectionElement;
import tikcast.api.anchor.LiveFragmentDetail;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AsS47S0100000_38_I1 extends 00IG {
    public final int $t;
    public Object l0;

    public AsS47S0100000_38_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i) {
        C330311ShB c330311ShB = (C330311ShB) asS47S0100000_38_I1.l0;
        if (c330311ShB.LLLLJI) {
            if (i != 0 || c330311ShB.LLLLJ) {
                HandlerHook.viewRemoveCallbacks(recyclerView, c330311ShB.LLLLLILLIL);
            } else {
                HandlerHook.viewRemoveCallbacks(c330311ShB.LLLFF(), c330311ShB.LLLLLILLIL);
                HandlerHook.viewPostDelay(c330311ShB.LLLFF(), c330311ShB.LLLLLILLIL, 3000L);
            }
        }
    }

    public static final void LJJIIZI$1(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i) {
        int i2 = ((C300701OnU) asS47S0100000_38_I1.l0).LJIIIIZZ;
        if (i2 == i) {
            return;
        }
        ((C300701OnU) asS47S0100000_38_I1.l0).LJIIIIZZ = i;
        if (i2 == 0) {
            if (i != 0) {
                ((C300701OnU) asS47S0100000_38_I1.l0).LJFF(0L, true);
            }
        } else if (i == 0) {
            ((C300701OnU) asS47S0100000_38_I1.l0).LJI();
        }
    }

    public static final void LJJIIZI$10(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((C304701Otw) asS47S0100000_38_I1.l0).LIZ.LLLFF.onNext(C37220HXd.LIZJ);
        } else {
            ((C304701Otw) asS47S0100000_38_I1.l0).LIZ.LLLFF.onNext(C37220HXd.LIZJ);
        }
    }

    public static final void LJJIIZI$11(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i) {
        View viewLJFF;
        int position;
        C1O1F c1o1f;
        if (i == 0) {
            C1O1A c1o1a = (C1O1A) asS47S0100000_38_I1.l0;
            if (c1o1a.LLJL != 0 && (viewLJFF = c1o1a.LLJJJIL.LJFF(c1o1a.LLJJIJIL)) != null && (position = c1o1a.LLJJIJIL.getPosition(viewLJFF)) >= 0 && position < c1o1a.LL.LIZ.size() && position != c1o1a.LLJJJJLIIL) {
                c1o1a.LLJJJJLIIL = position;
                c1o1a.LLJJJJ.LIZ(position, c1o1a.LL.LIZ.size(), c1o1a.LL.LIZJ);
                C1O1B c1o1b = c1o1a.LLJLIL;
                RecyclerView recyclerView2 = c1o1a.LLJJJ;
                c1o1b.getClass();
                int childCount = recyclerView2.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    RecyclerView.ViewHolder childViewHolder = recyclerView2.getChildViewHolder(recyclerView2.getChildAt(i2));
                    if ((childViewHolder instanceof C1O1F) && (c1o1f = (C1O1F) childViewHolder) != null && c1o1f.getBindingAdapterPosition() != position) {
                        C1O1I c1o1i = c1o1f.LL;
                        C1O3C c1o3c = c1o1i.LLJJJ;
                        c1o3c.LJIIZILJ();
                        if (c1o3c.LLLFZ.computeScrollOffset()) {
                            c1o3c.LLLFZ.forceFinished(true);
                        }
                        c1o3c.LLJZ.reset();
                        c1o3c.LLJLLL.reset();
                        c1o3c.LLJJLIIIJLLLLLLLZ.reset();
                        c1o3c.LJI();
                        05CD.LIZJ(c1o1i);
                        c1o1i.setAlpha(1.0f);
                    }
                }
                int i3 = position - 1;
                int i4 = position + 1;
                if (i3 <= i4) {
                    while (true) {
                        if (i3 != position && i3 >= 0 && i3 < c1o1a.LL.LIZ.size()) {
                            C231060zmB.LIZ().LJI(((0nKZ) ListProtector.get(c1o1a.LL.LIZ, i3)).LIZ, null);
                        }
                        if (i3 == i4) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
                c1o1a.LLJJIJI.onPageSelected(position);
            }
        }
        ((C1O1A) asS47S0100000_38_I1.l0).LLJL = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIIZI$12(Y.AsS47S0100000_38_I1 r7, androidx.recyclerview.widget.RecyclerView r8, int r9) {
        /*
            r2 = 1
            r1 = 0
            if (r9 == 0) goto L4a
            r5 = 1
        L5:
            java.lang.Object r4 = r7.l0
            com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2 r4 = (com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2) r4
            X.032S r3 = r4.Ts()
            X.01vC r0 = new X.01vC
            r0.<init>(r3)
            java.util.Iterator r6 = r0.iterator()
        L16:
            r3 = r6
            X.01vE r3 = (X.01vE) r3
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L4c
            java.lang.Object r3 = r3.next()
            android.view.View r3 = (android.view.View) r3
            r0 = 2131385533(0x7f0a5cbd, float:1.8391499E38)
            android.view.View r0 = r3.findViewById(r0)
            X.1KcL r0 = (X.1KcL) r0
            if (r0 == 0) goto L33
            r0.setScrollState(r5)
        L33:
            X.032S r0 = r4.Ts()
            androidx.recyclerview.widget.RecyclerView$ViewHolder r3 = r0.getChildViewHolder(r3)
            boolean r0 = r3 instanceof com.ss.android.ugc.aweme.hangout.component.livecard.view.PlayCardFeedCellV2
            if (r0 == 0) goto L16
            com.ss.android.ugc.aweme.hangout.component.livecard.view.PlayCardFeedCellV2 r3 = (com.ss.android.ugc.aweme.hangout.component.livecard.view.PlayCardFeedCellV2) r3
            if (r3 == 0) goto L16
            X.1OnU r0 = r4.ft()
            r3.LLJZIJLIL = r0
            goto L16
        L4a:
            r5 = 0
            goto L5
        L4c:
            java.lang.Object r3 = r7.l0
            com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2 r3 = (com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2) r3
            r3.getClass()
            com.bytedance.android.livesdk.livesetting.linkmic.MultiHangoutLiveCardOptimizeSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiHangoutLiveCardOptimizeSetting.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 == 0) goto Le3
            com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.MultiTopLivePlayFeedListViewModel r0 = r3.Xs()
            X.06Kn r0 = r0.getState()
            X.1OlZ r0 = (X.C299511OlZ) r0
            r0.getClass()
            X.0JG3 r0 = r0.getListState()
            X.07Pa r0 = r0.LLJJIJI
            boolean r0 = r0 instanceof X.0EKz
            if (r0 != 0) goto Le3
            if (r9 != 0) goto Ld0
            r3.lt(r8)
        L77:
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2 r0 = (com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2) r0
            r0.LLLIIIL = r1
            boolean r0 = com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2.nt(r8)
            if (r0 == 0) goto La3
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2 r0 = (com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2) r0
            X.032S r0 = r0.Ts()
            boolean r0 = r0.isNestedScrollingEnabled()
            if (r0 != 0) goto L9c
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2 r0 = (com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2) r0
            X.032S r0 = r0.Ts()
            r0.setNestedScrollingEnabled(r2)
        L9c:
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2 r0 = (com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2) r0
            r0.LLLJ = r1
        La2:
            return
        La3:
            java.lang.Object r2 = r7.l0
            com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2 r2 = (com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2) r2
            boolean r0 = r2.LLLJ
            if (r0 == 0) goto La2
            X.032S r0 = r2.Ts()
            boolean r0 = r0.isNestedScrollingEnabled()
            if (r0 == 0) goto Lc0
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2 r0 = (com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2) r0
            X.032S r0 = r0.Ts()
            r0.setNestedScrollingEnabled(r1)
        Lc0:
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2 r0 = (com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2) r0
            X.02zH r0 = r0.LLJL
            java.lang.Object r0 = r0.getValue()
            X.033v r0 = (X.033v) r0
            r0.LJ(r1, r1)
            return
        Ld0:
            r3.ct(r8)
            com.bytedance.android.livesdk.livesetting.linkmic.TtliveHangoutEnableLiveCardAudioPlayerSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.TtliveHangoutEnableLiveCardAudioPlayerSetting.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 == 0) goto La2
            com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.MultiTopLivePlayFeedListViewModel r0 = r3.Xs()
            r0.Ra3()
            return
        Le3:
            if (r9 != 0) goto La2
            goto L77
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AsS47S0100000_38_I1.LJJIIZI$12(Y.AsS47S0100000_38_I1, androidx.recyclerview.widget.RecyclerView, int):void");
    }

    public static final void LJJIIZI$13(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i) {
        LinearLayoutManager layoutManager;
        String str;
        03FD r1;
        03FD r9;
        String str2;
        VideoMetaInfo videoMetaInfo;
        String str3;
        String str4;
        String str5;
        VideoMetaInfo videoMetaInfo2;
        String str6;
        String str7;
        if (i != 0 || ((LiveReplayListActivity) asS47S0100000_38_I1.l0).LLJLILLLLZIIL || (layoutManager = recyclerView.getLayoutManager()) == null || !(layoutManager instanceof LinearLayoutManager)) {
            return;
        }
        LinearLayoutManager linearLayoutManager = layoutManager;
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition < 0 || iFindLastVisibleItemPosition < iFindFirstVisibleItemPosition) {
            return;
        }
        C294981OeG c294981OeG = C294981OeG.LIZ;
        List listListGetAll = ((LiveReplayListActivity) asS47S0100000_38_I1.l0).LLLLZLLIL().listGetAll();
        c294981OeG.getClass();
        int i2 = C294981OeG.LIZJ;
        if (!C294981OeG.LIZIZ() || listListGetAll == null || i2 <= 0) {
            return;
        }
        int size = listListGetAll.size() - 1;
        if (iFindLastVisibleItemPosition > size) {
            iFindLastVisibleItemPosition = size;
        }
        if (iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            C117300gKp c117300gKp = (C117300gKp) 03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, listListGetAll);
            if (c117300gKp != null) {
                try {
                    str = c117300gKp.LL.id;
                    str.toString();
                } catch (Throwable unused) {
                    str = "";
                }
                if (!C294981OeG.LIZLLL.contains(str)) {
                    try {
                        r1 = c117300gKp.LLJJIJI;
                        if (!(!r1.isEmpty())) {
                            r1 = 03FD.INSTANCE;
                        }
                    } catch (Throwable unused2) {
                        r1 = 03FD.INSTANCE;
                    }
                    try {
                        r9 = c117300gKp.LLJJIJIIJIL.elementList;
                        if (!(!r9.isEmpty())) {
                            r9 = 03FD.INSTANCE;
                        }
                    } catch (Throwable unused3) {
                        r9 = 03FD.INSTANCE;
                    }
                    for (LiveFragmentDetail liveFragmentDetail : 03SI.LLI(r1, i2)) {
                        VideoMetaInfo videoMetaInfo3 = liveFragmentDetail.mp4VideoMetaInfo;
                        if (videoMetaInfo3 != null && (str5 = videoMetaInfo3.url) != null && str5.length() != 0 && (videoMetaInfo2 = liveFragmentDetail.mp4VideoMetaInfo) != null && (str6 = videoMetaInfo2.fileId) != null && str6.length() > 0) {
                            C294981OeG c294981OeG2 = C294981OeG.LIZ;
                            VideoMetaInfo videoMetaInfo4 = liveFragmentDetail.mp4VideoMetaInfo;
                            if (videoMetaInfo4 == null || (str7 = videoMetaInfo4.fileId) == null) {
                                str7 = "";
                            }
                            c294981OeG2.getClass();
                            C294981OeG.LIZ(str5, str7);
                        }
                    }
                    boolean z = false;
                    for (HighlightCollectionElement highlightCollectionElement : 03SI.LLI(r9, i2)) {
                        VideoMetaInfo videoMetaInfo5 = highlightCollectionElement.mp4VideoMetaInfo;
                        if (videoMetaInfo5 != null && (str2 = videoMetaInfo5.url) != null && str2.length() != 0 && (videoMetaInfo = highlightCollectionElement.mp4VideoMetaInfo) != null && (str3 = videoMetaInfo.fileId) != null && str3.length() > 0) {
                            C294981OeG c294981OeG3 = C294981OeG.LIZ;
                            VideoMetaInfo videoMetaInfo6 = highlightCollectionElement.mp4VideoMetaInfo;
                            if (videoMetaInfo6 == null || (str4 = videoMetaInfo6.fileId) == null) {
                                str4 = "";
                            }
                            c294981OeG3.getClass();
                            C294981OeG.LIZ(str2, str4);
                            z = true;
                        }
                    }
                    if (z && str.length() > 0) {
                        C294981OeG.LIZLLL.add(str);
                    }
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public static final void LJJIIZI$14(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i) {
        AwS531S0100000_41_I1 awS531S0100000_41_I1;
        if (i != 1 || (awS531S0100000_41_I1 = ((RecUserModalContentFragment) asS47S0100000_38_I1.l0).LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        awS531S0100000_41_I1.invoke();
    }

    public static final void LJJIIZI$15(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i) {
        PdpProductRecommendVH pdpProductRecommendVH = (PdpProductRecommendVH) asS47S0100000_38_I1.l0;
        if (pdpProductRecommendVH.LLLIIL != 0) {
            if (i == 0) {
                0kQU.LIZJ(((RecyclerView.ViewHolder) pdpProductRecommendVH).itemView, new 0kQE(), new AwS559S0100000_38_I1((PdpProductRecommendVH) asS47S0100000_38_I1.l0, 621));
                ((PdpProductRecommendVH) asS47S0100000_38_I1.l0).getClass();
            }
        } else if (i == 0) {
            ((PdpProductRecommendVH) asS47S0100000_38_I1.l0).getClass();
        }
        ((PdpProductRecommendVH) asS47S0100000_38_I1.l0).LLLIIL = i;
    }

    public static final void LJJIIZI$16(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (i == 0) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
            }
            AbstractC280741NwO abstractC280741NwOOnAdEvent = ((IAdDependencyService) iECommerceHostServiceLJFF).onAdEvent("landing_ad", "landing_page_scroll", ((EcAnchorPanelFragment) asS47S0100000_38_I1.l0).LLJLLIL.awemeRawAd);
            abstractC280741NwOOnAdEvent.LIZ.put("refer", "landing_page");
            abstractC280741NwOOnAdEvent.LIZIZ.put("scroll_top", Float.valueOf(((EcAnchorPanelFragment) asS47S0100000_38_I1.l0).LLLJL));
            abstractC280741NwOOnAdEvent.LIZIZ();
            EcAnchorPanelFragment ecAnchorPanelFragment = (EcAnchorPanelFragment) asS47S0100000_38_I1.l0;
            int i2 = ecAnchorPanelFragment.LLLJL;
            ProductListModel productListModel = ecAnchorPanelFragment.LLJLLIL;
            0AmY r2 = 0AmY.LIZ;
            List list = productListModel.products;
            ArrayList arrayList = list != null ? new ArrayList(list) : null;
            r2.getClass();
            0MoI.LJJ(i2, productListModel, 0AmY.LJIILLIIL(arrayList), ((EcAnchorPanelFragment) asS47S0100000_38_I1.l0).LLJLL);
            ((EcAnchorPanelFragment) asS47S0100000_38_I1.l0).JZ();
            ((EcAnchorPanelFragment) asS47S0100000_38_I1.l0).LLLJL = 0;
        }
    }

    public static final void LJJIIZI$17(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (i == 0) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
            }
            IAdDependencyService iAdDependencyService = (IAdDependencyService) iECommerceHostServiceLJFF;
            AwemePruningModel awemePruningModel = ((EcAnchorPanelCommentActivity) asS47S0100000_38_I1.l0).LLJLLL;
            AbstractC280741NwO abstractC280741NwOOnAdEvent = iAdDependencyService.onAdEvent("landing_ad", "landing_page_scroll", awemePruningModel != null ? awemePruningModel.awemeRawAd : null);
            abstractC280741NwOOnAdEvent.LIZ.put("refer", "landing_page");
            abstractC280741NwOOnAdEvent.LIZIZ();
        }
    }

    public static final void LJJIIZI$18(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (i == 0) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
            }
            AbstractC280741NwO abstractC280741NwOOnAdEvent = ((IAdDependencyService) iECommerceHostServiceLJFF).onAdEvent("landing_ad", "landing_page_scroll", ((EcAnchorPanelFragment) asS47S0100000_38_I1.l0).LLJLLIL.awemeRawAd);
            abstractC280741NwOOnAdEvent.LIZ.put("refer", "landing_page");
            abstractC280741NwOOnAdEvent.LIZIZ.put("scroll_top", Float.valueOf(((EcAnchorPanelFragment) asS47S0100000_38_I1.l0).LLLJL));
            abstractC280741NwOOnAdEvent.LIZIZ();
            EcAnchorPanelFragment ecAnchorPanelFragment = (EcAnchorPanelFragment) asS47S0100000_38_I1.l0;
            int i2 = ecAnchorPanelFragment.LLLJL;
            ProductListModel productListModel = ecAnchorPanelFragment.LLJLLIL;
            0AmY r2 = 0AmY.LIZ;
            List list = productListModel.products;
            ArrayList arrayList = list != null ? new ArrayList(list) : null;
            r2.getClass();
            0MoI.LJJ(i2, productListModel, 0AmY.LJIILLIIL(arrayList), ((EcAnchorPanelFragment) asS47S0100000_38_I1.l0).LLJLL);
            ((EcAnchorPanelFragment) asS47S0100000_38_I1.l0).JZ();
            ((EcAnchorPanelFragment) asS47S0100000_38_I1.l0).LLLJL = 0;
        }
    }

    public static final void LJJIIZI$2(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            0J93 r0 = 0J93.LIZ;
            0J93.LJIJJ = ((DrawerFeedLiveFragmentV2) asS47S0100000_38_I1.l0).LLJLIL;
        }
    }

    public static final void LJJIIZI$3(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            0J93 r0 = 0J93.LIZ;
            String str = ((BaseDrawerFeedLiveFragment) asS47S0100000_38_I1.l0).LLJJIJI.LIZ;
            if (str == null) {
                str = "";
            }
            0J93.LJIJJ = str;
        }
    }

    public static final void LJJIIZI$4(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((C282901Nzs) asS47S0100000_38_I1.l0).getClass();
        }
        ((C282901Nzs) asS47S0100000_38_I1.l0).getClass();
    }

    public static final void LJJIIZI$5(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((SeaPdpPropImageSelectorVH) asS47S0100000_38_I1.l0).LLL = false;
        }
    }

    public static final void LJJIIZI$6(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i) {
        SeaPdpShopRecommendVH seaPdpShopRecommendVH = (SeaPdpShopRecommendVH) asS47S0100000_38_I1.l0;
        if (seaPdpShopRecommendVH.LLLII != 0) {
            if (i == 0) {
                if (seaPdpShopRecommendVH.LLLFZ > 8) {
                    0kQU.LIZJ(((RecyclerView.ViewHolder) seaPdpShopRecommendVH).itemView, new 0kQE(), new AwS559S0100000_38_I1((SeaPdpShopRecommendVH) asS47S0100000_38_I1.l0, 51));
                }
                ((SeaPdpShopRecommendVH) asS47S0100000_38_I1.l0).LLLFZ = 0;
            }
        } else if (i == 0) {
            ((SeaPdpShopRecommendVH) asS47S0100000_38_I1.l0).LLLFZ = 0;
        }
        ((SeaPdpShopRecommendVH) asS47S0100000_38_I1.l0).LLLII = i;
    }

    public static final void LJJIIZI$7(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i) {
        if (i != 1) {
            if (i == 0) {
                HandlerHook.viewPost(recyclerView, ((PdpCarouselPageViewerAssem) asS47S0100000_38_I1.l0).LLLJ);
                return;
            }
            return;
        }
        C273461Nke c273461NkeFt = ((PdpCarouselPageViewerAssem) asS47S0100000_38_I1.l0).Ft();
        if (c273461NkeFt == null || !c273461NkeFt.LJIIIIZZ()) {
            return;
        }
        PdpCarouselPageViewerAssem pdpCarouselPageViewerAssem = (PdpCarouselPageViewerAssem) asS47S0100000_38_I1.l0;
        C273611Nkt c273611Nkt = pdpCarouselPageViewerAssem.LLJLLL;
        int i2 = pdpCarouselPageViewerAssem.LLJLILLLLZIIL;
        if (c273611Nkt.LIZLLL == null) {
            c273611Nkt.LIZLLL = Integer.valueOf(i2);
        }
        ((PdpCarouselPageViewerAssem) asS47S0100000_38_I1.l0).LLJLLL.LIZJ = false;
    }

    public static final void LJJIIZI$8(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i) {
        PdpShopRecommendVH pdpShopRecommendVH = (PdpShopRecommendVH) asS47S0100000_38_I1.l0;
        if (pdpShopRecommendVH.LLLIIIIL != 0) {
            if (i == 0) {
                if (pdpShopRecommendVH.LLLII > 8) {
                    0kQU.LIZJ(((RecyclerView.ViewHolder) pdpShopRecommendVH).itemView, new 0kQE(), new AwS559S0100000_38_I1((PdpShopRecommendVH) asS47S0100000_38_I1.l0, 90));
                }
                ((PdpShopRecommendVH) asS47S0100000_38_I1.l0).LLLII = 0;
            }
        } else if (i == 0) {
            ((PdpShopRecommendVH) asS47S0100000_38_I1.l0).LLLII = 0;
        }
        ((PdpShopRecommendVH) asS47S0100000_38_I1.l0).LLLIIIIL = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0008  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIIZI$9(Y.AsS47S0100000_38_I1 r3, androidx.recyclerview.widget.RecyclerView r4, int r5) {
        /*
            if (r5 == 0) goto L8
            r2 = 1
            if (r5 == r2) goto L9
            r2 = 2
            if (r5 == r2) goto L9
        L8:
            r2 = 0
        L9:
            java.lang.Object r0 = r3.l0
            X.1OyV r0 = (X.C307531OyV) r0
            r0.LJIIIIZZ = r2
            java.util.LinkedHashSet<X.1OyW> r0 = r0.LIZLLL
            java.util.Iterator r1 = r0.iterator()
        L15:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L25
            java.lang.Object r0 = r1.next()
            X.1OyW r0 = (X.InterfaceC307541OyW) r0
            r0.onPageScrollStateChanged(r2)
            goto L15
        L25:
            if (r2 != 0) goto L2e
            java.lang.Object r0 = r3.l0
            X.1OyV r0 = (X.C307531OyV) r0
            r0.LIZIZ()
        L2e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AsS47S0100000_38_I1.LJJIIZI$9(Y.AsS47S0100000_38_I1, androidx.recyclerview.widget.RecyclerView, int):void");
    }

    public static final void LJJIJ$0(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i, int i2) {
        if (i2 > 20) {
            DrawerFeedLiveFragmentV2 drawerFeedLiveFragmentV2 = (DrawerFeedLiveFragmentV2) asS47S0100000_38_I1.l0;
            drawerFeedLiveFragmentV2.NY(0, drawerFeedLiveFragmentV2.LLJJIJIIJIL);
        } else if (i2 < -20) {
            DrawerFeedLiveFragmentV2 drawerFeedLiveFragmentV22 = (DrawerFeedLiveFragmentV2) asS47S0100000_38_I1.l0;
            drawerFeedLiveFragmentV22.NY(1, drawerFeedLiveFragmentV22.LLJJIJIIJIL);
        }
    }

    public static final void LJJIJ$1(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i, int i2) {
        BaseDrawerFeedLiveFragment baseDrawerFeedLiveFragment = (BaseDrawerFeedLiveFragment) asS47S0100000_38_I1.l0;
        View view = baseDrawerFeedLiveFragment.LLJLLL;
        if (view == null) {
            return;
        }
        if (i2 > 20) {
            baseDrawerFeedLiveFragment.OY(0, view);
        } else if (i2 < -20) {
            baseDrawerFeedLiveFragment.OY(1, view);
        }
    }

    public static final void LJJIJ$10(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i, int i2) {
        ((C268581NWs) asS47S0100000_38_I1.l0).LIZ = SystemClock.elapsedRealtime();
    }

    public static final void LJJIJ$11(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i, int i2) {
        if (i > 0 || i2 > 0) {
            ((C304701Otw) asS47S0100000_38_I1.l0).LIZ.LLLFF.onNext(C37220HXd.LIZJ);
        }
    }

    public static final void LJJIJ$12(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i, int i2) {
        ((C1NXC) asS47S0100000_38_I1.l0).LIZ = SystemClock.elapsedRealtime();
    }

    public static final void LJJIJ$13(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i, int i2) {
        int position;
        if (i != 0) {
            C1O1A c1o1a = (C1O1A) asS47S0100000_38_I1.l0;
            View viewLJFF = c1o1a.LLJJJIL.LJFF(c1o1a.LLJJIJIL);
            if (viewLJFF == null || (position = c1o1a.LLJJIJIL.getPosition(viewLJFF)) < 0 || position >= c1o1a.LL.LIZ.size()) {
                return;
            }
            c1o1a.LLJJJJ.LIZ(position, c1o1a.LL.LIZ.size(), c1o1a.LL.LIZJ);
        }
    }

    public static final void LJJIJ$14(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i, int i2) {
        ((MultiTopLivePlayFeedAssemV2) asS47S0100000_38_I1.l0).st(!recyclerView.canScrollVertically(-1));
        int iAbs = Math.abs(i2);
        MultiTopLivePlayFeedAssemV2 multiTopLivePlayFeedAssemV2 = (MultiTopLivePlayFeedAssemV2) asS47S0100000_38_I1.l0;
        if (iAbs > multiTopLivePlayFeedAssemV2.LLLF) {
            if (!TiktokLiveHangoutPerformanceOptSetting.isPlayFeedScrollDedupOpt()) {
                C299441OlS.LJIIJJI("slide", multiTopLivePlayFeedAssemV2.LLLFZ);
            } else if (!multiTopLivePlayFeedAssemV2.LLLIIIL) {
                multiTopLivePlayFeedAssemV2.LLLIIIL = true;
                C299441OlS.LJIIJJI("slide", multiTopLivePlayFeedAssemV2.LLLFZ);
            }
        }
        if (!recyclerView.canScrollVertically(1) && !((08d3) ((MultiTopLivePlayFeedAssemV2) asS47S0100000_38_I1.l0).gt()).LLLJIL) {
            1UkP r0 = ((MultiTopLivePlayFeedAssemV2) asS47S0100000_38_I1.l0).LLLILZJ;
            if (r0 != null) {
                r0.LIZIZ(i2);
            }
            MultiTopLivePlayFeedAssemV2 multiTopLivePlayFeedAssemV22 = (MultiTopLivePlayFeedAssemV2) asS47S0100000_38_I1.l0;
            multiTopLivePlayFeedAssemV22.getClass();
            if (i2 > 0 && !recyclerView.canScrollVertically(1) && multiTopLivePlayFeedAssemV22.Ts().getState().LJIIIIZZ() != 0) {
                C299511OlZ state = multiTopLivePlayFeedAssemV22.Xs().getState();
                if (state.LLJJIJIL && !state.LLJJJ && !(state.getListState().LL instanceof 0EKz) && !(state.getListState().LLJJIJI instanceof 0EKz) && !multiTopLivePlayFeedAssemV22.LLJJIJIIJIL.LIZ && !multiTopLivePlayFeedAssemV22.LLJJIJIL.LIZ && !multiTopLivePlayFeedAssemV22.LLJJJ.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PlayCardFeedAssemV2 autoLoadMore: trigger loadMore, itemCount=");
                    sbLIZ.append(multiTopLivePlayFeedAssemV22.Ts().getState().LJIIIIZZ());
                    06Q7.LIZIZ("MultiTopLivePlayCardFeedAssemV2", 02y4.LIZIZ(sbLIZ));
                    multiTopLivePlayFeedAssemV22.Xs().manualListLoadMore(new C172640hm5());
                }
            }
        }
        MultiTopLivePlayFeedAssemV2 multiTopLivePlayFeedAssemV23 = (MultiTopLivePlayFeedAssemV2) asS47S0100000_38_I1.l0;
        multiTopLivePlayFeedAssemV23.getClass();
        if (MultiHangoutLiveCardOptimizeSetting.INSTANCE.isEnable()) {
            if (i2 >= 0) {
                if (!multiTopLivePlayFeedAssemV23.Ts().isNestedScrollingEnabled()) {
                    multiTopLivePlayFeedAssemV23.Ts().setNestedScrollingEnabled(true);
                }
                multiTopLivePlayFeedAssemV23.LLLJ = false;
            } else {
                if (MultiTopLivePlayFeedAssemV2.nt(recyclerView)) {
                    multiTopLivePlayFeedAssemV23.LLLJ = false;
                    if (multiTopLivePlayFeedAssemV23.Ts().isNestedScrollingEnabled()) {
                        return;
                    }
                    multiTopLivePlayFeedAssemV23.Ts().setNestedScrollingEnabled(true);
                    return;
                }
                multiTopLivePlayFeedAssemV23.LLLJ = true;
                ((033v) multiTopLivePlayFeedAssemV23.LLJL.getValue()).LJ(false, false);
                if (multiTopLivePlayFeedAssemV23.Ts().isNestedScrollingEnabled()) {
                    multiTopLivePlayFeedAssemV23.Ts().setNestedScrollingEnabled(false);
                }
            }
        }
    }

    public static final void LJJIJ$15(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i, int i2) {
        SeaSkuBaseCell seaSkuBaseCell = (SeaSkuBaseCell) asS47S0100000_38_I1.l0;
        seaSkuBaseCell.LLL += i;
        seaSkuBaseCell.u6();
    }

    public static final void LJJIJ$16(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i, int i2) {
        ((RecUserModalContentFragment) asS47S0100000_38_I1.l0).SY(recyclerView);
    }

    public static final void LJJIJ$17(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i, int i2) {
        ((PdpProductRecommendVH) asS47S0100000_38_I1.l0).LLLIIIL = i < 0 ? "show_left" : "show_right";
    }

    public static final void LJJIJ$2(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
        int itemCount = linearLayoutManager.getItemCount();
        if (iFindLastCompletelyVisibleItemPosition != itemCount - 1 || itemCount <= 2) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScrolled: Reached end of list, triggering refresh. Position: ");
        sbLIZ.append(iFindLastCompletelyVisibleItemPosition);
        sbLIZ.append(", Total: ");
        sbLIZ.append(itemCount);
        sbLIZ.append(", avatarId=");
        sbLIZ.append(((GameLiveBottombarFlowFragment) asS47S0100000_38_I1.l0).LLJJIJIL.LIZLLL);
        06Q7.LIZIZ("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ));
        GameLiveBottombarFlowFragment gameLiveBottombarFlowFragment = (GameLiveBottombarFlowFragment) asS47S0100000_38_I1.l0;
        C1OGT c1ogt = gameLiveBottombarFlowFragment.LL;
        if (c1ogt != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loadMoreData: Loading more video data (pagination), avatarId=");
            sbLIZ2.append(gameLiveBottombarFlowFragment.LLJJIJIL.LIZLLL);
            06Q7.LIZIZ("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ2));
            Context context = gameLiveBottombarFlowFragment.getContext();
            if (context == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("loadMoreData: Context is null, cannot load more data, avatarId=");
                sbLIZ3.append(gameLiveBottombarFlowFragment.LLJJIJIL.LIZLLL);
                06Q7.LJIIL("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ3));
                return;
            }
            C1OGM c1ogm = gameLiveBottombarFlowFragment.LLJJIJIL;
            c1ogt.LLJJJJLIIL(context, c1ogm.LIZJ, c1ogm.LIZ, c1ogm.LIZIZ, c1ogm.LIZLLL, false, null);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("loadMoreData: Pagination data load request sent, avatarId=");
            sbLIZ4.append(gameLiveBottombarFlowFragment.LLJJIJIL.LIZLLL);
            06Q7.LIZIZ("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ4));
        }
    }

    public static final void LJJIJ$3(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i, int i2) {
        ((C282901Nzs) asS47S0100000_38_I1.l0).getClass();
        Math.abs(i);
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager != null) {
            C282901Nzs c282901Nzs = (C282901Nzs) asS47S0100000_38_I1.l0;
            if ((layoutManager instanceof GridLayoutManager) || (layoutManager instanceof LinearLayoutManager)) {
                LinearLayoutManager linearLayoutManager = layoutManager;
                int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
                c282901Nzs.LLJJJJ = iFindFirstVisibleItemPosition;
                View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
                c282901Nzs.LLJJJJJIL = viewFindViewByPosition != null ? Integer.valueOf(viewFindViewByPosition.getLeft() - recyclerView.getPaddingStart()).intValue() : 0;
                c282901Nzs.K(recyclerView);
            }
        }
    }

    public static final void LJJIJ$4(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i, int i2) {
        SeaPdpShopRecommendVH seaPdpShopRecommendVH = (SeaPdpShopRecommendVH) asS47S0100000_38_I1.l0;
        seaPdpShopRecommendVH.LLLFF = i < 0 ? "show_left" : "show_right";
        seaPdpShopRecommendVH.LLLFZ += Math.abs(i);
    }

    public static final void LJJIJ$5(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i, int i2) {
        PdpShopRecommendVH pdpShopRecommendVH = (PdpShopRecommendVH) asS47S0100000_38_I1.l0;
        pdpShopRecommendVH.LLLFZ = i < 0 ? "show_left" : "show_right";
        pdpShopRecommendVH.LLLII += Math.abs(i);
    }

    public static final void LJJIJ$6(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i, int i2) {
        ((PdpLynxCardVH) asS47S0100000_38_I1.l0).E6();
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIJ$7(Y.AsS47S0100000_38_I1 r7, androidx.recyclerview.widget.RecyclerView r8, int r9, int r10) {
        /*
            androidx.recyclerview.widget.RecyclerView$LayoutManager r3 = r8.getLayoutManager()
            androidx.recyclerview.widget.LinearLayoutManager r3 = (androidx.recyclerview.widget.LinearLayoutManager) r3
            if (r3 != 0) goto L9
            return
        L9:
            int r0 = r3.findFirstVisibleItemPosition()
            r6 = 2131383294(0x7f0a53fe, float:1.8386958E38)
            r4 = 0
            r5 = 2131383308(0x7f0a540c, float:1.8386986E38)
            if (r0 <= 0) goto L86
            java.lang.Object r2 = r7.l0
            com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcChooseAvatarFragment r2 = (com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcChooseAvatarFragment) r2
            com.bytedance.tux.navigation.TuxNavBar r1 = r2.LLJJJJJIL
            if (r1 != 0) goto L2d
            android.view.View r0 = r2.getView()
            if (r0 == 0) goto L84
            android.view.View r1 = r0.findViewById(r6)
        L28:
            r0 = r1
            com.bytedance.tux.navigation.TuxNavBar r0 = (com.bytedance.tux.navigation.TuxNavBar) r0
            r2.LLJJJJJIL = r0
        L2d:
            android.view.View r1 = r1.findViewById(r5)
            r0 = 1065353216(0x3f800000, float:1.0)
            X.00fM.R4(r1, r0)
        L36:
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcChooseAvatarFragment r0 = (com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcChooseAvatarFragment) r0
            X.1O8c r2 = r0.LLJLIL
            if (r2 == 0) goto L82
            X.1Irm r1 = r2.LL
        L40:
            X.1Irm r0 = X.1Irm.TOOLS_CREATION_FLOW
            if (r1 != r0) goto L7d
            if (r2 == 0) goto L80
            X.1O8T r1 = r2.LLJJIJIL
        L48:
            X.1O8T r0 = X.C1O8T.SINGLE
            if (r1 != r0) goto L7d
            int r3 = r3.findLastVisibleItemPosition()
            X.00I3 r0 = r8.getAdapter()
            r2 = 0
            if (r0 == 0) goto L7e
            int r1 = r0.getItemCount()
            r0 = 1
            int r1 = r1 - r0
            if (r3 != r1) goto L7e
        L5f:
            r3 = 2131364191(0x7f0a095f, float:1.8348212E38)
            if (r0 == 0) goto La8
            java.lang.Object r2 = r7.l0
            com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcChooseAvatarFragment r2 = (com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcChooseAvatarFragment) r2
            android.view.View r1 = r2.LLJJJJLIIL
            if (r1 != 0) goto L79
            android.view.View r0 = r2.getView()
            if (r0 == 0) goto L76
            android.view.View r4 = r0.findViewById(r3)
        L76:
            r2.LLJJJJLIIL = r4
            r1 = r4
        L79:
            r0 = 4
            X.00fM.LJLLILLLL(r0, r1)
        L7d:
            return
        L7e:
            r0 = 0
            goto L5f
        L80:
            r1 = r4
            goto L48
        L82:
            r1 = r4
            goto L40
        L84:
            r1 = r4
            goto L28
        L86:
            java.lang.Object r2 = r7.l0
            com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcChooseAvatarFragment r2 = (com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcChooseAvatarFragment) r2
            com.bytedance.tux.navigation.TuxNavBar r1 = r2.LLJJJJJIL
            if (r1 != 0) goto L9d
            android.view.View r0 = r2.getView()
            if (r0 == 0) goto La6
            android.view.View r1 = r0.findViewById(r6)
        L98:
            r0 = r1
            com.bytedance.tux.navigation.TuxNavBar r0 = (com.bytedance.tux.navigation.TuxNavBar) r0
            r2.LLJJJJJIL = r0
        L9d:
            android.view.View r1 = r1.findViewById(r5)
            r0 = 0
            X.00fM.R4(r1, r0)
            goto L36
        La6:
            r1 = r4
            goto L98
        La8:
            java.lang.Object r1 = r7.l0
            com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcChooseAvatarFragment r1 = (com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcChooseAvatarFragment) r1
            android.view.View r0 = r1.LLJJJJLIIL
            if (r0 != 0) goto Lbd
            android.view.View r0 = r1.getView()
            if (r0 == 0) goto Lba
            android.view.View r4 = r0.findViewById(r3)
        Lba:
            r1.LLJJJJLIIL = r4
            r0 = r4
        Lbd:
            X.00fM.LJLLILLLL(r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AsS47S0100000_38_I1.LJJIJ$7(Y.AsS47S0100000_38_I1, androidx.recyclerview.widget.RecyclerView, int, int):void");
    }

    public static final void LJJIJ$8(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i, int i2) {
        ((C307531OyV) asS47S0100000_38_I1.l0).LIZIZ();
    }

    public static final void LJJIJ$9(AsS47S0100000_38_I1 asS47S0100000_38_I1, RecyclerView recyclerView, int i, int i2) {
        int iAbs = Math.abs(i);
        MultiTopLiveDistributeAssem multiTopLiveDistributeAssem = (MultiTopLiveDistributeAssem) asS47S0100000_38_I1.l0;
        if (iAbs >= multiTopLiveDistributeAssem.LLJJJJ) {
            C299441OlS.LJIIJJI("slide", multiTopLiveDistributeAssem.LLJJJIL);
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case 2:
                LJJIIZI$2(this, recyclerView, i);
                break;
            case 3:
                LJJIIZI$3(this, recyclerView, i);
                break;
            case 4:
            case 10:
            case 11:
            case 13:
            case 14:
            case 16:
            case 19:
            default:
                super.LJJIIZI(recyclerView, i);
                break;
            case 5:
                LJJIIZI$4(this, recyclerView, i);
                break;
            case 6:
                LJJIIZI$5(this, recyclerView, i);
                break;
            case 7:
                LJJIIZI$6(this, recyclerView, i);
                break;
            case 8:
                LJJIIZI$7(this, recyclerView, i);
                break;
            case 9:
                LJJIIZI$8(this, recyclerView, i);
                break;
            case 12:
                LJJIIZI$9(this, recyclerView, i);
                break;
            case 15:
                LJJIIZI$10(this, recyclerView, i);
                break;
            case 17:
                LJJIIZI$11(this, recyclerView, i);
                break;
            case 18:
                LJJIIZI$12(this, recyclerView, i);
                break;
            case 20:
                LJJIIZI$13(this, recyclerView, i);
                break;
            case 21:
                LJJIIZI$14(this, recyclerView, i);
                break;
            case 22:
                LJJIIZI$15(this, recyclerView, i);
                break;
            case 23:
                LJJIIZI$16(this, recyclerView, i);
                break;
            case 24:
                LJJIIZI$17(this, recyclerView, i);
                break;
            case 25:
                LJJIIZI$18(this, recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 2:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 3:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 4:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            case 5:
                LJJIJ$3(this, recyclerView, i, i2);
                break;
            case 6:
            case 8:
            case 20:
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case 7:
                LJJIJ$4(this, recyclerView, i, i2);
                break;
            case 9:
                LJJIJ$5(this, recyclerView, i, i2);
                break;
            case 10:
                LJJIJ$6(this, recyclerView, i, i2);
                break;
            case 11:
                LJJIJ$7(this, recyclerView, i, i2);
                break;
            case 12:
                LJJIJ$8(this, recyclerView, i, i2);
                break;
            case 13:
                LJJIJ$9(this, recyclerView, i, i2);
                break;
            case 14:
                LJJIJ$10(this, recyclerView, i, i2);
                break;
            case 15:
                LJJIJ$11(this, recyclerView, i, i2);
                break;
            case 16:
                LJJIJ$12(this, recyclerView, i, i2);
                break;
            case 17:
                LJJIJ$13(this, recyclerView, i, i2);
                break;
            case 18:
                LJJIJ$14(this, recyclerView, i, i2);
                break;
            case 19:
                LJJIJ$15(this, recyclerView, i, i2);
                break;
            case 21:
                LJJIJ$16(this, recyclerView, i, i2);
                break;
            case 22:
                LJJIJ$17(this, recyclerView, i, i2);
                break;
        }
    }
}
