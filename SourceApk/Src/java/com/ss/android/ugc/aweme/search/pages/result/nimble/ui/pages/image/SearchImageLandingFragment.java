package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image;

import X.00I3;
import X.00IB;
import X.00Ke;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zz;
import X.030C;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03SI;
import X.03Tx;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03ls;
import X.047M;
import X.049o;
import X.049q;
import X.04Ct;
import X.04H4;
import X.04J9;
import X.04Ua;
import X.04WW;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.0575;
import X.057X;
import X.057l;
import X.05BW;
import X.05w0;
import X.063X;
import X.063x;
import X.06Cv;
import X.06D5;
import X.06DR;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06Nv;
import X.06lK;
import X.06ow;
import X.06oz;
import X.07QX;
import X.07UB;
import X.07UM;
import X.07w4;
import X.08Q8;
import X.08b6;
import X.09MF;
import X.09Mn;
import X.09Nb;
import X.09iV;
import X.0Aln;
import X.0C1u;
import X.0Cc6;
import X.0FpT;
import X.0GTx;
import X.0Gc3;
import X.0Gj8;
import X.0K7N;
import X.0Pes;
import X.0RBp;
import X.0RTv;
import X.0StY;
import X.0Zae;
import X.0ZsA;
import X.0lhr;
import X.0m3D;
import X.0m3E;
import X.0mZb;
import X.10Vx;
import X.12j2;
import X.1V9B;
import X.1Zah;
import X.C1AVD;
import X.C245971AYl;
import X.C253731Alr;
import X.C253771Alv;
import X.C253791Alx;
import X.C253811Alz;
import X.C253911Am9;
import X.C254021AmK;
import X.C266711BGf;
import X.EnumC253931AmB;
import X.InterfaceC253821Am0;
import X.InterfaceC253921AmA;
import Y.ARunnableS31S0101000_32_I1;
import Y.ARunnableS61S0200000_32_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.PhotoModeIngressEtData;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.model.PostModeEntranceMechanism;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.SearchImageLandingFragment;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.mob.SearchNimbleImageMob;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.InsiteImageData;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.OffsiteImageData;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.share.SearchImageShareConfiguration;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.share.SearchImageShareModel;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.share.SearchImageSharePackage;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchAwemeInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.visualinspiration.vm.SearchVisualInspirationSharedVM;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

