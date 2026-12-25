package ux6;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zm;
import X.02zz;
import X.030D;
import X.030F;
import X.033F;
import X.03KJ;
import X.03SI;
import X.03Tx;
import X.03cw;
import X.040A;
import X.040F;
import X.04Ae;
import X.04BV;
import X.04aU;
import X.04ex;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05Dm;
import X.05Hm;
import X.07QX;
import X.07eU;
import X.09Us;
import X.09hP;
import X.09uT;
import X.0Ami;
import X.0Aul;
import X.0BYQ;
import X.0CRS;
import X.0DyJ;
import X.0EfF;
import X.0Fak;
import X.0Kds;
import X.0Kdt;
import X.0PXZ;
import X.0Ruf;
import X.0Rvn;
import X.0fXm;
import X.0n92;
import X.0z3b;
import X.13ZT;
import X.1awu;
import X.AnonymousClass1223;
import X.C118X;
import X.C11919118j;
import X.C11FD;
import X.C11HC;
import X.C11HT;
import X.C11W9;
import X.C1209211Fa;
import X.C1209511Fd;
import X.C121H;
import X.C122R;
import X.C1236611Po;
import X.C1292411ec;
import X.C1292511ed;
import X.C1293511en;
import X.C1293711ep;
import X.C12G0;
import X.C12G4;
import X.C12G5;
import X.C12G8;
import X.C12GO;
import X.C12W8;
import X.C1301911g9;
import X.C1302611gG;
import X.C1305711gl;
import X.C1357211p4;
import X.C1392611um;
import X.C1392811uo;
import X.C1392911up;
import X.C1393311ut;
import X.C1393411uu;
import X.C14271120v;
import X.EnumC1228811Mo;
import X.InterfaceC1292711ef;
import X.InterfaceC1306411gs;
import X.InterfaceC14265120p;
import Y.ADListenerS420S0100000_28_I1;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiAllianceTag;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.anchor.multilist.PoiMultiListFeedPanelFragment;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiBaseCardCell;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiHotelCardCell;
import com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalHotelCardCell;
import com.ss.android.ugc.aweme.poi.detail.claim.data.PoiClaimManageToolModel;
import com.ss.android.ugc.aweme.poi.detail.claim.data.PoiClaimTrackModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailInfoViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.post.cell.PoiPostPageWaterFallReuseAssem;
import com.ss.android.ugc.aweme.poi.detail.postcard.cell.PoiLimitedPostHorizontalBaseReuseAssem;
import com.ss.android.ugc.aweme.poi.detail.postcard.cell.PoiLimitedPostVerticalReuseAssem;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcCommentPayload;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility;
import com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel;
import com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostAbility;
import com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiPostWaterFallReuseAssem;
import com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiVideoListItemVideoCell;
import com.ss.android.ugc.aweme.poi.map.LocationDetailMobParam;
import com.ss.android.ugc.aweme.poi.map.assem.LocationDetailInfoAssem;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import com.ss.android.ugc.aweme.poi.search.creator.tag.PoiSearchCreatorCategoryLabelCell;
import com.ss.android.ugc.aweme.poi.search.data.PoiSearchFilterDataItem;
import com.ss.android.ugc.aweme.poi.search.multiselect.PoiSearchMultiSelectListCell;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichTextItem;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.TextContent;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashClickConfig;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashTrackConfig;
import com.ss.android.ugc.aweme.slash.cell.title.SlashTitleCell;
import com.ss.android.ugc.aweme.slash.cell.title.SlashTitleCellModel;
import com.ss.android.ugc.nearby.container.model.NearbyTool;
import com.ss.android.ugc.nearby.notice.NearbyFeedNoticeCell;
import com.ss.android.ugc.nearby.toolzone.NearbyToolBaseCell;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS53S1000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS68S0210000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AbS495S0200000_28_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS495S0200000_28_I1(Object obj, Object obj2, int i) {
        super(500L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS495S0200000_28_I1(Object obj, Object obj2, int i, int i2) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        if (view != null) {
            00fM.LIZIZ((Dialog) abS495S0200000_28_I1.l0);
            ((Function0) abS495S0200000_28_I1.l1).invoke();
        }
    }

    public static final void LIZ$1(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        if (view != null) {
            ((PoiLimitedPostHorizontalBaseReuseAssem) abS495S0200000_28_I1.l0).lt((C11HT) abS495S0200000_28_I1.l1);
        }
    }

    public static final void LIZ$10(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        if (view != null) {
            ((SlashTitleCell) abS495S0200000_28_I1.l0).Nt(view, (SlashTitleCellModel) abS495S0200000_28_I1.l1);
        }
    }

    public static final void LIZ$11(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        NearbyTool nearbyTool;
        NearbyTool nearbyTool2;
        if (view != null) {
            C12GO c12go = C12GO.LIZ;
            NearbyTool item = ((NearbyToolBaseCell) abS495S0200000_28_I1.l0).getItem();
            String componentKey = (!(item instanceof NearbyTool) || (nearbyTool2 = item) == null) ? null : nearbyTool2.getComponentKey();
            c12go.getClass();
            C12GO.LJFF(componentKey);
            C12GO.LJ("click_nearby_toolzone");
            C12GO.LJI(true);
            View view2 = ((NearbyToolBaseCell) abS495S0200000_28_I1.l0).LL;
            SmartRouter.buildRoute(view2 != null ? view2.getContext() : null, ((07QX) abS495S0200000_28_I1.l1).getSchema()).open();
            NearbyTool item2 = ((NearbyToolBaseCell) abS495S0200000_28_I1.l0).getItem();
            if (!(item2 instanceof NearbyTool) || (nearbyTool = item2) == null) {
                return;
            }
            C12GO.LIZIZ(Integer.valueOf(((NearbyToolBaseCell) abS495S0200000_28_I1.l0).getItemCount()), nearbyTool.getComponentKey(), Integer.valueOf(((NearbyToolBaseCell) abS495S0200000_28_I1.l0).getBindingAdapterPosition()), PageFinder.via(09hP.LJIIJJI((NearbyToolBaseCell) abS495S0200000_28_I1.l0)));
        }
    }

    public static final void LIZ$12(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        Fragment fragmentLJJJJZ;
        if (view != null) {
            C1392911up c1392911up = ((C1392811uo) abS495S0200000_28_I1.l0).LLJJIJI;
            String str = ((C1392611um) abS495S0200000_28_I1.l1).LIZ;
            c1392911up.getClass();
            if (!(str.length() == 0)) {
                Map<String, String> mapLIZ = c1392911up.LIZ(str);
                PageFinder pageFinder = (PageFinder) c1392911up.LIZLLL.invoke();
                C1393411uu.LIZLLL(pageFinder, "a4257.b28244.c7913.d50635", mapLIZ);
                C1393411uu.LJ(pageFinder, "click_poi_card", mapLIZ);
            }
            C1393311ut c1393311ut = new Object() { // from class: X.11ut
            };
            C1392811uo c1392811uo = (C1392811uo) abS495S0200000_28_I1.l0;
            View view2 = ((RecyclerView.ViewHolder) c1392811uo).itemView;
            C1392611um c1392611um = (C1392611um) abS495S0200000_28_I1.l1;
            Aweme aweme = c1392811uo.LLJJIJIIJIL;
            Fragment fragment = c1392811uo.LLJJIJIL;
            C1392911up c1392911up2 = c1392811uo.LLJJIJI;
            String str2 = c1392911up2.LIZ;
            String str3 = c1392911up2.LIZIZ;
            c1393311ut.getClass();
            if (c1392611um.LIZ.length() != 0) {
                if (str2.length() == 0) {
                    str2 = "homepage_hot";
                }
                PoiDataStruct poiDataStruct = c1392611um.LJIIJ;
                02LM r11 = 04Ae.LIZIZ(view2.getContext());
                try {
                    fragmentLJJJJZ = FragmentManager.LJJJJZ(view2);
                    030D.constructor-impl(fragmentLJJJJZ);
                } catch (Throwable th) {
                    fragmentLJJJJZ = new 030F(th);
                    030D.constructor-impl(fragmentLJJJJZ);
                }
                if (030D.isFailure-impl(fragmentLJJJJZ)) {
                    fragmentLJJJJZ = null;
                }
                Fragment fragment2 = fragmentLJJJJZ;
                PageFinder pageFinderVia = fragment2 != null ? PageFinder.via(fragment2) : PageFinder.via(view2);
                if (aweme != null && poiDataStruct != null && r11 != null) {
                    0Ruf.LIZIZ(0Ruf.LIZ, r11, c1392611um.LJIIIZ, aweme, 0Aul.LIZJ(aweme.getAid(), poiDataStruct, poiDataStruct.poiName, c1392611um.LJFF), false, pageFinderVia, str2, "click_locations_list_card", (Boolean) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, false, (String) null, false, "a4257.b28244.c7913.d50635", fragment, poiDataStruct, true, 130816);
                    return;
                }
                Context context = view2.getContext();
                String str4 = c1392611um.LIZ;
                String strLIZ = 0Kdt.LIZ("a4257.b28244.c7913.d50635", pageFinderVia, (BcmParams) null);
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://poi/detail");
                smartRouteBuildRoute.withParam("poi_id", str4);
                smartRouteBuildRoute.withParam("enter_from", str2);
                smartRouteBuildRoute.withParam("enter_method", "click_locations_list_card");
                smartRouteBuildRoute.withParam("initial_poi_enter_from", str2);
                smartRouteBuildRoute.withParam("initial_poi_enter_method", "click_locations_list_card");
                smartRouteBuildRoute.withParam("initial_poi_id", str4);
                if (str3 != null && str3.length() != 0) {
                    smartRouteBuildRoute.withParam("initial_poi_from_group_id", str3);
                }
                smartRouteBuildRoute.withParam("source_btm_token", strLIZ);
                smartRouteBuildRoute.withParam("ignore_saf", true);
                smartRouteBuildRoute.open();
            }
        }
    }

    public static final void LIZ$13(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        PoiMultiListFeedPanelFragment poiMultiListFeedPanelFragment;
        View view2;
        if (view != null) {
            C1392811uo c1392811uo = (C1392811uo) abS495S0200000_28_I1.l0;
            C1392611um c1392611um = (C1392611um) abS495S0200000_28_I1.l1;
            c1392811uo.getClass();
            boolean z = c1392611um.LJFF;
            c1392811uo.LLJJIJI.LIZIZ("favourite", c1392611um.LIZ);
            if (c1392611um.LIZ.length() > 0) {
                C1392911up c1392911up = c1392811uo.LLJJIJI;
                String str = c1392611um.LIZ;
                boolean z2 = !z;
                c1392911up.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("poi_id", str);
                linkedHashMap.put("panel_name", "locations_list_panel");
                linkedHashMap.put("subject_object_status", c1392911up.LIZJ ? "subject" : "object");
                linkedHashMap.put("enter_method", "click_multiple_poi_anchor");
                String str2 = c1392911up.LIZIZ;
                if (str2 != null && str2.length() > 0) {
                    linkedHashMap.put("group_id", str2);
                }
                PageFinder pageFinder = (PageFinder) c1392911up.LIZLLL.invoke();
                C1393411uu.LIZLLL(pageFinder, "a4257.b28244.c0.d0", linkedHashMap);
                if (z2) {
                    0Kds.LJJIII(linkedHashMap, pageFinder, (Integer) null, (03cw) null);
                } else {
                    0Kds.LJIIIIZZ(linkedHashMap, pageFinder, (Integer) null, (03cw) null);
                }
            }
            if (!z) {
                try {
                    poiMultiListFeedPanelFragment = (PoiMultiListFeedPanelFragment) FragmentManager.LJJJJZ(((RecyclerView.ViewHolder) c1392811uo).itemView);
                    030D.constructor-impl(poiMultiListFeedPanelFragment);
                } catch (Throwable th) {
                    poiMultiListFeedPanelFragment = new 030F(th);
                    030D.constructor-impl(poiMultiListFeedPanelFragment);
                }
                if (030D.isFailure-impl(poiMultiListFeedPanelFragment)) {
                    poiMultiListFeedPanelFragment = null;
                }
                PoiMultiListFeedPanelFragment poiMultiListFeedPanelFragment2 = poiMultiListFeedPanelFragment;
                0n92 r4 = 0n92.LIZ;
                TuxIconView tuxIconView = c1392811uo.LLJZ;
                int iLIZ = 13ZT.LIZ(((RecyclerView.ViewHolder) c1392811uo).itemView.getContext()) + 05Bb.LIZJ(04BV.LIZIZ(72));
                View rootView = (poiMultiListFeedPanelFragment2 == null || (view2 = poiMultiListFeedPanelFragment2.getView()) == null) ? null : view2.getRootView();
                String str3 = c1392611um.LIZ;
                PageFinder pageFinderVia = PageFinder.via(c1392811uo.LLJZ);
                03cw r13 = 04aU.LJ(c1392811uo.LLJZ, (String) null);
                r4.getClass();
                0n92.LIZ(tuxIconView, iLIZ, "feed_poi_multi_list", rootView, str3, (HashMap) null, pageFinderVia, r13);
            }
            if (c1392611um.LIZ.length() > 0) {
                C1209211Fa.LIZIZ.LIZLLL(new C1209511Fd(c1392611um.LIZ, c1392611um.LIZIZ, null, "feed_poi_multi_list", z), null);
            }
            boolean z3 = !z;
            c1392611um.LJFF = z3;
            c1392811uo.i6(z3);
        }
    }

    public static final void LIZ$14(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) throws 09uT {
        if (view != null) {
            C12G0.LIZ((C12G8) abS495S0200000_28_I1.l0, false, ((NearbyFeedNoticeCell) abS495S0200000_28_I1.l1).g6());
            ((NearbyFeedNoticeCell) abS495S0200000_28_I1.l1).h6().Sa3();
        }
    }

    public static final void LIZ$15(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) throws 09uT {
        if (view != null) {
            C12G4.LIZIZ.LJI(true);
            C12G0.LIZ((C12G8) abS495S0200000_28_I1.l0, false, ((NearbyFeedNoticeCell) abS495S0200000_28_I1.l1).g6());
            ((NearbyFeedNoticeCell) abS495S0200000_28_I1.l1).h6().Sa3();
        }
    }

    public static final void LIZ$16(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) throws 09uT {
        if (view != null) {
            C12G5.LIZIZ.LJI(true);
            C12G0.LIZ((C12G8) abS495S0200000_28_I1.l0, false, ((NearbyFeedNoticeCell) abS495S0200000_28_I1.l1).g6());
            ((NearbyFeedNoticeCell) abS495S0200000_28_I1.l1).h6().Sa3();
        }
    }

    public static final void LIZ$17(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) throws 09uT {
        if (view != null) {
            C12G0.LIZ((C12G8) abS495S0200000_28_I1.l0, false, ((NearbyFeedNoticeCell) abS495S0200000_28_I1.l1).g6());
            ((NearbyFeedNoticeCell) abS495S0200000_28_I1.l1).h6().Sa3();
        }
    }

    public static final void LIZ$18(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        if (view != null) {
            ((PoiPostPageWaterFallReuseAssem) abS495S0200000_28_I1.l0).lt((C11HT) abS495S0200000_28_I1.l1);
        }
    }

    public static final void LIZ$19(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        if (view != null) {
            ((PoiPostPageWaterFallReuseAssem) abS495S0200000_28_I1.l0).lt((C11HT) abS495S0200000_28_I1.l1);
        }
    }

    public static final void LIZ$2(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        if (view != null) {
            ((PoiLimitedPostHorizontalBaseReuseAssem) abS495S0200000_28_I1.l0).lt((C11HT) abS495S0200000_28_I1.l1);
        }
    }

    public static final void LIZ$20(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        if (view != null) {
            ((PoiPostPageWaterFallReuseAssem) abS495S0200000_28_I1.l0).lt((C11HT) abS495S0200000_28_I1.l1);
        }
    }

    public static final void LIZ$21(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        IPoiDetailPostAbility iPoiDetailPostAbility;
        if (view != null) {
            C11HC c11hc = PoiVideoListSharedViewModel.LLLFZ;
            C11HT c11ht = (C11HT) abS495S0200000_28_I1.l0;
            PoiVideoListItemVideoCell poiVideoListItemVideoCell = (PoiVideoListItemVideoCell) abS495S0200000_28_I1.l1;
            View view2 = ((RecyclerView.ViewHolder) poiVideoListItemVideoCell).itemView;
            AssemVMLazy assemVMLazy = poiVideoListItemVideoCell.LLLF;
            02zm<Object>[] r0 = PoiVideoListItemVideoCell.LLLII;
            PoiListApi.PoiDetailResponse poiDetailResponse = ((PoiDetailInfoViewModel) assemVMLazy.LIZ()).LLJJIJI;
            String strT1 = null;
            String collectInfo = poiDetailResponse != null ? poiDetailResponse.getCollectInfo() : null;
            0Rvn r02 = (0Rvn) ((PoiVideoListItemVideoCell) abS495S0200000_28_I1.l1).LLLFF.getValue();
            String fromGroupId = r02 != null ? r02.getFromGroupId() : null;
            0EfF r8 = (0EfF) ((PoiVideoListItemVideoCell) abS495S0200000_28_I1.l1).LLLFFI.getValue();
            PageFinder pageFinderVia = PageFinder.via(09hP.LJIIJJI((PoiVideoListItemVideoCell) abS495S0200000_28_I1.l1));
            int i = ((C11HT) abS495S0200000_28_I1.l0).LLJJJ;
            Fragment fragmentLJIIJJI = 09hP.LJIIJJI((PoiVideoListItemVideoCell) abS495S0200000_28_I1.l1);
            if (fragmentLJIIJJI != null && (iPoiDetailPostAbility = (IPoiDetailPostAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IPoiDetailPostAbility.class, (String) null)) != null) {
                strT1 = iPoiDetailPostAbility.t1();
            }
            c11hc.LIZ(c11ht, poiVideoListItemVideoCell, view2, collectInfo, fromGroupId, r8, pageFinderVia, i, strT1);
        }
    }

    public static final void LIZ$22(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        if (view != null) {
            AnonymousClass1223 anonymousClass1223 = AnonymousClass1223.LIZ;
            String str = ((PoiAllianceTag) abS495S0200000_28_I1.l0).tagId;
            anonymousClass1223.getClass();
            anonymousClass1223.LIZJ("poi_search_click_tag", new AwS53S1000000_28_I1(str, 22));
            ((Function0) abS495S0200000_28_I1.l1).invoke();
        }
    }

    public static final void LIZ$23(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        String filterId;
        if (view != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiSearchCreatorCategoryLabelCell enableClick:");
            sbLIZ.append(((PoiSearchCreatorCategoryLabelCell) abS495S0200000_28_I1.l0).LLJJJIL);
            02y4.LIZIZ(sbLIZ);
            PoiSearchCreatorCategoryLabelCell poiSearchCreatorCategoryLabelCell = (PoiSearchCreatorCategoryLabelCell) abS495S0200000_28_I1.l0;
            if (poiSearchCreatorCategoryLabelCell.LLJJJIL) {
                poiSearchCreatorCategoryLabelCell.LLJJIJIL = !poiSearchCreatorCategoryLabelCell.LLJJIJIL;
                JSONObject jSONObjectG6 = poiSearchCreatorCategoryLabelCell.g6();
                PoiSearchFilterDataItem poiSearchFilterDataItem = ((PoiSearchCreatorCategoryLabelCell) abS495S0200000_28_I1.l0).LLJJJ;
                String strValueOf = String.valueOf(poiSearchFilterDataItem != null ? poiSearchFilterDataItem.getFilterId() : null);
                boolean z = ((PoiSearchCreatorCategoryLabelCell) abS495S0200000_28_I1.l0).LLJJIJIL;
                0Ami.LIZLLL(jSONObjectG6, "filter_name", strValueOf);
                0Ami.LIZLLL(jSONObjectG6, "filter_status", Integer.valueOf(z ? 1 : 0));
                0CRS.LIZJ("ttls_add_location_filter_click", jSONObjectG6, (0DyJ) null);
                if (((PoiSearchFilterDataItem) abS495S0200000_28_I1.l1).getNeedCacheState() && 03Tx.LIZ(((PoiSearchFilterDataItem) abS495S0200000_28_I1.l1).getFilterId())) {
                    Keva keva = C121H.LIZ;
                    String filterId2 = ((PoiSearchFilterDataItem) abS495S0200000_28_I1.l1).getFilterId();
                    boolean z2 = ((PoiSearchCreatorCategoryLabelCell) abS495S0200000_28_I1.l0).LLJJIJIL;
                    String strLIZIZ = C121H.LIZIZ();
                    Keva keva2 = C121H.LIZ;
                    String string = keva2.getString(strLIZIZ, "");
                    ArrayList arrayList = string.length() == 0 ? new ArrayList() : new ArrayList(c0.LJJLIIIJLLLLLLLZ(string, new String[]{","}, 0, 6));
                    if (z2) {
                        if (!arrayList.contains(filterId2)) {
                            arrayList.add(filterId2);
                            keva2.storeString(strLIZIZ, 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                        }
                    } else if (arrayList.remove(filterId2)) {
                        keva2.storeString(strLIZIZ, 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                    }
                }
                PoiSearchVM poiSearchVM = (PoiSearchVM) ((PoiSearchCreatorCategoryLabelCell) abS495S0200000_28_I1.l0).LLJJJJ.getValue();
                PoiSearchFilterDataItem poiSearchFilterDataItem2 = (PoiSearchFilterDataItem) abS495S0200000_28_I1.l1;
                boolean z3 = ((PoiSearchCreatorCategoryLabelCell) abS495S0200000_28_I1.l0).LLJJIJIL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("updateFilterData filterData:");
                sbLIZ2.append(poiSearchFilterDataItem2 != null ? poiSearchFilterDataItem2.getFilterId() : null);
                sbLIZ2.append(", isSelect:");
                sbLIZ2.append(z3);
                02y4.LIZIZ(sbLIZ2);
                if (poiSearchFilterDataItem2 != null && (filterId = poiSearchFilterDataItem2.getFilterId()) != null) {
                    if (z3) {
                        ((ArrayList) poiSearchVM.LLJJL).add(filterId);
                    } else {
                        ((ArrayList) poiSearchVM.LLJJL).remove(filterId);
                    }
                    poiSearchVM.setState(new AwS549S0100000_28_I1(poiSearchVM, 671));
                }
                PoiSearchCreatorCategoryLabelCell poiSearchCreatorCategoryLabelCell2 = (PoiSearchCreatorCategoryLabelCell) abS495S0200000_28_I1.l0;
                poiSearchCreatorCategoryLabelCell2.h6(poiSearchCreatorCategoryLabelCell2.LLJJIJIL);
            }
        }
    }

    public static final void LIZ$24(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        if (view != null) {
            PoiHotelCardCell poiHotelCardCell = (PoiHotelCardCell) abS495S0200000_28_I1.l0;
            poiHotelCardCell.nt(poiHotelCardCell.Mt("cell_click"));
            PoiHotelCardCell poiHotelCardCell2 = (PoiHotelCardCell) abS495S0200000_28_I1.l0;
            PoiCardCellData poiCardCellData = (PoiCardCellData) abS495S0200000_28_I1.l1;
            SlashTrackConfig slashTrackConfigMt = poiHotelCardCell2.Mt("product_click");
            if (slashTrackConfigMt != null) {
                String str = slashTrackConfigMt.eventName;
                Pair[] pairArr = new Pair[1];
                String strTs = poiHotelCardCell2.Ts();
                if (strTs == null) {
                    strTs = "";
                }
                pairArr[0] = new Pair("ttls_poi_component", strTs);
                Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                Map<String, String> map = slashTrackConfigMt.params;
                if (map != null) {
                    mapLJIILJJIL.putAll(map);
                }
                09hP.LIZLLL(mapLJIILJJIL, poiCardCellData != null ? poiCardCellData.collectInfo : null, C11W9.LIZ);
                poiHotelCardCell2.nt(new SlashTrackConfig(str, mapLJIILJJIL, null));
            }
            SlashClickConfig slashClickConfigCt = ((PoiHotelCardCell) abS495S0200000_28_I1.l0).ct();
            if (slashClickConfigCt != null) {
                PoiBaseCardCell.Yt((PoiHotelCardCell) abS495S0200000_28_I1.l0, (PoiCardCellData) abS495S0200000_28_I1.l1, slashClickConfigCt, null, 12);
            }
        }
    }

    public static final void LIZ$25(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        if (view != null) {
            try {
                InterfaceC14265120p interfaceC14265120p = (InterfaceC14265120p) C122R.LIZJ((PoiSearchMultiSelectListCell) abS495S0200000_28_I1.l0, 02zz.LIZ(InterfaceC14265120p.class));
                if (interfaceC14265120p != null) {
                    PoiData poiData = (PoiData) abS495S0200000_28_I1.l1;
                    interfaceC14265120p.o0(poiData != null ? poiData.poiId : null);
                }
            } catch (Exception unused) {
            }
        }
    }

    public static final void LIZ$26(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        if (view == null || ((PoiCardCellData) abS495S0200000_28_I1.l0).poiStatus == 3) {
            return;
        }
        PoiYmalHotelCardCell poiYmalHotelCardCell = (PoiYmalHotelCardCell) abS495S0200000_28_I1.l1;
        poiYmalHotelCardCell.nt(poiYmalHotelCardCell.Mt("cell_click"));
        PoiYmalHotelCardCell poiYmalHotelCardCell2 = (PoiYmalHotelCardCell) abS495S0200000_28_I1.l1;
        PoiCardCellData poiCardCellData = (PoiCardCellData) abS495S0200000_28_I1.l0;
        SlashTrackConfig slashTrackConfigMt = poiYmalHotelCardCell2.Mt("product_click");
        if (slashTrackConfigMt != null) {
            String str = slashTrackConfigMt.eventName;
            Pair[] pairArr = new Pair[1];
            String strTs = poiYmalHotelCardCell2.Ts();
            if (strTs == null) {
                strTs = "";
            }
            pairArr[0] = new Pair("ttls_poi_component", strTs);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            Map<String, String> map = slashTrackConfigMt.params;
            if (map != null) {
                mapLJIILJJIL.putAll(map);
            }
            09hP.LIZLLL(mapLJIILJJIL, poiCardCellData.collectInfo, C11W9.LIZ);
            poiYmalHotelCardCell2.nt(new SlashTrackConfig(str, mapLJIILJJIL, null));
        }
        SlashClickConfig slashClickConfigCt = ((PoiYmalHotelCardCell) abS495S0200000_28_I1.l1).ct();
        if (slashClickConfigCt != null) {
            PoiBaseCardCell.Yt((PoiYmalHotelCardCell) abS495S0200000_28_I1.l1, (PoiCardCellData) abS495S0200000_28_I1.l0, slashClickConfigCt, null, 12);
        }
    }

    public static final void LIZ$27(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        if (view != null) {
            PoiSearchVM poiSearchVM = (PoiSearchVM) abS495S0200000_28_I1.l0;
            boolean z = !poiSearchVM.LLLFF;
            poiSearchVM.LLLFF = z;
            ((TuxTextView) abS495S0200000_28_I1.l1).setText(z ? 2131863064 : 2131863063);
            ((PoiSearchVM) abS495S0200000_28_I1.l0).Ra3();
            ((PoiSearchVM) abS495S0200000_28_I1.l0).LLLFZ.LJ();
            PoiSearchVM poiSearchVM2 = (PoiSearchVM) abS495S0200000_28_I1.l0;
            Map mapLIZ = C14271120v.LIZ(poiSearchVM2, false);
            mapLIZ.put("current_page", "poi_search_page");
            mapLIZ.put("ttls_btn_name", poiSearchVM2.LLLFF ? "select_multiple" : "select_one");
            PageFinder pageFinderVia = PageFinder.via(poiSearchVM2.LLLLIL);
            C1393411uu.LIZLLL(pageFinderVia, "a4257.b25801.c0.d0", mapLIZ);
            C1393411uu.LJ(pageFinderVia, "ttls_poi_search_select_btn_click", mapLIZ);
        }
    }

    public static final void LIZ$28(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        C1293711ep c1293711epKw2;
        if (view != null) {
            PoiUgcCellAbility poiUgcCellAbility = (PoiUgcCellAbility) ((Function0) abS495S0200000_28_I1.l0).invoke();
            if (poiUgcCellAbility != null && (c1293711epKw2 = poiUgcCellAbility.Kw2()) != null) {
                C1293511en c1293511en = C1293511en.LIZ;
                c1293511en.getClass();
                04ex r4 = new 04ex();
                r4.put("ttls_module_name", "poi_new_ugc");
                r4.put("poi_tag_id", "18");
                r4.put("poi_tag_type", "leaderboard");
                if (Intrinsics.LJI(c1293711epKw2.LJIIIZ, Boolean.TRUE)) {
                    r4.put("is_only_post", "1");
                }
                C1293511en.LJI("ttls_poi_tag_click", c1293711epKw2, 02y8.LIZIZ(r4));
                C1293511en.LJIJJLI(c1293511en, c1293711epKw2, false, 6);
            }
            Function0 function0 = (Function0) abS495S0200000_28_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public static final void LIZ$29(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        02LM r0;
        FragmentManager supportFragmentManager;
        if (view != null) {
            DialogFragment dialogFragment = (DialogFragment) ((03KJ) abS495S0200000_28_I1.l0).element;
            if (dialogFragment != null) {
                dialogFragment.dismissAllowingStateLoss();
            }
            Fragment fragment = (Fragment) abS495S0200000_28_I1.l1;
            Context context = fragment.getContext();
            if (context == null || (r0 = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                return;
            }
            PoiUgcCellAbility poiUgcCellAbility = (PoiUgcCellAbility) 04nN.LIZ(04aU.LJFF(fragment, (String) null), PoiUgcCellAbility.class, (String) null);
            final C1293711ep c1293711epKw2 = poiUgcCellAbility != null ? poiUgcCellAbility.Kw2() : null;
            0Kds.LJJJJJ(04aU.LJFF(fragment, (String) null), "good_to_know", (String) null, new 0DyJ(PageFinder.via(fragment)), (Map) null);
            C12W8 c12w8 = new C12W8();
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772806;
            r1.LJ = 2131100663;
            c12w8.LIZIZ = r1;
            c12w8.LIZLLL = 3;
            c12w8.LJ = context.getString(2131863147);
            C1305711gl c1305711gl = new C1305711gl(context);
            c1305711gl.LIZ(new LsRichText(context.getString(2131863145), Collections.singletonList(new LsRichTextItem(0, "{{report}}", new TextContent(context.getString(2131863146), "https://support.tiktok.com/en/safety-hc/report-a-problem"), null, "{\"font\":\"tux://font?token=H4_REGULAR&from=poi_review_tabelog\",\"font_color\":\"tux://color?token=UITextInfo&from=poi_review_tabelog\"}", null)), "{\"font\":\"tux://font?token=H4_REGULAR&from=poi_review_tabelog\",\"font_color\":\"tux://color?token=UIText1&from=poi_review_tabelog\"}", null), new InterfaceC1306411gs() { // from class: X.11gI
                @Override // X.InterfaceC1306411gs
                public final void LIZ(View view2, String str) {
                    C1293511en c1293511en = C1293511en.LIZ;
                    C1293711ep c1293711ep = c1293711epKw2;
                    c1293511en.getClass();
                    C1293511en.LJIILL(c1293711ep);
                    if (str == null) {
                        return;
                    }
                    07if.LIZ().LLIL(view2.getContext(), UriProtector.parse("aweme://webview").buildUpon().appendQueryParameter("url", str).toString());
                }
            });
            c12w8.LJFF(new 0fXm(context.getString(2131863141), true), new 0fXm(context.getString(2131863142), true), new 0fXm(context.getString(2131863143), true), new 0fXm(context.getString(2131863144), true), new 0fXm(c1305711gl.LIZIZ, true));
            c12w8.LJIILLIIL = true;
            c12w8.LJI(context.getString(2131863140), new AwS549S0100000_28_I1(c1293711epKw2, 957));
            TuxSheet tuxSheet = c12w8.LIZIZ().LIZ;
            ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
            tuxSheet.LLLILZ = false;
            tuxSheet.LLLIL = true;
            ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS420S0100000_28_I1(c1293711epKw2, 7);
            tuxSheet.show(supportFragmentManager, "poi_ugc_landing_good_to_know");
        }
    }

    public static final void LIZ$3(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        if (view != null) {
            ((PoiLimitedPostVerticalReuseAssem) abS495S0200000_28_I1.l0).lt((C11HT) abS495S0200000_28_I1.l1);
        }
    }

    public static final void LIZ$30(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        if (view != null) {
            Function0 function0 = (Function0) abS495S0200000_28_I1.l0;
            if (function0 != null) {
                function0.invoke();
            }
            ((07eU) abS495S0200000_28_I1.l1).LIZJ();
        }
    }

    public static final void LIZ$31(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        String str;
        if (view != null) {
            0z3b r2 = 0z3b.LIZ;
            PoiClaimManageToolModel poiClaimManageToolModel = (PoiClaimManageToolModel) abS495S0200000_28_I1.l0;
            PageFinder pageFinderVia = PageFinder.via((C1357211p4) abS495S0200000_28_I1.l1);
            r2.getClass();
            PoiClaimTrackModel poiClaimTrackModel = poiClaimManageToolModel.clickTrackModel;
            if (poiClaimTrackModel == null || (str = poiClaimTrackModel.eventName) == null) {
                0BYQ r0 = 0BYQ.LIZ;
                1awu r3 = 1awu.POI_DETAIL_CLAIM;
                Throwable th = new Throwable();
                r0.getClass();
                0BYQ.LIZLLL(r3, "click_params_is_null", (Map) null, th);
            } else {
                0CRS.LIZJ(str, 0z3b.LIZ(poiClaimTrackModel.eventParamsModel), new 0DyJ(pageFinderVia));
            }
            ((C1357211p4) abS495S0200000_28_I1.l1).LIZIZ(((PoiClaimManageToolModel) abS495S0200000_28_I1.l0).schema);
        }
    }

    public static final void LIZ$32(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        PoiUgcItem poiUgcItemLJIILL;
        Context context;
        String strCommentDiggCid;
        PoiUgcCommentPayload commentPayload;
        String str;
        long jLikeCount;
        C1302611gG c1302611gGLJJLJLI;
        PoiUgcCellAbility poiUgcCellAbilityR3;
        PoiUgcCellAbility poiUgcCellAbilityR32;
        PowerCell<PoiUgcItem> powerCellLJIL;
        Fragment fragmentLJIIJJI;
        LifecycleOwner viewLifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        PoiUgcCellAbility poiUgcCellAbilityR33;
        C1293711ep c1293711epKw2;
        0PXZ r1;
        int bindingAdapterPosition;
        PowerCell<PoiUgcItem> powerCellLJIL2;
        if (view == null || (poiUgcItemLJIILL = ((InterfaceC1292711ef) abS495S0200000_28_I1.l0).LJIILL()) == null || !((InterfaceC1292711ef) abS495S0200000_28_I1.l0).LJJLJLI().LJIIIIZZ) {
            return;
        }
        boolean z = !poiUgcItemLJIILL.isLiked();
        PoiUgcCellAbility poiUgcCellAbilityR34 = ((InterfaceC1292711ef) abS495S0200000_28_I1.l0).R3();
        if (poiUgcCellAbilityR34 != null) {
            poiUgcCellAbilityR34.JA2(poiUgcItemLJIILL, z ? "like" : "cancel_like", false);
        }
        C1292511ed c1292511ed = (C1292511ed) abS495S0200000_28_I1.l1;
        c1292511ed.getClass();
        Aweme awemeHydrateDiggableAweme = poiUgcItemLJIILL.hydrateDiggableAweme();
        if (awemeHydrateDiggableAweme != null && (r1 = c1292511ed.LJFF()) != null) {
            r1.LJI(awemeHydrateDiggableAweme);
            InterfaceC1292711ef interfaceC1292711ef = c1292511ed.LL;
            if (interfaceC1292711ef == null || (powerCellLJIL2 = interfaceC1292711ef.LJIL()) == null || (bindingAdapterPosition = powerCellLJIL2.getBindingAdapterPosition()) < 0) {
                bindingAdapterPosition = 0;
            }
            r1.LIZLLL(bindingAdapterPosition, awemeHydrateDiggableAweme);
            return;
        }
        C1292511ed c1292511ed2 = (C1292511ed) abS495S0200000_28_I1.l1;
        c1292511ed2.getClass();
        if (poiUgcItemLJIILL.getType() == 3) {
            LinearLayout linearLayout = c1292511ed2.LLJJIJIIJIL;
            if (linearLayout == null || (context = linearLayout.getContext()) == null || (strCommentDiggCid = poiUgcItemLJIILL.commentDiggCid()) == null || (commentPayload = poiUgcItemLJIILL.getCommentPayload()) == null || (str = commentPayload.awemeId) == null || str.length() <= 0) {
                return;
            }
            boolean z2 = !poiUgcItemLJIILL.isLiked();
            if (z2) {
                jLikeCount = poiUgcItemLJIILL.likeCount() + 1;
            } else {
                jLikeCount = poiUgcItemLJIILL.likeCount() - 1;
                if (jLikeCount < 0) {
                    jLikeCount = 0;
                }
            }
            int i = (int) jLikeCount;
            CommentService.LIZ.getClass();
            CommentService commentServiceLIZ = 05Hm.LIZ();
            InterfaceC1292711ef interfaceC1292711ef2 = c1292511ed2.LL;
            if (commentServiceLIZ.LJJJJLL(context, strCommentDiggCid, str, z2, i, (Aweme) null, (interfaceC1292711ef2 == null || (c1302611gGLJJLJLI = interfaceC1292711ef2.LJJLJLI()) == null) ? null : c1302611gGLJJLJLI.LJI, "poi_ugc_card", (String) null, (String) null, new AwS68S0210000_28_I1(poiUgcItemLJIILL, z2, c1292511ed2, 9))) {
                poiUgcItemLJIILL.applyLocalLike(z2);
                c1292511ed2.LJIIIZ(poiUgcItemLJIILL);
                c1292511ed2.LJIIJJI(poiUgcItemLJIILL);
                c1292511ed2.LIZ();
                return;
            }
            return;
        }
        C1292511ed c1292511ed3 = (C1292511ed) abS495S0200000_28_I1.l1;
        c1292511ed3.getClass();
        if (poiUgcItemLJIILL.getType() == 4) {
            boolean z3 = !poiUgcItemLJIILL.isLiked();
            boolean zIsLiked = poiUgcItemLJIILL.isLiked();
            InterfaceC1292711ef interfaceC1292711ef3 = c1292511ed3.LL;
            String str2 = (interfaceC1292711ef3 == null || (poiUgcCellAbilityR33 = interfaceC1292711ef3.R3()) == null || (c1293711epKw2 = poiUgcCellAbilityR33.Kw2()) == null) ? null : c1293711epKw2.LIZJ;
            String id = poiUgcItemLJIILL.getId();
            if (!03Tx.LIZ(str2) || !03Tx.LIZ(id)) {
                InterfaceC1292711ef interfaceC1292711ef4 = c1292511ed3.LL;
                if (interfaceC1292711ef4 == null || (poiUgcCellAbilityR3 = interfaceC1292711ef4.R3()) == null) {
                    return;
                }
                poiUgcCellAbilityR3.cF2();
                return;
            }
            InterfaceC1292711ef interfaceC1292711ef5 = c1292511ed3.LL;
            if (interfaceC1292711ef5 == null || (powerCellLJIL = interfaceC1292711ef5.LJIL()) == null || (fragmentLJIIJJI = 09hP.LJIIJJI(powerCellLJIL)) == null || (viewLifecycleOwner = fragmentLJIIJJI.getViewLifecycleOwner()) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner)) == null) {
                InterfaceC1292711ef interfaceC1292711ef6 = c1292511ed3.LL;
                if (interfaceC1292711ef6 == null || (poiUgcCellAbilityR32 = interfaceC1292711ef6.R3()) == null) {
                    return;
                }
                poiUgcCellAbilityR32.cF2();
                return;
            }
            poiUgcItemLJIILL.applyLocalLike(z3);
            c1292511ed3.LJIIIZ(poiUgcItemLJIILL);
            c1292511ed3.LJIIJJI(poiUgcItemLJIILL);
            c1292511ed3.LIZ();
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C1292411ec(str2, id, z3 ? EnumC1228811Mo.LIKE.getValue() : EnumC1228811Mo.CANCEL_LIKE.getValue(), poiUgcItemLJIILL, c1292511ed3, z3, zIsLiked, null), 3);
        }
    }

    public static final void LIZ$33(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        PoiUgcItem poiUgcItemLJIILL;
        C1293711ep c1293711epKw2;
        if (view == null || (poiUgcItemLJIILL = ((InterfaceC1292711ef) abS495S0200000_28_I1.l0).LJIILL()) == null || !((InterfaceC1292711ef) abS495S0200000_28_I1.l0).LJJLJLI().LJIIIZ || !poiUgcItemLJIILL.hasMoreFromContent()) {
            return;
        }
        int iLJFF = ((C1301911g9) abS495S0200000_28_I1.l1).LJFF(poiUgcItemLJIILL);
        PoiUgcCellAbility poiUgcCellAbilityR3 = ((InterfaceC1292711ef) abS495S0200000_28_I1.l0).R3();
        if (poiUgcCellAbilityR3 != null) {
            poiUgcCellAbilityR3.JA2(poiUgcItemLJIILL, "same_user_fold", false);
        }
        PoiUgcCellAbility poiUgcCellAbilityR32 = ((InterfaceC1292711ef) abS495S0200000_28_I1.l0).R3();
        if (poiUgcCellAbilityR32 != null && (c1293711epKw2 = poiUgcCellAbilityR32.Kw2()) != null) {
            C1293511en c1293511en = C1293511en.LIZ;
            c1293511en.getClass();
            Map mapLJII = 02y9.LJII();
            c1293511en.getClass();
            C1293511en.LJI("ttls_reviews_folding_entrance_click", c1293711epKw2, C1293511en.LJJI(poiUgcItemLJIILL, iLJFF, c1293711epKw2, mapLJII));
        }
        PoiUgcCellAbility poiUgcCellAbilityR33 = ((InterfaceC1292711ef) abS495S0200000_28_I1.l0).R3();
        if (poiUgcCellAbilityR33 != null) {
            poiUgcCellAbilityR33.ny0(poiUgcItemLJIILL);
        }
    }

    public static final void LIZ$4(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        if (view != null) {
            ((PoiLimitedPostVerticalReuseAssem) abS495S0200000_28_I1.l0).lt((C11HT) abS495S0200000_28_I1.l1);
        }
    }

    public static final void LIZ$5(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        if (view != null) {
            ((PoiPostWaterFallReuseAssem) abS495S0200000_28_I1.l0).lt((C11HT) abS495S0200000_28_I1.l1, "poi_anchor");
        }
    }

    public static final void LIZ$6(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        if (view != null) {
            ((PoiPostWaterFallReuseAssem) abS495S0200000_28_I1.l0).lt((C11HT) abS495S0200000_28_I1.l1, "card_list");
        }
    }

    public static final void LIZ$7(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        if (view != null) {
            ((PoiPostWaterFallReuseAssem) abS495S0200000_28_I1.l0).lt((C11HT) abS495S0200000_28_I1.l1, "card_list");
        }
    }

    public static final void LIZ$8(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        033F tvViewAll;
        if (view != null) {
            033F tvViewAll2 = ((C1236611Po) abS495S0200000_28_I1.l0).getTvViewAll();
            if (tvViewAll2 != null && tvViewAll2.isShown() && (tvViewAll = ((C1236611Po) abS495S0200000_28_I1.l0).getTvViewAll()) != null) {
                tvViewAll.LIZIZ();
            }
            View.OnClickListener onClickListener = (View.OnClickListener) abS495S0200000_28_I1.l1;
            if (onClickListener != null) {
                onClickListener.onClick(view);
            }
        }
    }

    public static final void LIZ$9(AbS495S0200000_28_I1 abS495S0200000_28_I1, View view) {
        if (view != null) {
            LocationDetailInfoAssem locationDetailInfoAssem = (LocationDetailInfoAssem) abS495S0200000_28_I1.l0;
            LocationDetailMobParam locationDetailMobParam = ((C118X) locationDetailInfoAssem.LLJJIJI.getValue()).LLJJIJI;
            if (locationDetailMobParam != null) {
                String str = ((C118X) locationDetailInfoAssem.LLJJIJI.getValue()).LL;
                String str2 = locationDetailMobParam.groupId;
                String str3 = locationDetailMobParam.authorId;
                0Fak r0 = locationDetailMobParam.data;
                String poiCityCode = r0 != null ? r0.getPoiCityCode() : null;
                0Fak r02 = locationDetailMobParam.data;
                String poiRegionCode = r02 != null ? r02.getPoiRegionCode() : null;
                String str4 = locationDetailMobParam.logPb;
                PoiListApi.PoiDetailResponse poiDetailResponseTs = locationDetailInfoAssem.Ts();
                String collectInfo = poiDetailResponseTs != null ? poiDetailResponseTs.getCollectInfo() : null;
                PageFinder pageFinderVia = PageFinder.via(09hP.LJIIJJI(locationDetailInfoAssem));
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("enter_from", "poi_map");
                if (str != null) {
                    linkedHashMap.put("poi_id", str);
                }
                if (str2 != null) {
                    linkedHashMap.put("group_id", str2);
                }
                if (str3 != null) {
                    linkedHashMap.put("author_id", str3);
                }
                linkedHashMap.put("poi_info_source", "google");
                linkedHashMap.put("poi_device_samecity", String.valueOf(0));
                if (poiCityCode != null) {
                    linkedHashMap.put("poi_city", poiCityCode);
                }
                if (poiRegionCode != null) {
                    linkedHashMap.put("poi_region_code", poiRegionCode);
                }
                if (str4 != null) {
                    linkedHashMap.put("log_pb", str4);
                }
                09hP.LIZ(collectInfo, linkedHashMap);
                0CRS.LJ("open_navigation", linkedHashMap, new 0DyJ(pageFinderVia));
            }
            Context context = ((FrameLayout) abS495S0200000_28_I1.l1).getContext();
            LocationDetailInfoAssem locationDetailInfoAssem2 = (LocationDetailInfoAssem) abS495S0200000_28_I1.l0;
            C11FD.LIZIZ(context, locationDetailInfoAssem2, locationDetailInfoAssem2.Ts(), ((C11919118j) ((LocationDetailInfoAssem) abS495S0200000_28_I1.l0).LLJJIJIIJIL.LIZ().getState()).LLJJJ, ((C118X) ((LocationDetailInfoAssem) abS495S0200000_28_I1.l0).LLJJIJI.getValue()).LL, "poi_map", PageFinder.via(04tK.LJI((LocationDetailInfoAssem) abS495S0200000_28_I1.l0)), null);
        }
    }

    public final void LIZ(View view) throws 09uT {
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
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
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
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
            case 21:
                LIZ$21(this, view);
                break;
            case 22:
                LIZ$22(this, view);
                break;
            case 23:
                LIZ$23(this, view);
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                LIZ$24(this, view);
                break;
            case 25:
                LIZ$25(this, view);
                break;
            case 26:
                LIZ$26(this, view);
                break;
            case 27:
                LIZ$27(this, view);
                break;
            case 28:
                LIZ$28(this, view);
                break;
            case 29:
                LIZ$29(this, view);
                break;
            case 30:
                LIZ$30(this, view);
                break;
            case 31:
                LIZ$31(this, view);
                break;
            case 32:
                LIZ$32(this, view);
                break;
            case 33:
                LIZ$33(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
