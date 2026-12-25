package com.ss.android.ugc.aweme.feed.adapter.ad.adcard;

import X.02zF;
import X.02zH;
import X.03cw;
import X.03e4;
import X.049o;
import X.049q;
import X.04Lu;
import X.04TG;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04px;
import X.04tK;
import X.057F;
import X.05MO;
import X.064x;
import X.06NS;
import X.06UC;
import X.06lK;
import X.077g;
import X.07AH;
import X.07Az;
import X.07F1;
import X.07XV;
import X.07YW;
import X.07Z4;
import X.07Zj;
import X.07aF;
import X.07bz;
import X.07cH;
import X.07cS;
import X.07co;
import X.07d2;
import X.07d5;
import X.085N;
import X.085m;
import X.086e;
import X.087w;
import X.0885;
import X.088C;
import X.08A7;
import X.08NB;
import X.08sR;
import X.098W;
import X.09uT;
import X.0AB1;
import X.0Ayk;
import X.0BNc;
import X.0Hu4;
import X.0JTz;
import X.0OIC;
import X.0qVE;
import X.1Qz6;
import X.1UIv;
import X.1UmX;
import X.C02LM;
import X.C309011IeV;
import X.C309071Ieb;
import X.C309091Ied;
import X.C309221Ieq;
import X.C753602y4;
import X.EnumC308981IeS;
import X.InterfaceC99650CcT;
import android.content.Context;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ext_power_list.AssemReusedContainer;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.item.ISearchInflowProductShopCardService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ability.BottomSlideIndicatorAbility;
import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.ability.ISlideIndicatorAbility;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.ad.feed.landpage.preload.ICommerceGeckoPreloadService;
import com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoSlideAbility;
import com.ss.android.ugc.aweme.ad.feed.translation.ability.ICarouselComponentTranslationAbility;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.preview.service.IAdsPreviewService;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.PauseTimeAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFcpAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFunnelAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaLayoutAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBarAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.FcpMetaTagAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaHeightMobAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaMobCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaSizeMobAbility;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AdCardViewHolder extends AssemReusedContainer<AdCardViewHolder, VideoItemParams> implements 04Lu, 085N<AdCardViewHolder, VideoItemParams>, ViewModelStoreOwner, InterfaceC99650CcT, 049q, 049o {
    public final 085m LLJLIL;
    public final ViewModelStore LLJLILLLLZIIL;
    public Aweme LLJLL;
    public final 1UIv LLJLLIL;
    public final String LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public BottomSlideIndicatorAbility LLLFZ;
    public IPhotoModeAbility LLLI;
    public IPhotoSlidesAbility LLLII;
    public IPhotoSlidesEventDispatchAbility LLLIIII;
    public ISlideIndicatorAbility LLLIIIIL;
    public ICommercePhotoSlideAbility LLLIIIL;
    public ICarouselComponentTranslationAbility LLLIIL;
    public IVideoCellAbility LLLIILIL;
    public PauseTimeAbility LLLIL;
    public FeedBarSearchAbility LLLILZ;
    public 08A7 LLLILZJ;
    public RootCellCommonAbility LLLILZLLLI;
    public InteractAreaCommonAbility LLLIZZ;
    public InteractAreaFcpAbility LLLJ;
    public InteractAreaFunnelAbility LLLJIL;
    public InteractAreaLayoutAbility LLLJL;
    public InteractBottomBarAbility LLLL;
    public FcpMetaTagAbility LLLLII;
    public InteractAreaHeightMobAbility LLLLIIIILLL;
    public InteractAreaMobCommonAbility LLLLIIL;
    public InteractAreaSizeMobAbility LLLLIILL;
    public IFcpPolicyAbility LLLLIILLL;
    public FeedBottomButtonAbility LLLLIL;
    public BottomBarPriorityAbility LLLLILI;
    public PriorityAbility LLLLJ;
    public List<06lK> LLLLJI;

    public AdCardViewHolder(085m r3, 1UmX r4) {
        super(r4);
        this.LLJLIL = r3;
        this.LLJLILLLLZIIL = new ViewModelStore();
        this.LLJLLIL = new 1UIv(r3);
        this.LLJLLL = r3.LJIIIZ;
        this.LLJZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(500));
        this.LLJZIJLIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(499));
        this.LLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1167));
        this.LLLF = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(501));
        this.LLLFF = true;
        this.LLLFFI = true;
    }

    public final void A7(long j) {
    }

    public final /* synthetic */ boolean Ar() {
        return false;
    }

    public final void B7(boolean z) {
    }

    public final void Bp(boolean z, boolean z2) {
    }

    public final /* synthetic */ boolean Bq() {
        return false;
    }

    public final LifecycleOwner CM2() {
        return this.LLJLIL.LIZJ;
    }

    public final /* synthetic */ void Cq(boolean z) {
    }

    public final /* synthetic */ void Cr(int i) {
    }

    public final /* synthetic */ boolean Dq() {
        return false;
    }

    public final /* synthetic */ boolean Dr() {
        return false;
    }

    public final /* synthetic */ void Ep(Long l) {
    }

    public final /* synthetic */ void Eq() {
    }

    public final /* synthetic */ void Fp() {
    }

    public final /* synthetic */ void Fq() {
        throw null;
    }

    public final /* synthetic */ BaseFeedPlayerView G() {
        return null;
    }

    public final /* synthetic */ void Gq() {
    }

    public final /* synthetic */ void Gr(0AB1 r2) {
        throw null;
    }

    public final /* synthetic */ void Hp(int i, String str, String str2) {
    }

    public final /* synthetic */ void Hq(int i, String str, String str2) {
    }

    public final /* synthetic */ boolean Ip() {
        return false;
    }

    public final void Jq(boolean z) throws 09uT {
        LLLZLZ(2);
    }

    public final /* synthetic */ void Kp() {
    }

    public final /* synthetic */ void Kq() {
    }

    public final Aweme LIZLLL() {
        return getAweme();
    }

    public final void LJFF(Aweme aweme) throws 09uT {
        AwemeRawAd awemeRawAd;
        ICommerceGeckoPreloadService iCommerceGeckoPreloadService;
        this.LLJLL = aweme;
        1UIv r0 = this.LLJLLIL;
        if (r0 == null || !r0.LIZ(aweme)) {
            if (!((Boolean) C309091Ied.LIZ.getValue()).booleanValue() && aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && 08NB.LJIILL(awemeRawAd) && awemeRawAd.getPreloadWeb() == 4 && (iCommerceGeckoPreloadService = (ICommerceGeckoPreloadService) PluggableExtentionKt.pluggableSpi$default(ICommerceGeckoPreloadService.class, false, false, false, 14, null)) != null) {
                String channelName = awemeRawAd.getChannelName();
                if (channelName == null) {
                    channelName = "";
                }
                iCommerceGeckoPreloadService.LIZIZ(new 0Hu4(channelName), (0qVE) null);
            }
            07YW r1 = LLIZ();
            if (r1 != null) {
                r1.LIZJ(this.LLJLIL.LIZ);
            }
            if (LLJILJIL().LJFF(aweme, this.LLJLLL)) {
                LLJILJIL().LIZIZ(aweme, this);
            }
            EventBus.LIZLLL().LJIJJ(this);
            LLILZ().LIZIZ = new C309221Ieq(this);
            LLILZ().LIZ(EnumC308981IeS.INIT);
        }
    }

    public final void LJIIIZ(int i) throws 09uT {
        AwemeRawAd awemeRawAd;
        Context context;
        ViewGroup viewGroup;
        IAdsPreviewService iAdsPreviewService;
        CopyOnWriteArrayList copyOnWriteArrayList;
        CopyOnWriteArrayList copyOnWriteArrayList2;
        07Az.LIZ(new 06NS(this.LLJLL));
        AssemSupervisor assemSupervisorLJFF = 04tK.LJFF(this);
        if (assemSupervisorLJFF != null && (copyOnWriteArrayList2 = assemSupervisorLJFF.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList2.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((077g) it2.next()).j4(i, this.LLJLL);
            }
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ((03e4) this.LLJZ.getValue());
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = copyOnWriteArrayList.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                if (next2 instanceof 077g) {
                    arrayList2.add(next2);
                }
            }
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                ((077g) it4.next()).j4(i, this.LLJLL);
            }
        }
        LLILZ().LIZ(EnumC308981IeS.START);
        ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJJ(hashCode(), this.LLJLL);
        Aweme aweme = this.LLJLL;
        if (aweme != null) {
            ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().qu(aweme);
        }
        if (LLJILJIL().LJFF(this.LLJLL, this.LLJLLL)) {
            LLJILJIL().x4(this.LLJLLL);
        }
        Aweme aweme2 = this.LLJLL;
        if (aweme2 == null || (awemeRawAd = aweme2.getAwemeRawAd()) == null || !08NB.LJIJI(awemeRawAd) || (context = this.LLJLIL.LIZ.getContext()) == null) {
            return;
        }
        View view = this.LLJLIL.LIZ;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null || (iAdsPreviewService = (IAdsPreviewService) PluggableExtentionKt.pluggableSpi$default(IAdsPreviewService.class, false, false, false, 14, null)) == null) {
            return;
        }
        String previewWatermarkText = awemeRawAd.getPreviewWatermarkText();
        if (previewWatermarkText == null) {
            previewWatermarkText = "";
        }
        iAdsPreviewService.LJI(context, viewGroup, new C309011IeV(previewWatermarkText, true), (1Qz6) null);
    }

    public final void LJIIJJI(boolean z) {
    }

    public final /* synthetic */ void LJIJI() {
    }

    public final void LJJIII(int i, Aweme aweme) throws 09uT {
        LJFF(aweme);
        if (aweme == null) {
            return;
        }
        VideoItemParams videoItemParamsNewBuilder = VideoItemParams.newBuilder();
        videoItemParamsNewBuilder.setAweme(aweme);
        LLIIZ(i, videoItemParamsNewBuilder, (List) null);
    }

    public final /* bridge */ /* synthetic */ 07Zj LJJIIZ() {
        return null;
    }

    public final /* synthetic */ 04Lu LJJIL(String str) {
        return null;
    }

    public final /* synthetic */ void LJJLIIIJLJLI() {
    }

    public final void LJZL(int i) throws 09uT {
        if (i == 1 || i == 4 || i == 5) {
            this.LLLFF = false;
        }
        LLILLIZIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ReusedUIAssem<?> LLFII() {
        087w r3 = new 087w();
        r3.LIZIZ = 7;
        r3.LIZJ = "cell_ad_card";
        085m r0 = this.LLJLIL;
        r3.LJ = r0;
        r3.LJFF = r0.LJ;
        r3.LJI = 07F1.LIZ(new ViewModelProvider(this), this, 088C.LIZ);
        04o0.LJ(this, new AwS376S0200000_35_I1(this, new 0885(r3), 9));
        return (ReusedUIAssem) this.LLJZ.getValue();
    }

    public final void LLILIL() throws 09uT {
        this.LLLFF = true;
        LLILLL();
    }

    public final void LLILLIZIL() throws 09uT {
        07YW r1 = LLIZ();
        if (r1 != null) {
            r1.LJIJ(new 0OIC(false));
        }
        LLILZ().LIZ(EnumC308981IeS.PAUSE);
        if (LLJILJIL().LJFF(this.LLJLL, this.LLJLLL)) {
            LLJILJIL().LJ().pause();
        }
        this.LLLFFI = false;
    }

    public final void LLILLL() throws 09uT {
        07YW r1 = LLIZ();
        if (r1 != null) {
            r1.LJIJ(new 0OIC(true));
        }
        LLILZ().LIZ(EnumC308981IeS.RESUME);
        if (LLJILJIL().LJFF(this.LLJLL, this.LLJLLL)) {
            LLJILJIL().LJ().resume();
        }
        this.LLLFFI = true;
    }

    public final C309071Ieb LLILZ() {
        return (C309071Ieb) this.LLL.getValue();
    }

    public final 07YW LLIZ() {
        if (!0BNc.LIZJ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getFeedItemModule panel name = ");
            sbLIZ.append(this.LLJLLL);
            sbLIZ.append(",item.aweme = ");
            sbLIZ.append(this.LLJLL);
            C753602y4.LIZIZ(sbLIZ);
        } else if (0JTz.LIZ()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("getFeedItemModule panel name = ");
            sbLIZ2.append(this.LLJLLL);
            sbLIZ2.append(",item.aweme = ");
            sbLIZ2.append(this.LLJLL);
            C753602y4.LIZIZ(sbLIZ2);
        }
        return ((IFeedService) this.LLJZIJLIL.getValue()).LJIIIZ(this.LLJLIL.LIZ.getContext(), this.LLJLL, this.LLJLLL, true);
    }

    public final String LLJI() {
        CardInsertInfo cardInsertInfo;
        Music music;
        UrlModel playUrl;
        List urlList;
        String str;
        CardInsertInfo cardInsertInfo2;
        Video video;
        VideoUrlModel playAddr;
        List urlList2;
        String str2;
        if (086e.LJ(this.LLJLL)) {
            Aweme aweme = this.LLJLL;
            return (aweme == null || aweme.getCardInsertInfo() == null || (cardInsertInfo2 = aweme.getCardInsertInfo()) == null || cardInsertInfo2.getCardType() != 47 || (video = aweme.getVideo()) == null || (playAddr = video.getPlayAddr()) == null || (urlList2 = playAddr.getUrlList()) == null || urlList2.size() <= 0 || (str2 = (String) ListProtector.get(urlList2, 0)) == null) ? "" : str2;
        }
        Aweme aweme2 = this.LLJLL;
        if (aweme2 == null) {
            return "";
        }
        CardInsertInfo cardInsertInfo3 = aweme2.getCardInsertInfo();
        return (((cardInsertInfo3 == null || cardInsertInfo3.getCardType() != 10) && ((cardInsertInfo = aweme2.getCardInsertInfo()) == null || cardInsertInfo.getCardType() != 102)) || (music = aweme2.getMusic()) == null || (playUrl = music.getPlayUrl()) == null || (urlList = playUrl.getUrlList()) == null || urlList.size() <= 0 || (str = (String) ListProtector.get(urlList, 0)) == null) ? "" : str;
    }

    public final ISearchInflowProductShopCardService LLJILJIL() {
        return (ISearchInflowProductShopCardService) this.LLLF.getValue();
    }

    public final void LLJJI() {
    }

    public final void LLLZLZ(int i) throws 09uT {
        if (this.LLLFF) {
            LLILLL();
        }
    }

    public final /* synthetic */ void Lp(boolean z) {
    }

    public final /* synthetic */ void Lq() {
    }

    public final /* synthetic */ void Mp() {
    }

    public final /* synthetic */ void Mq() {
    }

    public final /* synthetic */ boolean Np() {
        return true;
    }

    public final void Oh(Aweme aweme) {
    }

    public final /* synthetic */ View Oq() {
        return null;
    }

    public final /* synthetic */ void Pp(Map map) {
    }

    public final /* synthetic */ void Pq(int i, String str) {
    }

    public final /* bridge */ /* synthetic */ 07aF Q1() {
        return null;
    }

    public final /* synthetic */ void Q7(View.OnTouchListener onTouchListener) {
    }

    public final /* synthetic */ boolean Qp() {
        return true;
    }

    public final /* synthetic */ boolean Sp() {
        return false;
    }

    public final /* synthetic */ void Tp(int i) {
    }

    public final /* synthetic */ View Tq(String str, boolean z) {
        return null;
    }

    public final /* synthetic */ void Uc() {
    }

    public final /* synthetic */ void Uq(int i, String str) {
    }

    public final /* synthetic */ ImageView Vp() {
        return null;
    }

    public final /* synthetic */ 098W Vq() {
        return null;
    }

    public final /* synthetic */ boolean Wq() {
        return false;
    }

    public final void Xp(boolean z) throws 09uT {
        ViewGroup viewGroup;
        IAdsPreviewService iAdsPreviewService;
        AwemeRawAd awemeRawAd;
        CopyOnWriteArrayList copyOnWriteArrayList;
        CopyOnWriteArrayList copyOnWriteArrayList2;
        AssemSupervisor assemSupervisorLJFF = 04tK.LJFF(this);
        if (assemSupervisorLJFF != null && (copyOnWriteArrayList2 = assemSupervisorLJFF.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList2.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((077g) it2.next()).LLFZ();
            }
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ((03e4) this.LLJZ.getValue());
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = copyOnWriteArrayList.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                if (next2 instanceof 077g) {
                    arrayList2.add(next2);
                }
            }
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                ((077g) it4.next()).LLFZ();
            }
        }
        LLILZ().LIZ(EnumC308981IeS.STOP);
        Aweme aweme = this.LLJLL;
        if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
            awemeRawAd.setReshowAd(true);
        }
        ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJIIIZ(hashCode());
        Aweme aweme2 = this.LLJLL;
        if (aweme2 != null) {
            ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().PC2(aweme2);
        }
        if (LLJILJIL().LJFF(this.LLJLL, this.LLJLLL)) {
            LLJILJIL().LJJII();
        }
        View view = this.LLJLIL.LIZ;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null || (iAdsPreviewService = (IAdsPreviewService) PluggableExtentionKt.pluggableSpi$default(IAdsPreviewService.class, false, false, false, 14, null)) == null) {
            return;
        }
        iAdsPreviewService.LIZIZ(viewGroup);
    }

    @Override // X.InterfaceC99650CcT
    public final /* synthetic */ void Xq() {
    }

    public final /* synthetic */ void Yp(long j, long j2, long j3, long j4, int i, long j5, int i2) {
    }

    public final /* synthetic */ View Yq() {
        return null;
    }

    public final /* synthetic */ void Z6(float f, int i, int i2, int i3) {
    }

    public final /* synthetic */ View Zp() {
        return null;
    }

    public final /* synthetic */ boolean Zq() {
        return false;
    }

    public final /* synthetic */ void aq() {
    }

    public final /* synthetic */ void ar(07d5 r1) {
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == BottomSlideIndicatorAbility.class) {
            this.LLLFZ = (BottomSlideIndicatorAbility) obj;
        } else if (cls == IPhotoModeAbility.class) {
            this.LLLI = (IPhotoModeAbility) obj;
        } else if (cls == IPhotoSlidesAbility.class) {
            this.LLLII = (IPhotoSlidesAbility) obj;
        } else if (cls == IPhotoSlidesEventDispatchAbility.class) {
            this.LLLIIII = (IPhotoSlidesEventDispatchAbility) obj;
        } else if (cls == ISlideIndicatorAbility.class) {
            this.LLLIIIIL = (ISlideIndicatorAbility) obj;
        } else if (cls == ICommercePhotoSlideAbility.class) {
            this.LLLIIIL = (ICommercePhotoSlideAbility) obj;
        } else if (cls == ICarouselComponentTranslationAbility.class) {
            this.LLLIIL = (ICarouselComponentTranslationAbility) obj;
        } else if (cls == IVideoCellAbility.class) {
            this.LLLIILIL = (IVideoCellAbility) obj;
        } else if (cls == PauseTimeAbility.class) {
            this.LLLIL = (PauseTimeAbility) obj;
        } else if (cls == FeedBarSearchAbility.class) {
            this.LLLILZ = (FeedBarSearchAbility) obj;
            04mY.LJFF(this, this.LLLLJI, obj, cls);
        } else if (cls == 08A7.class) {
            this.LLLILZJ = (08A7) obj;
        } else if (cls == RootCellCommonAbility.class) {
            this.LLLILZLLLI = (RootCellCommonAbility) obj;
        } else if (cls == InteractAreaCommonAbility.class) {
            this.LLLIZZ = (InteractAreaCommonAbility) obj;
        } else if (cls == InteractAreaFcpAbility.class) {
            this.LLLJ = (InteractAreaFcpAbility) obj;
        } else if (cls == InteractAreaFunnelAbility.class) {
            this.LLLJIL = (InteractAreaFunnelAbility) obj;
        } else if (cls == InteractAreaLayoutAbility.class) {
            this.LLLJL = (InteractAreaLayoutAbility) obj;
        } else if (cls == InteractBottomBarAbility.class) {
            this.LLLL = (InteractBottomBarAbility) obj;
        } else if (cls == FcpMetaTagAbility.class) {
            this.LLLLII = (FcpMetaTagAbility) obj;
        } else if (cls == InteractAreaHeightMobAbility.class) {
            this.LLLLIIIILLL = (InteractAreaHeightMobAbility) obj;
        } else if (cls == InteractAreaMobCommonAbility.class) {
            this.LLLLIIL = (InteractAreaMobCommonAbility) obj;
        } else if (cls == InteractAreaSizeMobAbility.class) {
            this.LLLLIILL = (InteractAreaSizeMobAbility) obj;
        } else if (cls == IFcpPolicyAbility.class) {
            this.LLLLIILLL = (IFcpPolicyAbility) obj;
        } else if (cls == FeedBottomButtonAbility.class) {
            this.LLLLIL = (FeedBottomButtonAbility) obj;
        } else if (cls == BottomBarPriorityAbility.class) {
            this.LLLLILI = (BottomBarPriorityAbility) obj;
        } else if (cls == PriorityAbility.class) {
            this.LLLLJ = (PriorityAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final /* synthetic */ void bq(06UC r1) {
    }

    public final /* synthetic */ void br() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final /* synthetic */ void cq(int i, boolean z) {
    }

    public final /* synthetic */ View cr(String str) {
        return null;
    }

    public final /* synthetic */ View.OnTouchListener e6() {
        return null;
    }

    public final void er(View view) {
        Z01(view, this);
    }

    public final /* synthetic */ void fq(07d2 r1) {
    }

    public final Object getAbility(Class cls) {
        if (cls == BottomSlideIndicatorAbility.class) {
            return this.LLLFZ;
        }
        if (cls == IPhotoModeAbility.class) {
            return this.LLLI;
        }
        if (cls == IPhotoSlidesAbility.class) {
            return this.LLLII;
        }
        if (cls == IPhotoSlidesEventDispatchAbility.class) {
            return this.LLLIIII;
        }
        if (cls == ISlideIndicatorAbility.class) {
            return this.LLLIIIIL;
        }
        if (cls == ICommercePhotoSlideAbility.class) {
            return this.LLLIIIL;
        }
        if (cls == ICarouselComponentTranslationAbility.class) {
            return this.LLLIIL;
        }
        if (cls == IVideoCellAbility.class) {
            return this.LLLIILIL;
        }
        if (cls == PauseTimeAbility.class) {
            return this.LLLIL;
        }
        if (cls == FeedBarSearchAbility.class) {
            return this.LLLILZ;
        }
        if (cls == 08A7.class) {
            return this.LLLILZJ;
        }
        if (cls == RootCellCommonAbility.class) {
            return this.LLLILZLLLI;
        }
        if (cls == InteractAreaCommonAbility.class) {
            return this.LLLIZZ;
        }
        if (cls == InteractAreaFcpAbility.class) {
            return this.LLLJ;
        }
        if (cls == InteractAreaFunnelAbility.class) {
            return this.LLLJIL;
        }
        if (cls == InteractAreaLayoutAbility.class) {
            return this.LLLJL;
        }
        if (cls == InteractBottomBarAbility.class) {
            return this.LLLL;
        }
        if (cls == FcpMetaTagAbility.class) {
            return this.LLLLII;
        }
        if (cls == InteractAreaHeightMobAbility.class) {
            return this.LLLLIIIILLL;
        }
        if (cls == InteractAreaMobCommonAbility.class) {
            return this.LLLLIIL;
        }
        if (cls == InteractAreaSizeMobAbility.class) {
            return this.LLLLIILL;
        }
        if (cls == IFcpPolicyAbility.class) {
            return this.LLLLIILLL;
        }
        if (cls == FeedBottomButtonAbility.class) {
            return this.LLLLIL;
        }
        if (cls == BottomBarPriorityAbility.class) {
            return this.LLLLILI;
        }
        if (cls == PriorityAbility.class) {
            return this.LLLLJ;
        }
        return null;
    }

    public final C02LM getActivity() {
        return this.LLJLIL.LIZJ.getActivity();
    }

    public final Aweme getAweme() {
        return this.LLJLL;
    }

    public final int getAwemeType() {
        return 104;
    }

    public final View getContainerView() {
        return this.LLJLIL.LIZ;
    }

    @Override // X.InterfaceC99650CcT
    public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
        return null;
    }

    @Override // X.InterfaceC99650CcT
    public final HashMap getParams() {
        return new HashMap();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC99650CcT
    public final FrameLayout getPlayViewContainer() {
        return (FrameLayout) this.LLJLIL.LIZ.findViewById(2131362237);
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC99650CcT
    public final /* synthetic */ Surface getSurface() {
        return null;
    }

    public final int getViewHolderType() {
        return 31;
    }

    @Override // androidx.lifecycle.ViewModelStoreOwner
    public final ViewModelStore getViewModelStore() {
        return this.LLJLILLLLZIIL;
    }

    public final /* synthetic */ boolean gr() {
        return false;
    }

    @Override // X.InterfaceC99650CcT
    public final /* synthetic */ void h9() {
    }

    public final /* synthetic */ void hq(07cS r1) {
    }

    public final /* synthetic */ boolean ir() {
        return true;
    }

    public final /* synthetic */ void jp(07Z4 r1) {
    }

    public final /* synthetic */ boolean jq() {
        return false;
    }

    public final /* synthetic */ void jr(boolean z) {
    }

    public final void k4(boolean z) {
    }

    public final /* synthetic */ void kf(07cH r1) {
    }

    public final void kp(int i) throws 09uT {
        if (this.LLLFF) {
            LLILLL();
        }
    }

    public final /* synthetic */ void lq(int i, int i2, long j, long j2, long j3, long j4, long j5) {
    }

    public final /* synthetic */ boolean mp() {
        return true;
    }

    public final /* synthetic */ void mq() {
    }

    public final /* synthetic */ void np(int i, int i2, int i3, String str, String str2) {
    }

    public final void nr(String str, String str2) {
    }

    public final /* bridge */ /* synthetic */ 0Ayk o8() {
        return null;
    }

    public final void onDestroyView() throws 09uT {
        LLILZ().LIZ(EnumC308981IeS.RELEASE);
        if (LLJILJIL().LJFF(this.LLJLL, this.LLJLLL)) {
            LLJILJIL().onDestroyView();
        }
    }

    public final /* synthetic */ void onHostDestroy() {
    }

    @04TG
    public final void onLandPagePopupWebShowEvent(07bz r3) throws 09uT {
        if (this.LLLFFI) {
            if (r3.LIZ) {
                LLILZ().LIZ(EnumC308981IeS.PAUSE);
            } else {
                LLILZ().LIZ(EnumC308981IeS.RESUME);
            }
        }
    }

    public final void onPageSelected(int i) {
    }

    public final void onPause() throws 09uT {
        LLILLIZIL();
    }

    public final void onResume() throws 09uT {
        if (this.LLLFF) {
            LLILLL();
        }
    }

    public final /* synthetic */ void onScrollEnd() {
    }

    public final void oq() {
    }

    @Override // X.InterfaceC99650CcT
    public final /* synthetic */ boolean pe() {
        return true;
    }

    public final /* synthetic */ void pp(Object obj) {
    }

    public final /* synthetic */ void pq(String str, boolean z) {
    }

    public final void pr(07co r1) {
    }

    public final /* synthetic */ void py() {
    }

    public final /* synthetic */ boolean qk() {
        throw null;
    }

    public final void qp(String str) {
    }

    public final /* synthetic */ boolean qq() {
        return false;
    }

    public final /* synthetic */ void qr(Aweme aweme) {
    }

    public final void registerAbilityLoadListener(06lK r2) {
        if (this.LLLLJI == null) {
            this.LLLLJI = new ArrayList();
        }
        ((ArrayList) this.LLLLJI).add(r2);
    }

    public final /* synthetic */ boolean rp() {
        return false;
    }

    public final /* synthetic */ void sq(boolean z, 05MO r2) {
    }

    public final /* synthetic */ void tq() {
    }

    public final void tr() {
    }

    public final void unBind() throws 09uT {
        S82();
        07YW r0 = LLIZ();
        if (r0 != null) {
            r0.LIZ();
        }
        LLILZ().LIZ(EnumC308981IeS.STOP);
        LLILZ().LIZ(EnumC308981IeS.RELEASE);
        EventBus.LIZLLL().LJJI(this);
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == BottomSlideIndicatorAbility.class) {
            this.LLLFZ = null;
        } else if (cls == IPhotoModeAbility.class) {
            this.LLLI = null;
        } else if (cls == IPhotoSlidesAbility.class) {
            this.LLLII = null;
        } else if (cls == IPhotoSlidesEventDispatchAbility.class) {
            this.LLLIIII = null;
        } else if (cls == ISlideIndicatorAbility.class) {
            this.LLLIIIIL = null;
        } else if (cls == ICommercePhotoSlideAbility.class) {
            this.LLLIIIL = null;
        } else if (cls == ICarouselComponentTranslationAbility.class) {
            this.LLLIIL = null;
        } else if (cls == IVideoCellAbility.class) {
            this.LLLIILIL = null;
        } else if (cls == PauseTimeAbility.class) {
            this.LLLIL = null;
        } else if (cls == FeedBarSearchAbility.class) {
            this.LLLILZ = null;
        } else if (cls == 08A7.class) {
            this.LLLILZJ = null;
        } else if (cls == RootCellCommonAbility.class) {
            this.LLLILZLLLI = null;
        } else if (cls == InteractAreaCommonAbility.class) {
            this.LLLIZZ = null;
        } else if (cls == InteractAreaFcpAbility.class) {
            this.LLLJ = null;
        } else if (cls == InteractAreaFunnelAbility.class) {
            this.LLLJIL = null;
        } else if (cls == InteractAreaLayoutAbility.class) {
            this.LLLJL = null;
        } else if (cls == InteractBottomBarAbility.class) {
            this.LLLL = null;
        } else if (cls == FcpMetaTagAbility.class) {
            this.LLLLII = null;
        } else if (cls == InteractAreaHeightMobAbility.class) {
            this.LLLLIIIILLL = null;
        } else if (cls == InteractAreaMobCommonAbility.class) {
            this.LLLLIIL = null;
        } else if (cls == InteractAreaSizeMobAbility.class) {
            this.LLLLIILL = null;
        } else if (cls == IFcpPolicyAbility.class) {
            this.LLLLIILLL = null;
        } else if (cls == FeedBottomButtonAbility.class) {
            this.LLLLIL = null;
        } else if (cls == BottomBarPriorityAbility.class) {
            this.LLLLILI = null;
        } else if (cls == PriorityAbility.class) {
            this.LLLLJ = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r2) {
        List<06lK> list = this.LLLLJI;
        if (list == null) {
            return;
        }
        ((ArrayList) list).remove(r2);
    }

    public final void uq(int i, long j) {
    }

    public final /* synthetic */ void ur() {
    }

    public final /* synthetic */ void v4(064x r1) {
    }

    public final /* synthetic */ void vp(boolean z) {
    }

    public final /* synthetic */ boolean vq() {
        return true;
    }

    public final /* synthetic */ void vr(boolean z) {
        throw null;
    }

    public final /* synthetic */ void w4(07AH r1) {
    }

    public final /* synthetic */ void wp(int i, boolean z) {
    }

    public final 08sR wq() {
        return 08sR.INITIALIZED;
    }

    public final 03cw x3() {
        057F r0 = this.LLJLIL.LJIIL;
        if (r0 != null) {
            return 04px.LIZIZ(r0);
        }
        return null;
    }

    public final /* synthetic */ void xp(String str) {
    }

    public final /* synthetic */ void xq(boolean z, boolean z2) {
    }

    public final /* synthetic */ void xr(String str) {
    }

    public final /* synthetic */ 04Lu y0() {
        return null;
    }

    public final /* synthetic */ void yp(boolean z) {
    }

    public final /* synthetic */ void yr(int i, Aweme aweme) {
    }

    public final /* synthetic */ void zp(boolean z, boolean z2) {
    }

    public final Aweme zt() {
        return getAweme();
    }
}