@C1AVD
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchImageLandingFragment extends BaseFragment implements 04WW, IImageLandingPageAbility, 04J9, 0m3E, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiJyHELIOSY+KikpZzo6ZjUtLiogZiwhKCg2ZhYpKD0wIAwhKCg2BCQiLSY9LwM+KCg+LSs4";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.navArg(this, AFwS162S0000000_32_I1.get$arr$(327));
    public TuxNavBar LLJJJJJIL;
    public 08Q8 LLJJJJLIIL;
    public 1Zah LLJJL;
    public final 07UB LLJJLIIIJLLLLLLLZ;
    public final 0m3D LLJL;
    public final List<InterfaceC253821Am0> LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final C253791Alx LLJLL;

    public SearchImageLandingFragment() {
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(this, 464);
        this.LLJJLIIIJLLLLLLLZ = new 07UB(02zz.LIZ(SearchImageLandingPageVM.class), awS522S0100000_32_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
        this.LLJL = new 0m3D();
        this.LLJLIL = new ArrayList();
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 465));
        this.LLJLL = C253791Alx.LL;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.IImageLandingPageAbility
    public final void CA(C253911Am9 c253911Am9) {
        ((ArrayList) this.LLJLIL).add(c253911Am9);
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.IImageLandingPageAbility
    public final SearchImageLandingPageVM Fs0() {
        return VY();
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final int LJJJJIZL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("currentIndex: ");
        08Q8 r0 = this.LLJJJJLIIL;
        sbLIZ.append(r0 != null ? r0.getCurrentItem() : 0);
        02y4.LIZIZ(sbLIZ);
        08Q8 r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            return r02.getCurrentItem();
        }
        return 0;
    }

    public final void LLLLLL(Integer num, List list, boolean z) {
        0StY viewItemOperator;
        09MF state;
        0StY viewItemOperator2;
        09MF state2;
        08Q8 r0;
        RecyclerView recyclerView;
        ViewGroup viewGroup;
        0StY viewItemOperator3;
        09MF state3;
        SearchImageLandingPageVM searchImageLandingPageVMVY = VY();
        ArrayList arrayList = new ArrayList(((C253771Alv) searchImageLandingPageVMVY.getState()).LL);
        arrayList.addAll(list);
        ((AssemViewModel) searchImageLandingPageVMVY).vmDispatcher.getState();
        searchImageLandingPageVMVY.setStateImmediate(new AwS553S0100000_32_I1(arrayList, (List<? extends 07QX>) 902));
        SearchImageLandingPageVM searchImageLandingPageVMVY2 = VY();
        searchImageLandingPageVMVY2.getClass();
        if (num != null) {
            num.intValue();
            ((AssemViewModel) searchImageLandingPageVMVY2).vmDispatcher.getState();
            searchImageLandingPageVMVY2.setStateImmediate(new AwS553S0100000_32_I1(num, 903));
        }
        int iLJJJJIZL = LJJJJIZL() + 1;
        TuxNavBar tuxNavBar = this.LLJJJJJIL;
        if (tuxNavBar != null) {
            HandlerHook.viewPost(tuxNavBar, new ARunnableS31S0101000_32_I1(iLJJJJIZL, this, 10));
        }
        1Zah r1 = this.LLJJL;
        if (r1 != null) {
            r1.setCount(((C253771Alv) VY().getState()).LLJJIJI);
        }
        1Zah r12 = this.LLJJL;
        if (r12 != null) {
            r12.setSelectedIndex(LJJJJIZL());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("before setState currentIndex = ");
        sbLIZ.append(LJJJJIZL());
        sbLIZ.append(" getState.size = ");
        08Q8 r02 = this.LLJJJJLIIL;
        Integer numValueOf = null;
        sbLIZ.append((r02 == null || (viewItemOperator3 = r02.getViewItemOperator()) == null || (state3 = viewItemOperator3.getState()) == null) ? null : Integer.valueOf(state3.LJIIIIZZ()));
        sbLIZ.append(" imagesize = ");
        sbLIZ.append(XY().size());
        02y4.LIZIZ(sbLIZ);
        List<07QX> listRY = RY(list);
        08Q8 r03 = this.LLJJJJLIIL;
        if (r03 == null || (viewItemOperator = r03.getViewItemOperator()) == null || (state = viewItemOperator.getState()) == null) {
            return;
        }
        08Q8 r04 = this.LLJJJJLIIL;
        View childAt = r04 != null ? r04.getChildAt(0) : null;
        View childAt2 = (!(childAt instanceof ViewGroup) || (viewGroup = (ViewGroup) childAt) == null) ? null : viewGroup.getChildAt(0);
        if ((childAt2 instanceof RecyclerView) && (recyclerView = (RecyclerView) childAt2) != null) {
            recyclerView.setItemAnimator((00IB) null);
        }
        List listLJII = state.LJII();
        int iLJJJJIZL2 = LJJJJIZL();
        boolean z2 = LJJJJIZL() == ((ArrayList) listLJII).size() - 1;
        int iLJIIIIZZ = state.LJIIIIZZ() - 1;
        if (iLJIIIIZZ < 0) {
            iLJIIIIZZ = 0;
        }
        09MF.LJ(state, iLJIIIIZZ, listRY);
        if (z) {
            VY().La3(EnumC253931AmB.LOADING);
        } else {
            09MF.LJIIL(state, this.LLJLL);
        }
        if (z2 && (r0 = this.LLJJJJLIIL) != null) {
            r0.setCurrentItem(iLJJJJIZL2, false);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("after setState currentIndex = ");
        sbLIZ2.append(LJJJJIZL());
        sbLIZ2.append(" getState.size = ");
        08Q8 r05 = this.LLJJJJLIIL;
        if (r05 != null && (viewItemOperator2 = r05.getViewItemOperator()) != null && (state2 = viewItemOperator2.getState()) != null) {
            numValueOf = Integer.valueOf(state2.LJIIIIZZ());
        }
        sbLIZ2.append(numValueOf);
        sbLIZ2.append(" imagesize = ");
        sbLIZ2.append(XY().size());
        02y4.LIZIZ(sbLIZ2);
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.IImageLandingPageAbility
    public final void NZ2(ImageData imageData) {
        bZ();
        ZY().LJ(imageData, "long_click");
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.IImageLandingPageAbility
    public final void RE0(ImageData imageData) throws JSONException {
        String str;
        Aweme aweme;
        String aid;
        String str2;
        String str3;
        Aweme aweme2;
        02LM activity;
        String str4;
        Aweme aweme3;
        String aid2;
        Integer num;
        Aweme aweme4;
        String str5;
        SearchVisualInspirationSharedVM searchVisualInspirationSharedVM = this.LLJL.LIZIZ;
        if (searchVisualInspirationSharedVM != null) {
            searchVisualInspirationSharedVM.Qa3();
        }
        0Zae r16 = 0Zae.LIZ;
        Map<String, String> logParams = SY().getLogParams();
        Boolean inflowDetailPageOpt = SY().getInflowDetailPageOpt();
        Boolean bool = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(inflowDetailPageOpt, bool);
        SearchNimbleImageMob searchNimbleImageMobZY = ZY();
        C253811Alz loadMoreConfig = SY().getLoadMoreConfig();
        Integer num2 = imageData.type;
        str = "";
        if (num2 != null) {
            if (num2.intValue() == 1) {
                Context context = getContext();
                OffsiteImageData offsiteImageData = imageData.offsiteImage;
                String str6 = offsiteImageData != null ? offsiteImageData.webUrl : null;
                if (context != null) {
                    boolean zLJJZ = 04H4.LIZIZ.LJJZ(logParams != null ? logParams.get("enter_from") : null);
                    JSONObject jSONObject = new JSONObject();
                    if (zLJJZ) {
                        jSONObject.put("business_event_keys_stay_time", "tikbot_webpage_stay_time");
                        jSONObject.put("business_event_keys_button_click", "tikbot_webpage_button_click");
                        jSONObject.put("business_event_keys_close", "tikbot_webpage_close");
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    if (!zLJJZ) {
                        jSONObject2.put("page_type", "web_rag");
                    }
                    if (logParams != null) {
                        for (Map.Entry<String, String> entry : logParams.entrySet()) {
                            if (03Tx.LIZ(entry.getValue())) {
                                jSONObject2.put(entry.getKey(), entry.getValue());
                            }
                        }
                    }
                    0ZsA.LIZ(context, str6 != null ? str6 : "", 02y9.LJIILJJIL(new Pair[]{new Pair("business_event_tracking", 00fM.I3(jSONObject2))}));
                }
            } else if (num2.intValue() == 2) {
                InsiteImageData insiteImageData = imageData.insiteImage;
                Integer num3 = insiteImageData != null ? insiteImageData.insiteType : null;
                if (num3 != null) {
                    if (num3.intValue() == 3) {
                        Context context2 = getContext();
                        InsiteImageData insiteImageData2 = imageData.insiteImage;
                        if (insiteImageData2 != null && (aweme4 = insiteImageData2.awemeData) != null) {
                            boolean zLJJZ2 = 04H4.LIZIZ.LJJZ(logParams != null ? logParams.get("enter_from") : null);
                            Bundle bundle = new Bundle();
                            00fM.LJJIL(FollowStatusChangeMethod.PARAM_UID, aweme4.getAid(), bundle);
                            if (zLJJZ2) {
                                00fM.LJJIL("enter_from", "from_chat_inner_cell", bundle);
                                00fM.LJJIL("tikbot_layer", "reference_layer", bundle);
                            } else {
                                00fM.LJJIL("enter_from", "from_no_request", bundle);
                            }
                            Video video = aweme4.getVideo();
                            if (video != null) {
                                int duration = video.getDuration();
                                Double d = insiteImageData2.cutTime;
                                float fDoubleValue = (d != null ? (float) d.doubleValue() : 0.0f) * 1000;
                                if (duration < 1) {
                                    duration = 1;
                                }
                                bundle.putFloat("extra_seek_progress", fDoubleValue / duration);
                            }
                            0Zae.LIZ(bundle, logParams);
                            if (zLJI) {
                                searchNimbleImageMobZY.LIZIZ(imageData);
                                SmartRoute smartRoute = new SmartRoute(context2);
                                smartRoute.withUrl("//aweme/detail");
                                smartRoute.withParam(bundle);
                                if (loadMoreConfig != null && (str5 = loadMoreConfig.sharedVMKey) != null) {
                                    str = str5;
                                }
                                smartRoute.withParam("activity_id", str);
                                smartRoute.withParam("search_detail", 1);
                                smartRoute.withParam("video_from", "from_lynx_visual_inspiration");
                                smartRoute.open();
                            } else {
                                String str7 = logParams != null ? logParams.get("is_page") : null;
                                C266711BGf c266711BGf = new C266711BGf();
                                AwemeExtKt.appendMobParam(aweme4, "is_page", str7);
                                c266711BGf.LJJ(Collections.singletonList(aweme4));
                                c266711BGf.LLLII = 0Gj8.LJ(aweme4);
                                0Pes.LIZ = c266711BGf;
                                SmartRoute smartRoute2 = new SmartRoute(context2);
                                smartRoute2.withParam(bundle);
                                smartRoute2.withUrl("//aweme/detail");
                                smartRoute2.open();
                            }
                        }
                    } else if (num3 != null) {
                        if (num3.intValue() == 1) {
                            InsiteImageData insiteImageData3 = imageData.insiteImage;
                            if (logParams == null || (str3 = logParams.get("enter_from")) == null) {
                                str3 = "";
                            }
                            if (zLJI) {
                                searchNimbleImageMobZY.LIZIZ(imageData);
                                09Nb r2 = 09Nb.LIZIZ();
                                r2.LJFF = true;
                                r2.LJIIL = (insiteImageData3 == null || (num = insiteImageData3.index) == null) ? 0 : num.intValue();
                                Bundle bundle2 = new Bundle();
                                0Zae.LIZ(bundle2, logParams);
                                if (insiteImageData3 != null && (aweme3 = insiteImageData3.awemeData) != null && (aid2 = aweme3.getAid()) != null) {
                                    00fM.LJJIL(FollowStatusChangeMethod.PARAM_UID, aid2, bundle2);
                                }
                                SmartRoute smartRoute3 = new SmartRoute(getContext());
                                smartRoute3.withUrl("//aweme/detail");
                                smartRoute3.withParam(bundle2);
                                if (loadMoreConfig != null && (str4 = loadMoreConfig.sharedVMKey) != null) {
                                    str = str4;
                                }
                                smartRoute3.withParam("activity_id", str);
                                smartRoute3.withParam("video_from", "from_lynx_visual_inspiration");
                                smartRoute3.open();
                            } else if (insiteImageData3 != null && (aweme2 = insiteImageData3.awemeData) != null && (activity = getActivity()) != null) {
                                VideoItemParams videoItemParams = new VideoItemParams();
                                videoItemParams.setAweme(aweme2);
                                videoItemParams.setEventType(str3);
                                videoItemParams.setPageType(9);
                                videoItemParams.setEnterMethodValue("search_result_click");
                                PhotoModeIngressEtData photoModeIngressEtData = new PhotoModeIngressEtData(str3, 06Nv.LJII(), SystemClock.elapsedRealtime());
                                String aid3 = videoItemParams.getAweme().getAid();
                                String tabName = 0Cc6.PHOTO.getTabName();
                                Integer num4 = insiteImageData3.index;
                                PostModeDetailParams postModeDetailParams = new PostModeDetailParams(videoItemParams.mEventType, tabName, aid3, num4 != null ? num4.intValue() : 0, 0, str3, videoItemParams.mPageType, AwemeExtKt.getFromGroupId(videoItemParams.getAweme()), videoItemParams.mEnterMethodValue, false, photoModeIngressEtData, bool, (Long) null, PostModeEntranceMechanism.SEARCH_TAB_CARD, true, false, false, (HashMap) null, 06Nv.LJIIIIZZ(), 0, (String) null, (String) null, (String) null, false, false, (Long) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (Map) null, 0, false, false, false, (String) null, (String) null, -1302512, 2047);
                                05BW r6 = 05BW.LIZIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("SearchPhotoTextTab_");
                                sbLIZ.append(r16.hashCode());
                                r6.LJJJJJL(activity, videoItemParams, postModeDetailParams, 02y4.LIZIZ(sbLIZ), (Bitmap) null, (SlidesImageLoadParams) null, this, (Function1) null);
                            }
                        } else if (num3.intValue() == 2) {
                            Context context3 = getContext();
                            InsiteImageData insiteImageData4 = imageData.insiteImage;
                            if (insiteImageData4 != null && (aweme = insiteImageData4.awemeData) != null && (aid = aweme.getAid()) != null && context3 != null) {
                                Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("object_id", aid), new Pair("report_type", "sug_l8_result"), new Pair("enter_from", "general_search"), new Pair("author_id", AwemeExtKt.getAuthorUid(aweme))});
                                04Ua.LIZ.getClass();
                                String strLJI = 04Ua.LJI(logParams);
                                if (strLJI == null) {
                                    strLJI = "";
                                }
                                String strLJI2 = 04Ua.LJI(mapLJIIJJI);
                                if (strLJI2 == null) {
                                    strLJI2 = "";
                                }
                                SearchAwemeInfo searchAwemeInfo = insiteImageData4.searchAwemeInfo;
                                if (searchAwemeInfo != null && (str2 = searchAwemeInfo.externalJumpUrl) != null) {
                                    str = str2;
                                }
                                0ZsA.LIZ(context3, str, 02y9.LJIILJJIL(new Pair[]{new Pair("report_event_tracking", strLJI2), new Pair("business_event_tracking", strLJI)}));
                            }
                        }
                    }
                }
            }
        }
        ZY().LIZLLL(LJJJJIZL());
        ZY().LJ(imageData, "click_image_url");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.1AmK] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.1AYm] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.1AYm] */
    public final List<07QX> RY(List<ImageData> list) {
        C245971AYl c245971AYl;
        ArrayList arrayList = new ArrayList();
        for (ImageData imageData : list) {
            Integer num = imageData.type;
            if (num != null) {
                if (num.intValue() == 1) {
                    c245971AYl = new C245971AYl(imageData);
                } else if (num.intValue() == 2) {
                    ?? c254021AmK = new C254021AmK(imageData);
                    Boolean inflowDetailPageOpt = SY().getInflowDetailPageOpt();
                    Boolean bool = Boolean.TRUE;
                    c254021AmK.LLJJIJIIJIL = Intrinsics.LJI(inflowDetailPageOpt, bool);
                    c254021AmK.LLJJIJIL = Intrinsics.LJI(SY().getShowDotIndicatorBottom(), bool);
                    c245971AYl = c254021AmK;
                } else if (num.intValue() == 3) {
                    c245971AYl = new InterfaceC253921AmA(imageData) { // from class: X.1AYm
                        public final ImageData LL;

                        {
                            this.LL = imageData;
                        }

                        public final boolean areContentsTheSame(07QX r2) {
                            return Intrinsics.LJI(r2, this);
                        }

                        public final boolean areItemTheSame(07QX r2) {
                            return Intrinsics.LJI(r2, this);
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            return (obj instanceof C245981AYm) && Intrinsics.LJI(this.LL, ((C245981AYm) obj).LL);
                        }

                        public final Object getChangePayload(07QX r2) {
                            return null;
                        }

                        @Override // X.InterfaceC253921AmA
                        public final ImageData getImageData() {
                            return this.LL;
                        }

                        public final int hashCode() {
                            return this.LL.hashCode();
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("ImageLandingSimpleItem(imageData=");
                            sbLIZ.append(this.LL);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    };
                } else if (num.intValue() == 100) {
                    c245971AYl = new InterfaceC253921AmA(imageData) { // from class: X.1AYm
                        public final ImageData LL;

                        {
                            this.LL = imageData;
                        }

                        public final boolean areContentsTheSame(07QX r2) {
                            return Intrinsics.LJI(r2, this);
                        }

                        public final boolean areItemTheSame(07QX r2) {
                            return Intrinsics.LJI(r2, this);
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            return (obj instanceof C245981AYm) && Intrinsics.LJI(this.LL, ((C245981AYm) obj).LL);
                        }

                        public final Object getChangePayload(07QX r2) {
                            return null;
                        }

                        @Override // X.InterfaceC253921AmA
                        public final ImageData getImageData() {
                            return this.LL;
                        }

                        public final int hashCode() {
                            return this.LL.hashCode();
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("ImageLandingSimpleItem(imageData=");
                            sbLIZ.append(this.LL);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    };
                }
                arrayList.add(c245971AYl);
            }
        }
        return arrayList;
    }

    public final SearchImageLandingPageNavArg SY() {
        return (SearchImageLandingPageNavArg) this.LLJJJJ.getValue();
    }

    public final SearchImageLandingPageVM VY() {
        return (SearchImageLandingPageVM) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final List<ImageData> XY() {
        return ((C253771Alv) VY().getState()).LL;
    }

    public final SearchNimbleImageMob ZY() {
        return (SearchNimbleImageMob) this.LLJLILLLLZIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.IImageLandingPageAbility
    public final void aF() {
        SearchVisualInspirationSharedVM searchVisualInspirationSharedVM = this.LLJL.LIZIZ;
        if (searchVisualInspirationSharedVM == null || !searchVisualInspirationSharedVM.LJI()) {
            return;
        }
        this.LLJL.LIZJ();
        VY().La3(EnumC253931AmB.LOADING);
    }

    public final void ag(Boolean bool) {
        08Q8 r0;
        0StY viewItemOperator;
        09MF state;
        VY().La3(EnumC253931AmB.ERROR);
        if (!Intrinsics.LJI(bool, Boolean.FALSE) || (r0 = this.LLJJJJLIIL) == null || (viewItemOperator = r0.getViewItemOperator()) == null || (state = viewItemOperator.getState()) == null) {
            return;
        }
        09MF.LJIIL(state, this.LLJLL);
    }

    public final void bZ() {
        08Q8 r0;
        ImageData imageData;
        02LM activity = getActivity();
        if (activity == null || (r0 = this.LLJJJJLIIL) == null || (imageData = (ImageData) 03SI.LJJLIIIJ(r0.getCurrentItem(), XY())) == null) {
            return;
        }
        if (Intrinsics.LJI(SY().getSceneType(), "top1_aigc")) {
            TuxNavBar view = getView();
            if (view == null && (view = this.LLJJJJLIIL) == null && (view = this.LLJJJJJIL) == null) {
                return;
            }
            0lhr.LIZ(this, view, SY().getFeedbackType(), SY().getLogParams());
            return;
        }
        0mZb r1 = 0mZb.LIZ;
        Map<String, String> logParams = SY().getLogParams();
        SearchNimbleImageMob searchNimbleImageMobZY = ZY();
        String feedbackType = SY().getFeedbackType();
        boolean zLJI = Intrinsics.LJI(SY().getSceneType(), "top1_aigc");
        r1.getClass();
        TuxSheet tuxSheetLJJIJ = 06DR.LIZ.LJJIJ(new SearchImageSharePackage(new 1V9B(new SearchImageShareModel(imageData, logParams, feedbackType, zLJI)).LJIIIIZZ(), searchNimbleImageMobZY), activity, SearchImageShareConfiguration.LLJJIJI);
        if (tuxSheetLJJIJ != null) {
            0mZb.LIZIZ = new WeakReference(tuxSheetLJJIJ);
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchImageLandingScope.class});
    }

    public final void f6(List<ImageData> list) {
        0StY viewItemOperator;
        09MF state;
        List<07QX> listRY = RY(list);
        VY().Ka3(list);
        08Q8 r0 = this.LLJJJJLIIL;
        if (r0 == null || (viewItemOperator = r0.getViewItemOperator()) == null || (state = viewItemOperator.getState()) == null) {
            return;
        }
        09MF.LJIILLIIL(state, 0, ((ArrayList) listRY).size(), listRY);
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchImageLandingScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchImageLandingScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (XY().isEmpty()) {
            10Vx.LIZIZ(this);
        }
        MY(AFwS216S0000000_32_I1.get$arr$(72));
        04nN.LJII(04aU.LJFF(this, (String) null), this, IImageLandingPageAbility.class, (String) null, (LifecycleOwner) null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565757, layoutInflater.cloneInContext(new ContextThemeWrapper(requireContext(), 2131886964)), viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), IImageLandingPageAbility.class, (String) null);
        SearchNimbleImageMob searchNimbleImageMobZY = ZY();
        searchNimbleImageMobZY.LIZJ(-1, LJJJJIZL());
        searchNimbleImageMobZY.LIZLLL(LJJJJIZL());
        063X r3 = new 063X();
        r3.LJIIIIZZ(searchNimbleImageMobZY.LL);
        r3.LIZLLL(searchNimbleImageMobZY.LLJJJJJIL, "duration");
        047M.LJIIZILJ("search_card_stay_duration", r3.LIZ);
        0m3D r1 = this.LLJL;
        r1.LIZ = null;
        SearchVisualInspirationSharedVM searchVisualInspirationSharedVM = r1.LIZIZ;
        if (searchVisualInspirationSharedVM != null) {
            searchVisualInspirationSharedVM.Ua3(r1);
        }
        r1.LIZIZ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        List<ImageData> listRa3;
        super.onViewCreated(view, bundle);
        0m3D r5 = this.LLJL;
        r5.LIZ = this;
        C253811Alz loadMoreConfig = SY().getLoadMoreConfig();
        WeakReference weakReference = new WeakReference(this);
        if (loadMoreConfig != null) {
            if (Intrinsics.LJI(loadMoreConfig.vmClassType, "from_lynx_visual_inspiration")) {
                Fragment fragment = (Fragment) weakReference.get();
                if (fragment != null) {
                    SearchVisualInspirationSharedVM searchVisualInspirationSharedVMLIZ = 0RTv.LIZ(fragment, loadMoreConfig.sharedVMKey);
                    ((ArrayList) searchVisualInspirationSharedVMLIZ.LLJJJ).add(r5);
                    r5.LIZIZ = searchVisualInspirationSharedVMLIZ;
                }
            } else {
                r5.LIZIZ = null;
            }
        }
        SearchVisualInspirationSharedVM searchVisualInspirationSharedVM = this.LLJL.LIZIZ;
        if (searchVisualInspirationSharedVM != null && (listRa3 = searchVisualInspirationSharedVM.Ra3()) != null) {
            VY().Ka3(listRa3);
        }
        if (Intrinsics.LJI(SY().getShowDotIndicatorBottom(), Boolean.TRUE)) {
            1Zah r1 = view.findViewById(2131376694);
            this.LLJJL = r1;
            0FpT.LJIIJJI(r1);
            1Zah r2 = this.LLJJL;
            if (r2 != null) {
                r2.setCount(((C253771Alv) VY().getState()).LLJJIJI);
            }
            try {
                1Zah r4 = this.LLJJL;
                030D.constructor-impl(r4 != null ? 0GTx.LIZ(030C.LIZ().getResources().getDimensionPixelSize(2131297387) + 030C.LIZ().getResources().getDimensionPixelSize(2131297388), r4) : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383324);
        this.LLJJJJJIL = tuxNavBarFindViewById;
        if (tuxNavBarFindViewById != null) {
            tuxNavBarFindViewById.LJIIZILJ(false);
            0K7N r42 = new 0K7N();
            r42.LIZLLL();
            r42.LIZJ = 2130772948;
            r42.LIZLLL = true;
            r42.LIZJ(new AwS522S0100000_32_I1(this, 466));
            tuxNavBarFindViewById.LIZIZ(r42);
            0K7N r43 = new 0K7N();
            r43.LIZLLL();
            r43.LIZJ = 2130773748;
            r43.LIZJ(new AwS522S0100000_32_I1(this, 467));
            tuxNavBarFindViewById.LIZ(r43);
            int selectIndex = SY().getSelectIndex() + 1;
            TuxNavBar tuxNavBar = this.LLJJJJJIL;
            if (tuxNavBar != null) {
                HandlerHook.viewPost(tuxNavBar, new ARunnableS31S0101000_32_I1(selectIndex, this, 10));
            }
        }
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100392, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            TuxNavBar tuxNavBar2 = this.LLJJJJJIL;
            if (tuxNavBar2 != null) {
                tuxNavBar2.setNavBackground(iIntValue);
            }
        }
        08Q8 r44 = view.findViewById(2131388615);
        this.LLJJJJLIIL = r44;
        if (r44 != null) {
            r44.getViewItemOperator().LJIIIIZZ(new Class[]{ImageLandingInsiteItemCell.class, ImageLandingOffsiteItemCell.class, ImageLandingLoadingItemCell.class, ImageLandingSimpleItemCell.class});
            List<ImageData> list = ((C253771Alv) VY().getState()).LL;
            List<07QX> listRY = RY(list);
            SearchVisualInspirationSharedVM searchVisualInspirationSharedVM2 = this.LLJL.LIZIZ;
            if (searchVisualInspirationSharedVM2 != null && searchVisualInspirationSharedVM2.LJI()) {
                if (03ls.LJI(listRY) && listRY != null) {
                    listRY.add(this.LLJLL);
                }
                VY().La3(EnumC253931AmB.LOADING);
            }
            ((ListState) r44.getViewItemOperator().getState()).LIZLLL = 09Mn.BUFFER;
            r44.getViewItemOperator().getState().LJIILL(listRY, new ARunnableS61S0200000_32_I1((Object) r44, (Context) this, (List<? extends 0C1u>) 17));
            0Gc3 r22 = new 0Gc3((00I3) null);
            r22.LJFF(list, list, AFwS216S0000000_32_I1.get$arr$(73));
            r22.LIZLLL = new C253731Alr(r22, r44);
            r44.registerOnPageChangeCallback(new 00Ke() { // from class: X.1Alt
                public Integer LL;

                public final void onPageSelected(int i) {
                    0StY viewItemOperator;
                    09MF state;
                    ImageData imageData;
                    Integer num = this.LL;
                    if (num != null) {
                        SearchImageLandingFragment searchImageLandingFragment = this.LLJJIJI;
                        int iIntValue2 = num.intValue();
                        searchImageLandingFragment.ZY().LIZJ(i, iIntValue2);
                        searchImageLandingFragment.ZY().LIZLLL(iIntValue2);
                        ImageData imageData2 = (ImageData) C253781Alw.LIZ(i, searchImageLandingFragment.XY());
                        if (imageData2 != null) {
                            Iterator it = ((ArrayList) searchImageLandingFragment.LLJLIL).iterator();
                            while (it.hasNext()) {
                                ((InterfaceC253821Am0) it.next()).LIZ(imageData2);
                            }
                        }
                    }
                    this.LL = Integer.valueOf(i);
                    String str = SearchImageLandingFragment._pnsPageId;
                    if (Intrinsics.LJI(this.LLJJIJI.SY().getInflowDetailPageOpt(), Boolean.TRUE) && (imageData = (ImageData) C253781Alw.LIZ(i, this.LLJJIJI.XY())) != null) {
                        SearchNimbleImageMob searchNimbleImageMobZY = this.LLJJIJI.ZY();
                        searchNimbleImageMobZY.getClass();
                        063X r12 = new 063X();
                        r12.LJIIIIZZ(searchNimbleImageMobZY.LL);
                        r12.LJIIIIZZ(searchNimbleImageMobZY.LIZ(imageData));
                        047M.LJIIZILJ("search_result_show", r12.LIZ);
                    }
                    SearchImageLandingFragment searchImageLandingFragment2 = this.LLJJIJI;
                    int i2 = i + 1;
                    TuxNavBar tuxNavBar3 = searchImageLandingFragment2.LLJJJJJIL;
                    if (tuxNavBar3 != null) {
                        HandlerHook.viewPost(tuxNavBar3, new ARunnableS31S0101000_32_I1(i2, searchImageLandingFragment2, 10));
                    }
                    1Zah r0 = this.LLJJIJI.LLJJL;
                    if (r0 != null) {
                        r0.setSelectedIndex(i);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onPageSelected position = ");
                    sbLIZ.append(i);
                    sbLIZ.append(" currentIndex = ");
                    sbLIZ.append(this.LLJJIJI.LJJJJIZL());
                    sbLIZ.append(" getState.size = ");
                    08Q8 r02 = this.LLJJIJI.LLJJJJLIIL;
                    sbLIZ.append((r02 == null || (viewItemOperator = r02.getViewItemOperator()) == null || (state = viewItemOperator.getState()) == null) ? null : Integer.valueOf(state.LJIIIIZZ()));
                    sbLIZ.append(" imagesize = ");
                    sbLIZ.append(this.LLJJIJI.XY().size());
                    02y4.LIZIZ(sbLIZ);
                    if (i >= this.LLJJIJI.XY().size() - 2) {
                        this.LLJJIJI.LLJL.LIZJ();
                    }
                }
            });
        }
        SearchNimbleImageMob searchNimbleImageMobZY = ZY();
        int selectIndex2 = SY().getSelectIndex();
        Function0<List<ImageData>> function0 = searchNimbleImageMobZY.LLJJIJI;
        ImageData imageData = (ImageData) 0RBp.LIZ(selectIndex2, function0 != null ? (List) function0.invoke() : null);
        if (imageData != null) {
            searchNimbleImageMobZY.LIZIZ(imageData);
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.IImageLandingPageAbility
    public final void zZ1(boolean z) {
        SearchNimbleImageMob searchNimbleImageMobZY = ZY();
        int iLJJJJIZL = LJJJJIZL();
        Function0<List<ImageData>> function0 = searchNimbleImageMobZY.LLJJIJI;
        ImageData imageData = (ImageData) 0RBp.LIZ(iLJJJJIZL, function0 != null ? (List) function0.invoke() : null);
        063X r3 = new 063X();
        r3.LJIIIIZZ(searchNimbleImageMobZY.LL);
        r3.LJIIIIZZ(searchNimbleImageMobZY.LIZ(imageData));
        r3.LJI("zoom", z ? "1" : "0", 063x.LIZ);
        047M.LJIIZILJ("pinch_zoom", r3.LIZ);
    }
}
