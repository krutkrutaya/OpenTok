package rvo;

import X.02LM;
import X.02y9;
import X.04BQ;
import X.04Oa;
import X.04aU;
import X.04nN;
import X.04tK;
import X.063X;
import X.063x;
import X.063z;
import X.09h4;
import X.09hP;
import X.0APy;
import X.0CRS;
import X.0DyJ;
import X.0UF1;
import X.0UF4;
import X.0UF5;
import X.0d1m;
import X.1126;
import X.11Qp;
import X.126i;
import X.AbstractC253903zI;
import X.C03C4;
import X.C047M;
import X.C0kqY;
import X.C0l1V;
import X.C0l2X;
import X.C0lF4;
import X.C101480lvj;
import X.C101490lvk;
import X.C117650mgi;
import X.C153603j7;
import X.C76780ksv;
import X.C83290lHw;
import X.C85920lRz;
import X.EnumC77340kuz;
import X.InterfaceC115303cw;
import Y.ACListenerS100S0100000_21_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IPrivacyDisclaimerUtil;
import com.ss.android.ugc.aweme.PrivacyDisclaimerUtilService;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.detail.component.biz.creativetools.CreativeToolCommonBottomComponent;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.mixdetail.MixVideosDialog;
import com.ss.android.ugc.aweme.model.PurchaseOption;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.PreSaveInfo;
import com.ss.android.ugc.aweme.music.model.TT2DspAlbumInfo;
import com.ss.android.ugc.aweme.music.ui.MusicSquareViewHolder;
import com.ss.android.ugc.aweme.music.v2.assem.MusicDetailNavBarAssem;
import com.ss.android.ugc.aweme.music.v2.assem.button.MusicPresaveButtonAssem;
import com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility;
import com.ss.android.ugc.aweme.poi.claim.view.PoiClaimHeaderAssem;
import com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsAddLocationErrorAssem;
import com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsAddLocationNoNetworkAssem;
import com.ss.android.ugc.aweme.poi.content.poicampaign.addlocation.IMyMomentsAbility;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalViewMoreCell;
import com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageFragment;
import com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner.SeriesInteractBottomBannerAssem;
import com.ss.android.ugc.aweme.series.commonfeed.overlay.PaidContentOverlayV1;
import com.ss.android.ugc.aweme.series.innerfeed.fragment.SeriesInnerFeedDetailPageFragment;
import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import com.ss.android.ugc.aweme.service.IPaidContentPanelAbility;
import com.ss.android.ugc.aweme.service.ISeriesRefundService;
import com.ss.android.ugc.aweme.service.MiniDramaRouterService;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class Aj0S636S0100000_21_I1 extends 0APy {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Aj0S636S0100000_21_I1(MixVideosDialog mixVideosDialog, int i) {
        super(500L);
        this.$t = i;
        this.l0 = mixVideosDialog;
    }

    public Aj0S636S0100000_21_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1, View view) {
        IComplianceBusinessService iComplianceBusinessService = (IComplianceBusinessService) PluggableExtentionKt.pluggableSpi$default(IComplianceBusinessService.class, false, false, false, 14, (Object) null);
        if (iComplianceBusinessService != null) {
            iComplianceBusinessService.LJJIII(((PoiPostPageFragment) aj0S636S0100000_21_I1.l0).getActivity(), "poi_detail", "clickable_banner");
        }
        PageFinder pageFinderVia = PageFinder.via((PoiPostPageFragment) aj0S636S0100000_21_I1.l0);
        InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF((PoiPostPageFragment) aj0S636S0100000_21_I1.l0, (String) null);
        063X r4 = new 063X();
        1126.LIZIZ(r4, interfaceC115303cwLJFF);
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", "poi_detail", r3);
        r4.LJI("login_type", ((AbstractC253903zI) C153603j7.LJFF()).isLogin() ? "1" : "0", r3);
        r4.LJI("scenario", "0", r3);
        0CRS.LIZIZ("click_feed_personalization_toast", r4.LIZ, new 0DyJ(pageFinderVia));
    }

    public static final void LIZ$1(Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1, View view) {
        ((CreativeToolCommonBottomComponent) aj0S636S0100000_21_I1.l0).Ts((View) null);
    }

    public static final void LIZ$10(Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1, View view) {
        C117650mgi c117650mgi = (C117650mgi) ((PoiYmalViewMoreCell) aj0S636S0100000_21_I1.l0).getItem();
        if (c117650mgi != null) {
            PoiCardCellData poiCardCellData = c117650mgi.LL;
            String str = poiCardCellData.poiId;
            String str2 = poiCardCellData.LIZ;
            Fragment fragmentLJIIJJI = 09hP.LJIIJJI((PoiYmalViewMoreCell) aj0S636S0100000_21_I1.l0);
            11Qp.LJI(PageFinder.via(((RecyclerView.ViewHolder) ((PoiYmalViewMoreCell) aj0S636S0100000_21_I1.l0)).itemView), fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null, str, str2);
            c117650mgi.LLJJIJI.invoke();
        }
    }

    public static final void LIZ$11(Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1, View view) {
        FragmentManager fragmentManagerLJ;
        04Oa r0 = C03C4.LIZIZ();
        if (r0 == null || (fragmentManagerLJ = r0.LJ()) == null) {
            return;
        }
        ISeriesRefundService iSeriesRefundService = (ISeriesRefundService) ((PaidContentOverlayV1) aj0S636S0100000_21_I1.l0).LLJJJIL.getValue();
        C0kqY c0kqY = ((PaidContentOverlayV1) aj0S636S0100000_21_I1.l0).LLJLILLLLZIIL;
        iSeriesRefundService.LIZ(fragmentManagerLJ, (DialogInterface.OnDismissListener) null, c0kqY != null ? c0kqY.LJ : null);
    }

    public static final void LIZ$12(Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1, View view) {
        ServiceManager.get();
        IPrivacyDisclaimerUtil iPrivacyDisclaimerUtil = (IPrivacyDisclaimerUtil) PrivacyDisclaimerUtilService.LJI();
        ((View) aj0S636S0100000_21_I1.l0).getContext();
        iPrivacyDisclaimerUtil.LIZ();
    }

    public static final void LIZ$13(Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1, View view) {
        IPaidContentPanelAbility iPaidContentPanelAbilityLJIIIIZZ;
        EnumC77340kuz enumC77340kuz;
        Object next;
        IPaidContentPanelAbility iPaidContentPanelAbilityLJIIIIZZ2;
        EnumC77340kuz enumC77340kuz2;
        C85920lRz c85920lRz = ((PaidContentOverlayV1) aj0S636S0100000_21_I1.l0).LLJJL;
        if (c85920lRz != null) {
            Iterator it = ((ArrayList) c85920lRz.LLJJJ).iterator();
            do {
                next = null;
                if (!it.hasNext()) {
                    break;
                } else {
                    next = it.next();
                }
            } while (!((C0l2X) next).LIZIZ);
            C0l2X c0l2X = (C0l2X) next;
            if (c0l2X != null && (iPaidContentPanelAbilityLJIIIIZZ2 = ((PaidContentOverlayV1) aj0S636S0100000_21_I1.l0).LJIIIIZZ()) != null) {
                PurchaseOption purchaseOption = c0l2X.LIZ;
                C0kqY c0kqY = ((PaidContentOverlayV1) aj0S636S0100000_21_I1.l0).LLJLILLLLZIIL;
                if (c0kqY == null || (enumC77340kuz2 = c0kqY.LJFF) == null) {
                    enumC77340kuz2 = EnumC77340kuz.UNKNOWN;
                }
                iPaidContentPanelAbilityLJIIIIZZ2.cN0(purchaseOption, enumC77340kuz2, true, new C76780ksv("full", false, null, 02y9.LJII(), null));
                if (Unit.LIZ != null) {
                    return;
                }
            }
        }
        PaidContentOverlayV1 paidContentOverlayV1 = (PaidContentOverlayV1) aj0S636S0100000_21_I1.l0;
        C85920lRz c85920lRz2 = paidContentOverlayV1.LLJJL;
        if (c85920lRz2 == null || c85920lRz2.getItemCount() != 0 || (iPaidContentPanelAbilityLJIIIIZZ = paidContentOverlayV1.LJIIIIZZ()) == null) {
            return;
        }
        C0kqY c0kqY2 = paidContentOverlayV1.LLJLILLLLZIIL;
        if (c0kqY2 == null || (enumC77340kuz = c0kqY2.LJFF) == null) {
            enumC77340kuz = EnumC77340kuz.UNKNOWN;
        }
        iPaidContentPanelAbilityLJIIIIZZ.vO0(enumC77340kuz);
    }

    public static final void LIZ$14(Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1, View view) {
        Aweme awemeLIZLLL;
        02LM activity;
        DetailFragmentPanel detailFragmentPanel = ((DetailPageFragment) ((SeriesInnerFeedDetailPageFragment) aj0S636S0100000_21_I1.l0)).LL;
        if (detailFragmentPanel == null || (awemeLIZLLL = detailFragmentPanel.LIZLLL()) == null || (activity = ((SeriesInnerFeedDetailPageFragment) aj0S636S0100000_21_I1.l0).getActivity()) == null) {
            return;
        }
        ((SeriesInnerFeedDetailPageFragment) aj0S636S0100000_21_I1.l0).getClass();
        if (SeriesInnerFeedDetailPageFragment.iZ(awemeLIZLLL)) {
            C83290lHw c83290lHw = C83290lHw.LIZ;
            String str = (String) ((SeriesInnerFeedDetailPageFragment) aj0S636S0100000_21_I1.l0).LLJLLIL.getValue();
            c83290lHw.getClass();
            C83290lHw.LJ("drama_search_icon_click", "paid_series_detail_page", str, awemeLIZLLL);
            String aid = awemeLIZLLL.getAid();
            if (aid == null || aid.length() <= 0 || aid == null) {
                return;
            }
            C83290lHw.LIZLLL(c83290lHw, activity, "paid_series_detail_page", str, aid, false, true, 16);
        }
    }

    public static final void LIZ$15(Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1, View view) {
        SeriesInnerFeedDetailPageFragment seriesInnerFeedDetailPageFragment = (SeriesInnerFeedDetailPageFragment) aj0S636S0100000_21_I1.l0;
        Uri.Builder builderBuildUpon = UriProtector.parse("aweme://paidcontent/drama/innerfeed_discover_center").buildUpon();
        String str = (String) seriesInnerFeedDetailPageFragment.LLJLL.getValue();
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String string = builderBuildUpon.appendQueryParameter("enter_from", str).appendQueryParameter("is_from_innerfeed_discover", "true").toString();
        seriesInnerFeedDetailPageFragment.kZ(seriesInnerFeedDetailPageFragment.gZ().getState().LLLIIIL, "infeed_discover_icon_click");
        MiniDramaRouterService.LIZ.getClass();
        MiniDramaRouterService miniDramaRouterServiceLIZ = C0l1V.LIZ();
        if (miniDramaRouterServiceLIZ != null) {
            miniDramaRouterServiceLIZ.LIZIZ(string, 02y9.LJII(), false);
        }
    }

    public static final void LIZ$16(Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1, View view) {
        ((PaidContentVideoPanel) aj0S636S0100000_21_I1.l0).Fg2(false);
    }

    public static final void LIZ$17(Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1, View view) {
        ((PaidContentVideoPanel) aj0S636S0100000_21_I1.l0).Fg2(false);
    }

    public static final void LIZ$18(Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1, View view) {
        String str;
        PoiClaimHeaderAssem poiClaimHeaderAssem = (PoiClaimHeaderAssem) aj0S636S0100000_21_I1.l0;
        Context context = poiClaimHeaderAssem.getContext();
        if (context != null) {
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI("aweme://roma_redirect/?spark_page=poi_claim_benefits_page");
            sparkContext.LJJLIIIJ(1, "roma_enable_with_param");
            126i r0 = poiClaimHeaderAssem.Ts().LL;
            String str2 = r0 != null ? r0.LJI : null;
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sparkContext.LJJLIIIJILLIZJL("trending_cnt", str2);
            126i r02 = poiClaimHeaderAssem.Ts().LL;
            if (r02 == null || (str = r02.LJFF) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sparkContext.LJJLIIIJILLIZJL("incentive_cnt", str);
            04BQ.LIZJ.getClass();
            new 04BQ(context, sparkContext).LIZJ();
            126i r03 = poiClaimHeaderAssem.Ts().LL;
            String str4 = r03 != null ? r03.LIZ : null;
            PageFinder pageFinderVia = PageFinder.via(04tK.LJI(poiClaimHeaderAssem));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (str4 != null) {
                str3 = str4;
            }
            linkedHashMap.put("enter_from", str3);
            linkedHashMap.put("click_area", "info_click");
            0CRS.LJ("ttls_merchants_go_viral_page_click", linkedHashMap, new 0DyJ(pageFinderVia));
        }
    }

    public static final void LIZ$19(Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1, View view) {
        ((SeriesInteractBottomBannerAssem) aj0S636S0100000_21_I1.l0).Lt();
    }

    public static final void LIZ$2(Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1, View view) {
        ((CreativeToolCommonBottomComponent) aj0S636S0100000_21_I1.l0).Ts((View) null);
    }

    public static final void LIZ$20(Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1, View view) {
        C0lF4 c0lF4 = (C0lF4) aj0S636S0100000_21_I1.l0;
        c0lF4.onClick(c0lF4.LLJJJJJIL);
    }

    public static final void LIZ$3(Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1, View view) {
        FragmentManager supportFragmentManager;
        MixVideosDialog mixVideosDialog = (MixVideosDialog) aj0S636S0100000_21_I1.l0;
        mixVideosDialog.getClass();
        C101480lvj c101480lvj = C101480lvj.LIZ;
        C101490lvk c101490lvkSY = mixVideosDialog.SY();
        c101480lvj.getClass();
        String str = c101490lvkSY.LIZIZ;
        String str2 = c101490lvkSY.LIZLLL;
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str2, r1);
        r2.LJI("playlist_id", str, r1);
        C047M.LJIIZILJ("manage_playlist", r2.LIZ);
        ArrayList arrayList = new ArrayList();
        0UF5 r22 = new 0UF5();
        r22.LIZJ(2130772482);
        r22.LIZIZ(2131851912);
        r22.LIZ(new AwS542S0100000_21_I1(c101490lvkSY, 171));
        arrayList.add(r22);
        0UF5 r23 = new 0UF5();
        r23.LIZJ(2130972668);
        r23.LIZIZ(2131839608);
        r23.LIZ(new AwS542S0100000_21_I1(c101490lvkSY, 170));
        arrayList.add(r23);
        0UF5 r24 = new 0UF5();
        r24.LIZJ(2130972667);
        r24.LIZIZ(2131831858);
        ((0UF4) r24).LIZJ = 1;
        ((0UF4) r24).LJ = new ACListenerS100S0100000_21_I1(c101490lvkSY, 40);
        arrayList.add(r24);
        02LM activity = c101490lvkSY.LIZ.getActivity();
        if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null) {
            return;
        }
        0UF1 r0 = new 0UF1();
        r0.LJ(arrayList);
        r0.LIZJ().show(supportFragmentManager, "playlist_manage_menu");
    }

    public static final void LIZ$4(Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1, View view) {
        MixVideosDialog mixVideosDialog = (MixVideosDialog) aj0S636S0100000_21_I1.l0;
        mixVideosDialog.getClass();
        C101480lvj c101480lvj = C101480lvj.LIZ;
        C101490lvk c101490lvkSY = mixVideosDialog.SY();
        c101480lvj.getClass();
        C101480lvj.LIZ(c101490lvkSY);
    }

    public static final void LIZ$5(Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1, View view) {
        IMDPAutoPlayAbility iMDPAutoPlayAbilityLIZ;
        MusicSquareViewHolder musicSquareViewHolder = (MusicSquareViewHolder) aj0S636S0100000_21_I1.l0;
        if (musicSquareViewHolder.LLLLILI) {
            if (musicSquareViewHolder.LLLLIILLL) {
                musicSquareViewHolder.LLLLIILL.setIconRes(2130774952);
            } else {
                musicSquareViewHolder.LLLLIILL.setIconRes(2130774953);
            }
            MusicSquareViewHolder musicSquareViewHolder2 = (MusicSquareViewHolder) aj0S636S0100000_21_I1.l0;
            boolean z = !musicSquareViewHolder2.LLLLIILLL;
            musicSquareViewHolder2.LLLLIILLL = z;
            musicSquareViewHolder2.LLLLIIL.storeBoolean(musicSquareViewHolder2.LLLLIL, z);
            MusicSquareViewHolder musicSquareViewHolder3 = (MusicSquareViewHolder) aj0S636S0100000_21_I1.l0;
            boolean z2 = musicSquareViewHolder3.LLLLIILLL;
            View view2 = ((RecyclerView.ViewHolder) musicSquareViewHolder3).itemView;
            if (view2 == null || (iMDPAutoPlayAbilityLIZ = 04nN.LIZ(04aU.LJ(view2, (String) null), IMDPAutoPlayAbility.class, (String) null)) == null) {
                return;
            }
            iMDPAutoPlayAbilityLIZ.o91(z2);
        }
    }

    public static final void LIZ$6(Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1, View view) {
        Context context = ((MusicDetailNavBarAssem) aj0S636S0100000_21_I1.l0).getContext();
        if (context != null) {
            0d1m.LIZIZ.LLILIL(context, "MDP");
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.03e4, com.ss.android.ugc.aweme.music.v2.assem.button.MusicPresaveButtonAssem] */
    public static final void LIZ$7(Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1, View view) {
        PreSaveInfo preSaveInfo;
        ?? r3 = (MusicPresaveButtonAssem) aj0S636S0100000_21_I1.l0;
        Music music = r3.LLJJIJIIJIL;
        String str = null;
        TT2DspAlbumInfo tT2DspAlbumInfo = music != null ? music.getTT2DspAlbumInfo() : null;
        MusicPresaveButtonAssem.Ys(r3, false, true, 1);
        Music music2 = r3.LLJJIJIIJIL;
        if (music2 != null) {
            09h4.LIZIZ.LJJJZ(music2);
        }
        09h4 r6 = 09h4.LIZIZ;
        String str2 = (String) r3.LL.getValue();
        Music music3 = r3.LLJJIJIIJIL;
        String strLJIILLIIL = r6.LJIILLIIL("single_song", str2, "0", music3, music3 != null ? music3.getTT2DspAlbumInfo() : null);
        if (tT2DspAlbumInfo != null && (preSaveInfo = tT2DspAlbumInfo.preSaveInfo) != null) {
            str = preSaveInfo.schema;
        }
        SmartRouter.buildRoute(r3.getContext(), UriProtector.parse(str).buildUpon().appendQueryParameter("log_extra", strLJIILLIIL).build().toString()).open();
    }

    public static final void LIZ$8(Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1, View view) {
        IMyMomentsAbility iMyMomentsAbility;
        MyMomentsAddLocationErrorAssem myMomentsAddLocationErrorAssem = (MyMomentsAddLocationErrorAssem) aj0S636S0100000_21_I1.l0;
        myMomentsAddLocationErrorAssem.getClass();
        Fragment fragmentLJI = 04tK.LJI(myMomentsAddLocationErrorAssem);
        if (fragmentLJI == null || (iMyMomentsAbility = (IMyMomentsAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IMyMomentsAbility.class, (String) null)) == null) {
            return;
        }
        iMyMomentsAbility.yC0();
    }

    public static final void LIZ$9(Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1, View view) {
        IMyMomentsAbility iMyMomentsAbility;
        MyMomentsAddLocationNoNetworkAssem myMomentsAddLocationNoNetworkAssem = (MyMomentsAddLocationNoNetworkAssem) aj0S636S0100000_21_I1.l0;
        myMomentsAddLocationNoNetworkAssem.getClass();
        Fragment fragmentLJI = 04tK.LJI(myMomentsAddLocationNoNetworkAssem);
        if (fragmentLJI == null || (iMyMomentsAbility = (IMyMomentsAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IMyMomentsAbility.class, (String) null)) == null) {
            return;
        }
        iMyMomentsAbility.yC0();
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case 20:
                LIZ$20(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
