package X;

import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.broadcast.setting.LiveCenterNativePageRenew;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorWhiteBox2Setting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterApiOpt;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterDecouplingCardLoadTrackSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterSparkLiteABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterStructureOpt;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.lynx.tasm.LynxView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS90S1200000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.api.anchor_data.RealtimeLiveCenterDetailData;
import tikcast.api.anchor_data.RealtimeLiveCenterLayoutTab;
import tikcast.api.anchor_data.RealtimeLiveCenterViolationRecordInfo;
import webcast.data.ColdStartStatData;
import webcast.data.RealtimeLLM;
import webcast.data.RealtimeLiveCenterBaseData;
import webcast.data.RealtimeLiveCenterShopData;
import webcast.data.RealtimeViolationRecord;

/* renamed from: X.1L5W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L5W extends 00I3<RecyclerView.ViewHolder> {
    public final InterfaceC238781L5a LL;
    public final /* synthetic */ C1L5T LLJJIJI;

    public C1L5W(C1L5T c1l5t, C1L5U c1l5u) {
        this.LLJJIJI = c1l5t;
        this.LL = c1l5u;
    }

    public final C1L5V LLJLIL(int i) {
        RealtimeLiveCenterLayoutTab realtimeLiveCenterLayoutTab;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getItemConfig#");
        sbLIZ.append(i);
        06Q7.LIZIZ("LiveCenterMainView", 02y4.LIZIZ(sbLIZ));
        HashMap<String, C1L5V> map = C1L5T.LLLLZI;
        HashMap<String, C1L5V> map2 = C1L5T.LLLLZI;
        RealtimeLiveCenterLayoutTab realtimeLiveCenterLayoutTab2 = (RealtimeLiveCenterLayoutTab) C03SI.LJJLIIIJ(i, this.LLJJIJI.LLJLLL);
        String str = null;
        C1L5V c1l5v = map2.get(realtimeLiveCenterLayoutTab2 != null ? realtimeLiveCenterLayoutTab2.layoutName : null);
        if (c1l5v != null) {
            return c1l5v;
        }
        C1L5T c1l5t = this.LLJJIJI;
        List<RealtimeLiveCenterLayoutTab> list = c1l5t.LLJJJJLIIL;
        if (list != null && (realtimeLiveCenterLayoutTab = (RealtimeLiveCenterLayoutTab) C03SI.LJJLIIIJ(i - c1l5t.getBaseFunctionCount(), list)) != null) {
            str = realtimeLiveCenterLayoutTab.layoutName;
        }
        return map2.get(str);
    }

    public final int getItemCount() {
        int baseFunctionCount = this.LLJJIJI.getBaseFunctionCount();
        List<RealtimeLiveCenterLayoutTab> list = this.LLJJIJI.LLJJJJLIIL;
        return baseFunctionCount + (list != null ? list.size() : 0);
    }

    public final int getItemViewType(int i) {
        RealtimeLiveCenterLayoutTab realtimeLiveCenterLayoutTab;
        if (LiveCenterNativePageRenew.INSTANCE.isEnable()) {
            C1L5V c1l5vLLJLIL = LLJLIL(i);
            if (c1l5vLLJLIL != null) {
                return c1l5vLLJLIL.getType();
            }
            return 0;
        }
        if (i == 0) {
            return C1L5V.TITLE.getType();
        }
        if (i == 1) {
            return C1L5V.STATUS.getType();
        }
        if (i == 2) {
            return C1L5V.DATA_BOARD.getType();
        }
        C1L5T c1l5t = this.LLJJIJI;
        List<RealtimeLiveCenterLayoutTab> list = c1l5t.LLJJJJLIIL;
        String str = (list == null || (realtimeLiveCenterLayoutTab = (RealtimeLiveCenterLayoutTab) C03SI.LJJLIIIJ(i - c1l5t.getBaseFunctionCount(), list)) == null) ? null : realtimeLiveCenterLayoutTab.layoutName;
        C1L5V c1l5v = C1L5V.PUNISH;
        if (Intrinsics.LJI(str, c1l5v.getLayoutName())) {
            return c1l5v.getType();
        }
        C1L5V c1l5v2 = C1L5V.GROWTH;
        if (Intrinsics.LJI(str, c1l5v2.getLayoutName())) {
            return c1l5v2.getType();
        }
        C1L5V c1l5v3 = C1L5V.TIPS;
        if (Intrinsics.LJI(str, c1l5v3.getLayoutName())) {
            return c1l5v3.getType();
        }
        C1L5V c1l5v4 = C1L5V.PC_WEBSITE;
        if (Intrinsics.LJI(str, c1l5v4.getLayoutName())) {
            return c1l5v4.getType();
        }
        C1L5V c1l5v5 = C1L5V.LIVE_JOURNEY;
        if (Intrinsics.LJI(str, c1l5v5.getLayoutName())) {
            return c1l5v5.getType();
        }
        C1L5V c1l5v6 = C1L5V.LOP;
        if (Intrinsics.LJI(str, c1l5v6.getLayoutName())) {
            return c1l5v6.getType();
        }
        C1L5V c1l5v7 = C1L5V.PLAY_BOOK;
        if (Intrinsics.LJI(str, c1l5v7.getLayoutName())) {
            return c1l5v7.getType();
        }
        C1L5V c1l5v8 = C1L5V.FLARE_CARD;
        if (Intrinsics.LJI(str, c1l5v8.getLayoutName())) {
            return c1l5v8.getType();
        }
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1L5Q c1l5q;
        if (!(viewHolder instanceof C1L5Q) || (c1l5q = (C1L5Q) viewHolder) == null) {
            return;
        }
        c1l5q.j6(i);
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.030i, android.widget.TextView] */
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c1l6b;
        View viewLJIIZILJ;
        final View viewLJIIZILJ2;
        if (i == C1L5V.TITLE.getType()) {
            final View viewLJIIZILJ3 = 0H7a.LJIIZILJ(LiveCenterNativePageRenew.INSTANCE.getTitleLayoutId(), viewGroup, false);
            c1l6b = new RecyclerView.ViewHolder(viewLJIIZILJ3) { // from class: X.1L5k
            };
        } else if (i == C1L5V.STATUS.getType()) {
            c1l6b = new C1L5S(0H7a.LJIIZILJ(LiveCenterNativePageRenew.INSTANCE.getStatusLayoutId(), viewGroup, false), this.LL);
        } else if (i == C1L5V.DATA_BOARD.getType()) {
            if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
                final View viewXe = 00fM.xe(LiveCenterNativePageRenew.INSTANCE.getDataBoardLayoutId(), this.LLJJIJI.getDarkInflater(), viewGroup, false);
                final InterfaceC238781L5a interfaceC238781L5a = this.LL;
                c1l6b = new C1L5Q(viewXe, interfaceC238781L5a) { // from class: X.1L5Z
                    public final boolean LLJJIJI;
                    public C0043030i LLJJIJIIJIL;
                    public C0043030i LLJJIJIL;
                    public C0043030i LLJJJ;
                    public C0043030i LLJJJIL;
                    public C0043030i LLJJJJ;
                    public C0043030i LLJJJJJIL;
                    public ViewGroup LLJJJJLIIL;
                    public C0043030i LLJJL;
                    public C0043030i LLJJLIIIJLLLLLLLZ;
                    public ViewGroup LLJL;
                    public C0043030i LLJLIL;
                    public C0043030i LLJLILLLLZIIL;
                    public ViewGroup LLJLL;
                    public C0043030i LLJLLIL;
                    public C0043030i LLJLLL;
                    public ViewGroup LLJZ;
                    public boolean LLJZIJLIL;
                    public final ViewStub LLL;
                    public final FrameLayout LLLF;
                    public final ConstraintLayout LLLFF;
                    public 0BIb LLLFFI;
                    public C03GF LLLFZ;
                    public C0043030i LLLI;
                    public final View LLLII;
                    public ViewGroup LLLIIII;

                    {
                        RoomAuthStatus roomAuthStatus;
                        super(viewXe, interfaceC238781L5a);
                        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(getDataChannel());
                        this.LLJJIJI = 0H7a.LJJJJI((roomLJJLIIIJJI == null || (roomAuthStatus = roomLJJLIIIJJI.getRoomAuthStatus()) == null) ? null : Boolean.valueOf(roomAuthStatus.enableGift));
                        this.LLL = (ViewStub) viewXe.findViewById(2131384541);
                        this.LLLF = (FrameLayout) viewXe.findViewById(2131384543);
                        this.LLLFF = viewXe.findViewById(2131384535);
                        this.LLLII = viewXe.findViewById(2131384536);
                        if (0H7a.LJJJJIZL(getDataChannel())) {
                            m6();
                        }
                        i6();
                    }

                    @Override // X.C1L5Q
                    public final void j6(int i2) throws JSONException {
                        String str;
                        String strI3;
                        View viewU;
                        FrameLayout frameLayout;
                        0BIW r8;
                        SparkContext sparkContext;
                        View viewU2;
                        FrameLayout frameLayout2;
                        LynxView lynxView;
                        LynxView lynxView2;
                        String str2;
                        RealtimeLLM realtimeLLM;
                        ColdStartStatData coldStartStatData;
                        RealtimeLiveCenterBaseData realtimeLiveCenterBaseData;
                        if (h6() != null) {
                            m6();
                        }
                        if (0H7a.LJJJJIZL(getDataChannel())) {
                            return;
                        }
                        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataH6 = h6();
                        if (realtimeLiveCenterDetailDataH6 != null && (realtimeLiveCenterBaseData = realtimeLiveCenterDetailDataH6.baseInfo) != null) {
                            AppCompatTextView appCompatTextView = this.LLJJIJIL;
                            if (appCompatTextView != null) {
                                appCompatTextView.setText(0gvQ.LIZ(realtimeLiveCenterBaseData.liveWatchCnt));
                            }
                            AppCompatTextView appCompatTextView2 = this.LLJJJIL;
                            if (appCompatTextView2 != null) {
                                appCompatTextView2.setText(0gvQ.LIZ(realtimeLiveCenterBaseData.liveNewFansUcnt));
                            }
                            if (this.LLJJIJI) {
                                AppCompatTextView appCompatTextView3 = this.LLJJJJJIL;
                                if (appCompatTextView3 != null) {
                                    appCompatTextView3.setText(0gvQ.LIZ(realtimeLiveCenterBaseData.totalScore));
                                }
                                AppCompatTextView appCompatTextView4 = this.LLJJLIIIJLLLLLLLZ;
                                if (appCompatTextView4 != null) {
                                    appCompatTextView4.setText(0gvQ.LIZ(realtimeLiveCenterBaseData.liveConsumeUcnt));
                                }
                            } else {
                                AppCompatTextView appCompatTextView5 = this.LLJLILLLLZIIL;
                                if (appCompatTextView5 != null) {
                                    appCompatTextView5.setText(0gvQ.LIZ(realtimeLiveCenterBaseData.liveCommentCnt));
                                }
                                AppCompatTextView appCompatTextView6 = this.LLJLLL;
                                if (appCompatTextView6 != null) {
                                    appCompatTextView6.setText(0gvQ.LIZ(realtimeLiveCenterBaseData.liveLikeCnt));
                                }
                            }
                        }
                        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataLJIIL = this.LL.LJIIL();
                        Integer numValueOf = (realtimeLiveCenterDetailDataLJIIL == null || (coldStartStatData = realtimeLiveCenterDetailDataLJIIL.coldStartStatData) == null) ? null : Integer.valueOf(coldStartStatData.status);
                        RealtimeLiveCenterLayoutTab realtimeLiveCenterLayoutTabLJIIIZ = this.LL.LJIIIZ(C1L5V.TRAFFIC_GRAPH.getLayoutName());
                        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataLJIIL2 = this.LL.LJIIL();
                        boolean z = (realtimeLiveCenterDetailDataLJIIL2 != null ? realtimeLiveCenterDetailDataLJIIL2.whiteBoxData : null) != null;
                        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (realtimeLiveCenterLayoutTabLJIIIZ == null || (str = realtimeLiveCenterLayoutTabLJIIIZ.lynxUrl) == null) {
                            str = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataH62 = h6();
                        CharSequence charSequence = (realtimeLiveCenterDetailDataH62 == null || (realtimeLLM = realtimeLiveCenterDetailDataH62.llm) == null) ? null : realtimeLLM.suggest;
                        if (realtimeLiveCenterLayoutTabLJIIIZ != null && (str2 = realtimeLiveCenterLayoutTabLJIIIZ.lynxInitData) != null) {
                            str3 = str2;
                        }
                        if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
                            strI3 = 00fM.I3(C230221KoI.LIZ(i2, str3, 02y8.LJ(new Pair("duration_after_live_take", Integer.valueOf((int) g6())))));
                        } else {
                            JSONObject jSONObject = new JSONObject();
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("lynx_data", str3);
                            jSONObject2.put("module_position", i2 - 1);
                            jSONObject2.put("duration_after_live_take", (int) g6());
                            jSONObject.put("initial_data", jSONObject2);
                            strI3 = 00fM.I3(jSONObject);
                        }
                        06Q7.LIZIZ("LiveCenterCards", "trafficGraph initData: ".concat(strI3));
                        06Q7.LIZIZ("LiveCenterCards", "bindGraph: " + numValueOf + ", container: " + this.LLLF + ", schema: " + str + "&back_opacity=1");
                        if (0H7a.LJJIJIIJI(str) && ((numValueOf != null && numValueOf.intValue() == 1) || (z && LiveAnchorWhiteBox2Setting.INSTANCE.enable()))) {
                            ConstraintLayout constraintLayout = this.LLLFF;
                            if (constraintLayout != null) {
                                0H7a.LJLLILLLL(constraintLayout, false);
                            }
                            View view = this.LLLII;
                            if (view != null) {
                                00fM.LJLLILLLL(4, view);
                            }
                            0H7a.LJLLILLLL(this.LLLF, true);
                            06Q7.LIZIZ("LiveCenterCards", "lynxVH onBind: " + i2 + ", " + g6() + ", " + str + "&back_opacity=1");
                            if (LiveCenterSparkLiteABSetting.INSTANCE.isMatch()) {
                                if (this.LLLFZ == null) {
                                    n6(str.concat("&back_opacity=1&live_center_exp=1"), strI3);
                                }
                                LynxView lynxView3 = this.LLLFZ;
                                if (lynxView3 != null) {
                                    this.LL.LJIIIIZZ(lynxView3);
                                    if ((!LiveCenterApiOpt.INSTANCE.enable() || Intrinsics.LJI(this.LL.getDataSource(), "api")) && (lynxView3 instanceof LynxView) && (lynxView2 = lynxView3) != null) {
                                        lynxView2.updateData(strI3);
                                    }
                                    06Q7.LIZIZ("LiveCenterCards", "lynxVH onBind-updateParam: " + i2 + ", " + str);
                                    return;
                                }
                                return;
                            }
                            if (this.LLLFFI == null) {
                                o6(str.concat("&back_opacity=1&live_center_exp=1"), strI3);
                            }
                            0BIb r1 = this.LLLFFI;
                            if (r1 != null) {
                                this.LL.LJII(r1);
                                if (!LiveCenterApiOpt.INSTANCE.enable() || Intrinsics.LJI(this.LL.getDataSource(), "api")) {
                                    LynxView kitView = r1.getKitView();
                                    if ((kitView instanceof LynxView) && (lynxView = kitView) != null) {
                                        lynxView.updateData(strI3);
                                    }
                                }
                                06Q7.LIZIZ("LiveCenterCards", "lynxVH onBind-updateParam: " + i2 + ", " + str);
                                return;
                            }
                            return;
                        }
                        if (numValueOf == null || numValueOf.intValue() != 2) {
                            if (0H7a.LJJIJIIJI(charSequence)) {
                                ConstraintLayout constraintLayout2 = this.LLLFF;
                                if (constraintLayout2 != null) {
                                    0H7a.LJLLILLLL(constraintLayout2, true);
                                }
                                View view2 = this.LLLII;
                                if (view2 != null) {
                                    00fM.LJLLILLLL(0, view2);
                                }
                                AppCompatTextView appCompatTextView7 = this.LLLI;
                                if (appCompatTextView7 != null) {
                                    appCompatTextView7.setText(charSequence);
                                }
                            } else {
                                ConstraintLayout constraintLayout3 = this.LLLFF;
                                if (constraintLayout3 != null) {
                                    0H7a.LJLLILLLL(constraintLayout3, false);
                                }
                                View view3 = this.LLLII;
                                if (view3 != null) {
                                    00fM.LJLLILLLL(4, view3);
                                }
                            }
                            if (LiveCenterSparkLiteABSetting.INSTANCE.isMatch()) {
                                C03GF c03gf = this.LLLFZ;
                                if (c03gf != null && (viewU = c03gf.u()) != null && (frameLayout = this.LLLF) != null) {
                                    00fM.LJJJJZI(viewU, frameLayout);
                                }
                                C03GF c03gf2 = this.LLLFZ;
                                if (c03gf2 != null) {
                                    c03gf2.LLLILZLLLI(true);
                                }
                                this.LL.LJIIIIZZ(null);
                                this.LLLFZ = null;
                            } else {
                                0BIb r12 = this.LLLFFI;
                                if (r12 != null) {
                                    FrameLayout frameLayout3 = this.LLLF;
                                    if (frameLayout3 != null) {
                                        00fM.LJJJJZI(r12, frameLayout3);
                                    }
                                    boolean z2 = 0BIb.LLLLLJLJLL;
                                    r12.LJJI(true);
                                }
                                this.LL.LJII(null);
                                this.LLLFFI = null;
                            }
                            0H7a.LJLLILLLL(this.LLLF, false);
                            return;
                        }
                        if (0H7a.LJJIJIIJI(charSequence)) {
                            if (LiveCenterSparkLiteABSetting.INSTANCE.isMatch()) {
                                C03GF c03gf3 = this.LLLFZ;
                                if (c03gf3 != null && (viewU2 = c03gf3.u()) != null && (frameLayout2 = this.LLLF) != null) {
                                    00fM.LJJJJZI(viewU2, frameLayout2);
                                }
                                C03GF c03gf4 = this.LLLFZ;
                                if (c03gf4 != null) {
                                    c03gf4.LLLILZLLLI(true);
                                }
                                this.LLLFZ = null;
                            } else {
                                0BIb r13 = this.LLLFFI;
                                if (r13 != null) {
                                    FrameLayout frameLayout4 = this.LLLF;
                                    if (frameLayout4 != null) {
                                        00fM.LJJJJZI(r13, frameLayout4);
                                    }
                                    boolean z3 = 0BIb.LLLLLJLJLL;
                                    r13.LJJI(true);
                                }
                                this.LLLFFI = null;
                            }
                            0H7a.LJLLILLLL(this.LLLF, false);
                            ConstraintLayout constraintLayout4 = this.LLLFF;
                            if (constraintLayout4 != null) {
                                0H7a.LJLLILLLL(constraintLayout4, true);
                            }
                            View view4 = this.LLLII;
                            if (view4 != null) {
                                00fM.LJLLILLLL(0, view4);
                            }
                            AppCompatTextView appCompatTextView8 = this.LLLI;
                            if (appCompatTextView8 != null) {
                                appCompatTextView8.setText(charSequence);
                                return;
                            }
                            return;
                        }
                        0H7a.LJLLILLLL(this.LLLF, true);
                        if (LiveCenterSparkLiteABSetting.INSTANCE.isMatch()) {
                            if (this.LLLFZ == null && 0H7a.LJJIJIIJI(str)) {
                                n6(str.concat("&back_opacity=1&live_center_exp=1"), strI3);
                                0BIW r82 = this.LLLFZ;
                                if (r82 != null) {
                                    this.LL.LJIIIIZZ(r82);
                                    06Q7.LIZIZ("LiveCenterCards", "lynxVH onBind-updateParam: " + i2 + ", " + str);
                                    SparkContext hybridContext = r82.getHybridContext();
                                    if ((hybridContext instanceof SparkContext) && (sparkContext = hybridContext) != null) {
                                        sparkContext.LJJLIIIJ((int) g6(), "duration_after_live_take");
                                    }
                                    if ((r82 instanceof 0BIa) && (r8 = r82) != null) {
                                        r8.LJIIIIZZ(r8.LJIILL());
                                    }
                                }
                            }
                        } else if (this.LLLFFI == null && 0H7a.LJJIJIIJI(str)) {
                            o6(str.concat("&back_opacity=1&live_center_exp=1"), strI3);
                            0BIb r83 = this.LLLFFI;
                            if (r83 != null) {
                                this.LL.LJII(r83);
                                06Q7.LIZIZ("LiveCenterCards", "lynxVH onBind-updateParam: " + i2 + ", " + str);
                                SparkContext sparkContext2 = r83.getSparkContext();
                                if (sparkContext2 != null) {
                                    sparkContext2.LJJLIIIJ((int) g6(), "duration_after_live_take");
                                }
                                1EEg.LIZIZ(r83);
                            }
                        }
                        ConstraintLayout constraintLayout5 = this.LLLFF;
                        if (constraintLayout5 != null) {
                            0H7a.LJLLILLLL(constraintLayout5, false);
                        }
                        View view5 = this.LLLII;
                        if (view5 != null) {
                            00fM.LJLLILLLL(0, view5);
                        }
                    }

                    public final void l6(View view) {
                        if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
                            this.LLLIIII = (ViewGroup) view.findViewById(2131384540);
                        }
                        View viewFindViewById = view.findViewById(2131377717);
                        this.LLJJIJIIJIL = viewFindViewById != null ? (C0043030i) viewFindViewById.findViewById(2131377604) : null;
                        this.LLJJIJIL = viewFindViewById != null ? (C0043030i) viewFindViewById.findViewById(2131377603) : null;
                        View viewFindViewById2 = view.findViewById(2131377614);
                        this.LLJJJ = viewFindViewById2 != null ? (C0043030i) viewFindViewById2.findViewById(2131377604) : null;
                        this.LLJJJIL = viewFindViewById2 != null ? (C0043030i) viewFindViewById2.findViewById(2131377603) : null;
                        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131377605);
                        this.LLJJJJLIIL = viewGroup2;
                        this.LLJJJJ = viewGroup2 != null ? (C0043030i) viewGroup2.findViewById(2131377604) : null;
                        ViewGroup viewGroup3 = this.LLJJJJLIIL;
                        this.LLJJJJJIL = viewGroup3 != null ? (C0043030i) viewGroup3.findViewById(2131377603) : null;
                        ViewGroup viewGroup4 = (ViewGroup) view.findViewById(2131377615);
                        this.LLJL = viewGroup4;
                        this.LLJJL = viewGroup4 != null ? (C0043030i) viewGroup4.findViewById(2131377604) : null;
                        ViewGroup viewGroup5 = this.LLJL;
                        this.LLJJLIIIJLLLLLLLZ = viewGroup5 != null ? (C0043030i) viewGroup5.findViewById(2131377603) : null;
                        ViewGroup viewGroup6 = (ViewGroup) view.findViewById(2131377595);
                        this.LLJLL = viewGroup6;
                        this.LLJLIL = viewGroup6 != null ? (C0043030i) viewGroup6.findViewById(2131377604) : null;
                        ViewGroup viewGroup7 = this.LLJLL;
                        this.LLJLILLLLZIIL = viewGroup7 != null ? (C0043030i) viewGroup7.findViewById(2131377603) : null;
                        ViewGroup viewGroup8 = (ViewGroup) view.findViewById(2131377634);
                        this.LLJZ = viewGroup8;
                        this.LLJLLIL = viewGroup8 != null ? (C0043030i) viewGroup8.findViewById(2131377604) : null;
                        ViewGroup viewGroup9 = this.LLJZ;
                        this.LLJLLL = viewGroup9 != null ? (C0043030i) viewGroup9.findViewById(2131377603) : null;
                        this.LLLI = (C0043030i) view.findViewById(2131384538);
                    }

                    public final void m6() {
                        if (this.LLJZIJLIL) {
                            return;
                        }
                        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataH6 = h6();
                        if ((realtimeLiveCenterDetailDataH6 != null ? realtimeLiveCenterDetailDataH6.hideOverviewDiamond : false) && this.LLJJIJI) {
                            this.LLL.setLayoutResource(LiveCenterNativePageRenew.INSTANCE.getDataBoardLinearLayout());
                            this.LLL.setInflatedId(2131384539);
                            00fM.LJLJLLL(this.LLL);
                            l6(((RecyclerView.ViewHolder) this).itemView);
                            AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
                            if (appCompatTextView != null) {
                                appCompatTextView.setText(2131846086);
                            }
                            AppCompatTextView appCompatTextView2 = this.LLJJJ;
                            if (appCompatTextView2 != null) {
                                appCompatTextView2.setText(2131846083);
                            }
                            AppCompatTextView appCompatTextView3 = this.LLJJL;
                            if (appCompatTextView3 != null) {
                                appCompatTextView3.setText(2131846084);
                            }
                        } else {
                            this.LLL.setLayoutResource(LiveCenterNativePageRenew.INSTANCE.getDataBoardGridLayout());
                            this.LLL.setInflatedId(2131384539);
                            00fM.LJLJLLL(this.LLL);
                            l6(((RecyclerView.ViewHolder) this).itemView);
                            AppCompatTextView appCompatTextView4 = this.LLJJIJIIJIL;
                            if (appCompatTextView4 != null) {
                                appCompatTextView4.setText(2131846086);
                            }
                            AppCompatTextView appCompatTextView5 = this.LLJJJ;
                            if (appCompatTextView5 != null) {
                                appCompatTextView5.setText(2131846083);
                            }
                            if (this.LLJJIJI) {
                                if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
                                    AppCompatTextView appCompatTextView6 = this.LLJJJJ;
                                    if (appCompatTextView6 != null) {
                                        appCompatTextView6.setText(2131858269);
                                    }
                                    ViewGroup viewGroup2 = this.LLLIIII;
                                    if (viewGroup2 != null) {
                                        00fM.LJJJJZ(this.LLJLL, viewGroup2);
                                    }
                                    ViewGroup viewGroup3 = this.LLLIIII;
                                    if (viewGroup3 != null) {
                                        00fM.LJJJJZ(this.LLJZ, viewGroup3);
                                    }
                                } else {
                                    AppCompatTextView appCompatTextView7 = this.LLJJJJ;
                                    if (appCompatTextView7 != null) {
                                        appCompatTextView7.setText(2131846082);
                                    }
                                    Drawable drawableLIZLLL = 0RDg.LIZLLL(2131106227, getContext());
                                    if (drawableLIZLLL != null) {
                                        drawableLIZLLL.setBounds(0, 0, (int) 050n.LIZIZ(14.0f), (int) 050n.LIZIZ(14.0f));
                                        drawableLIZLLL.setTint(050n.LIZLLL(2131103788, getContext()));
                                    } else {
                                        drawableLIZLLL = null;
                                    }
                                    C0043030i c0043030i = this.LLJJJJ;
                                    if (c0043030i != null) {
                                        c0043030i.setCompoundDrawablesRelative((Drawable) null, (Drawable) null, drawableLIZLLL, (Drawable) null);
                                    }
                                    0H7a.LJIILL(this.LLJLL);
                                    0H7a.LJIILL(this.LLJZ);
                                }
                                C0043030i c0043030i2 = this.LLJJJJ;
                                if (c0043030i2 != null) {
                                    00fM.p8(c0043030i2, new ACListenerS115S0100000_36_I1(this, 179));
                                }
                                AppCompatTextView appCompatTextView8 = this.LLJJL;
                                if (appCompatTextView8 != null) {
                                    appCompatTextView8.setText(2131846084);
                                }
                            } else {
                                AppCompatTextView appCompatTextView9 = this.LLJLIL;
                                if (appCompatTextView9 != null) {
                                    appCompatTextView9.setText(2131846081);
                                }
                                if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
                                    0H7a.LJIILL(this.LLJJJJLIIL);
                                    ViewGroup viewGroup4 = this.LLLIIII;
                                    if (viewGroup4 != null) {
                                        00fM.LJJJJZ(this.LLJZ, viewGroup4);
                                    }
                                    ViewGroup viewGroup5 = this.LLLIIII;
                                    if (viewGroup5 != null) {
                                        00fM.LJJJJZ(this.LLJL, viewGroup5);
                                    }
                                } else {
                                    AppCompatTextView appCompatTextView10 = this.LLJLLIL;
                                    if (appCompatTextView10 != null) {
                                        appCompatTextView10.setText(2131846085);
                                    }
                                    0H7a.LJIILL(this.LLJJJJLIIL);
                                    0H7a.LJIILL(this.LLJL);
                                }
                            }
                        }
                        this.LLJZIJLIL = true;
                    }

                    public final void n6(String str, String str2) {
                        View viewU;
                        FrameLayout frameLayout;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("replaceSparkView: ");
                        sbLIZ.append(str);
                        06Q7.LIZIZ("LiveCenterCards", 02y4.LIZIZ(sbLIZ));
                        IHybridContainerService iHybridContainerServiceLJIILIIL = C244561LRg.LJIILIIL();
                        Context context = getContext();
                        DataChannel dataChannel = getDataChannel();
                        C03GF c03gfYI = iHybridContainerServiceLJIILIIL.YI(context, str, dataChannel != null ? dataChannel.LLJJIJIL : null, false, AFwS224S0000000_36_I1.get$arr$(182));
                        if (c03gfYI != null) {
                            0BIR hybridContext = c03gfYI.getHybridContext();
                            if (hybridContext != null) {
                                hybridContext.initData = str2;
                            }
                            c03gfYI.load();
                        }
                        FrameLayout frameLayout2 = this.LLLF;
                        if (frameLayout2 != null) {
                            00fM.LJJJIL(frameLayout2);
                        }
                        if (c03gfYI != null && (viewU = c03gfYI.u()) != null && (frameLayout = this.LLLF) != null) {
                            frameLayout.addView(viewU, -1, -2);
                        }
                        this.LLLFZ = c03gfYI;
                    }

                    public final void o6(String str, String str2) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("replaceSparkView: ");
                        sbLIZ.append(str);
                        06Q7.LIZIZ("LiveCenterCards", 02y4.LIZIZ(sbLIZ));
                        IHybridContainerService iHybridContainerServiceLJIILIIL = C244561LRg.LJIILIIL();
                        Context context = getContext();
                        DataChannel dataChannel = getDataChannel();
                        View viewQE2 = iHybridContainerServiceLJIILIIL.QE2(context, str, dataChannel != null ? dataChannel.LLJJIJIL : null, false, AFwS224S0000000_36_I1.get$arr$(183));
                        SparkContext sparkContext = viewQE2.getSparkContext();
                        if (sparkContext != null) {
                            ((0BIR) sparkContext).initData = str2;
                        }
                        viewQE2.LJI();
                        FrameLayout frameLayout = this.LLLF;
                        if (frameLayout != null) {
                            00fM.LJJJIL(frameLayout);
                        }
                        FrameLayout frameLayout2 = this.LLLF;
                        if (frameLayout2 != null) {
                            frameLayout2.addView(viewQE2, -1, -2);
                        }
                        this.LLLFFI = viewQE2;
                    }
                };
            } else {
                final View viewLJI = 01Gb.LJI(01Gb.LIZ, LiveCenterNativePageRenew.INSTANCE.getDataBoardLayoutId(), viewGroup, false, (Context) null, false, 60);
                final InterfaceC238781L5a interfaceC238781L5a2 = this.LL;
                c1l6b = new C1L5Q(viewLJI, interfaceC238781L5a2) { // from class: X.1L5Z
                    public final boolean LLJJIJI;
                    public C0043030i LLJJIJIIJIL;
                    public C0043030i LLJJIJIL;
                    public C0043030i LLJJJ;
                    public C0043030i LLJJJIL;
                    public C0043030i LLJJJJ;
                    public C0043030i LLJJJJJIL;
                    public ViewGroup LLJJJJLIIL;
                    public C0043030i LLJJL;
                    public C0043030i LLJJLIIIJLLLLLLLZ;
                    public ViewGroup LLJL;
                    public C0043030i LLJLIL;
                    public C0043030i LLJLILLLLZIIL;
                    public ViewGroup LLJLL;
                    public C0043030i LLJLLIL;
                    public C0043030i LLJLLL;
                    public ViewGroup LLJZ;
                    public boolean LLJZIJLIL;
                    public final ViewStub LLL;
                    public final FrameLayout LLLF;
                    public final ConstraintLayout LLLFF;
                    public 0BIb LLLFFI;
                    public C03GF LLLFZ;
                    public C0043030i LLLI;
                    public final View LLLII;
                    public ViewGroup LLLIIII;

                    {
                        RoomAuthStatus roomAuthStatus;
                        super(viewLJI, interfaceC238781L5a2);
                        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(getDataChannel());
                        this.LLJJIJI = 0H7a.LJJJJI((roomLJJLIIIJJI == null || (roomAuthStatus = roomLJJLIIIJJI.getRoomAuthStatus()) == null) ? null : Boolean.valueOf(roomAuthStatus.enableGift));
                        this.LLL = (ViewStub) viewLJI.findViewById(2131384541);
                        this.LLLF = (FrameLayout) viewLJI.findViewById(2131384543);
                        this.LLLFF = viewLJI.findViewById(2131384535);
                        this.LLLII = viewLJI.findViewById(2131384536);
                        if (0H7a.LJJJJIZL(getDataChannel())) {
                            m6();
                        }
                        i6();
                    }

                    @Override // X.C1L5Q
                    public final void j6(int i2) throws JSONException {
                        String str;
                        String strI3;
                        View viewU;
                        FrameLayout frameLayout;
                        0BIW r8;
                        SparkContext sparkContext;
                        View viewU2;
                        FrameLayout frameLayout2;
                        LynxView lynxView;
                        LynxView lynxView2;
                        String str2;
                        RealtimeLLM realtimeLLM;
                        ColdStartStatData coldStartStatData;
                        RealtimeLiveCenterBaseData realtimeLiveCenterBaseData;
                        if (h6() != null) {
                            m6();
                        }
                        if (0H7a.LJJJJIZL(getDataChannel())) {
                            return;
                        }
                        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataH6 = h6();
                        if (realtimeLiveCenterDetailDataH6 != null && (realtimeLiveCenterBaseData = realtimeLiveCenterDetailDataH6.baseInfo) != null) {
                            AppCompatTextView appCompatTextView = this.LLJJIJIL;
                            if (appCompatTextView != null) {
                                appCompatTextView.setText(0gvQ.LIZ(realtimeLiveCenterBaseData.liveWatchCnt));
                            }
                            AppCompatTextView appCompatTextView2 = this.LLJJJIL;
                            if (appCompatTextView2 != null) {
                                appCompatTextView2.setText(0gvQ.LIZ(realtimeLiveCenterBaseData.liveNewFansUcnt));
                            }
                            if (this.LLJJIJI) {
                                AppCompatTextView appCompatTextView3 = this.LLJJJJJIL;
                                if (appCompatTextView3 != null) {
                                    appCompatTextView3.setText(0gvQ.LIZ(realtimeLiveCenterBaseData.totalScore));
                                }
                                AppCompatTextView appCompatTextView4 = this.LLJJLIIIJLLLLLLLZ;
                                if (appCompatTextView4 != null) {
                                    appCompatTextView4.setText(0gvQ.LIZ(realtimeLiveCenterBaseData.liveConsumeUcnt));
                                }
                            } else {
                                AppCompatTextView appCompatTextView5 = this.LLJLILLLLZIIL;
                                if (appCompatTextView5 != null) {
                                    appCompatTextView5.setText(0gvQ.LIZ(realtimeLiveCenterBaseData.liveCommentCnt));
                                }
                                AppCompatTextView appCompatTextView6 = this.LLJLLL;
                                if (appCompatTextView6 != null) {
                                    appCompatTextView6.setText(0gvQ.LIZ(realtimeLiveCenterBaseData.liveLikeCnt));
                                }
                            }
                        }
                        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataLJIIL = this.LL.LJIIL();
                        Integer numValueOf = (realtimeLiveCenterDetailDataLJIIL == null || (coldStartStatData = realtimeLiveCenterDetailDataLJIIL.coldStartStatData) == null) ? null : Integer.valueOf(coldStartStatData.status);
                        RealtimeLiveCenterLayoutTab realtimeLiveCenterLayoutTabLJIIIZ = this.LL.LJIIIZ(C1L5V.TRAFFIC_GRAPH.getLayoutName());
                        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataLJIIL2 = this.LL.LJIIL();
                        boolean z = (realtimeLiveCenterDetailDataLJIIL2 != null ? realtimeLiveCenterDetailDataLJIIL2.whiteBoxData : null) != null;
                        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (realtimeLiveCenterLayoutTabLJIIIZ == null || (str = realtimeLiveCenterLayoutTabLJIIIZ.lynxUrl) == null) {
                            str = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataH62 = h6();
                        CharSequence charSequence = (realtimeLiveCenterDetailDataH62 == null || (realtimeLLM = realtimeLiveCenterDetailDataH62.llm) == null) ? null : realtimeLLM.suggest;
                        if (realtimeLiveCenterLayoutTabLJIIIZ != null && (str2 = realtimeLiveCenterLayoutTabLJIIIZ.lynxInitData) != null) {
                            str3 = str2;
                        }
                        if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
                            strI3 = 00fM.I3(C230221KoI.LIZ(i2, str3, 02y8.LJ(new Pair("duration_after_live_take", Integer.valueOf((int) g6())))));
                        } else {
                            JSONObject jSONObject = new JSONObject();
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("lynx_data", str3);
                            jSONObject2.put("module_position", i2 - 1);
                            jSONObject2.put("duration_after_live_take", (int) g6());
                            jSONObject.put("initial_data", jSONObject2);
                            strI3 = 00fM.I3(jSONObject);
                        }
                        06Q7.LIZIZ("LiveCenterCards", "trafficGraph initData: ".concat(strI3));
                        06Q7.LIZIZ("LiveCenterCards", "bindGraph: " + numValueOf + ", container: " + this.LLLF + ", schema: " + str + "&back_opacity=1");
                        if (0H7a.LJJIJIIJI(str) && ((numValueOf != null && numValueOf.intValue() == 1) || (z && LiveAnchorWhiteBox2Setting.INSTANCE.enable()))) {
                            ConstraintLayout constraintLayout = this.LLLFF;
                            if (constraintLayout != null) {
                                0H7a.LJLLILLLL(constraintLayout, false);
                            }
                            View view = this.LLLII;
                            if (view != null) {
                                00fM.LJLLILLLL(4, view);
                            }
                            0H7a.LJLLILLLL(this.LLLF, true);
                            06Q7.LIZIZ("LiveCenterCards", "lynxVH onBind: " + i2 + ", " + g6() + ", " + str + "&back_opacity=1");
                            if (LiveCenterSparkLiteABSetting.INSTANCE.isMatch()) {
                                if (this.LLLFZ == null) {
                                    n6(str.concat("&back_opacity=1&live_center_exp=1"), strI3);
                                }
                                LynxView lynxView3 = this.LLLFZ;
                                if (lynxView3 != null) {
                                    this.LL.LJIIIIZZ(lynxView3);
                                    if ((!LiveCenterApiOpt.INSTANCE.enable() || Intrinsics.LJI(this.LL.getDataSource(), "api")) && (lynxView3 instanceof LynxView) && (lynxView2 = lynxView3) != null) {
                                        lynxView2.updateData(strI3);
                                    }
                                    06Q7.LIZIZ("LiveCenterCards", "lynxVH onBind-updateParam: " + i2 + ", " + str);
                                    return;
                                }
                                return;
                            }
                            if (this.LLLFFI == null) {
                                o6(str.concat("&back_opacity=1&live_center_exp=1"), strI3);
                            }
                            0BIb r1 = this.LLLFFI;
                            if (r1 != null) {
                                this.LL.LJII(r1);
                                if (!LiveCenterApiOpt.INSTANCE.enable() || Intrinsics.LJI(this.LL.getDataSource(), "api")) {
                                    LynxView kitView = r1.getKitView();
                                    if ((kitView instanceof LynxView) && (lynxView = kitView) != null) {
                                        lynxView.updateData(strI3);
                                    }
                                }
                                06Q7.LIZIZ("LiveCenterCards", "lynxVH onBind-updateParam: " + i2 + ", " + str);
                                return;
                            }
                            return;
                        }
                        if (numValueOf == null || numValueOf.intValue() != 2) {
                            if (0H7a.LJJIJIIJI(charSequence)) {
                                ConstraintLayout constraintLayout2 = this.LLLFF;
                                if (constraintLayout2 != null) {
                                    0H7a.LJLLILLLL(constraintLayout2, true);
                                }
                                View view2 = this.LLLII;
                                if (view2 != null) {
                                    00fM.LJLLILLLL(0, view2);
                                }
                                AppCompatTextView appCompatTextView7 = this.LLLI;
                                if (appCompatTextView7 != null) {
                                    appCompatTextView7.setText(charSequence);
                                }
                            } else {
                                ConstraintLayout constraintLayout3 = this.LLLFF;
                                if (constraintLayout3 != null) {
                                    0H7a.LJLLILLLL(constraintLayout3, false);
                                }
                                View view3 = this.LLLII;
                                if (view3 != null) {
                                    00fM.LJLLILLLL(4, view3);
                                }
                            }
                            if (LiveCenterSparkLiteABSetting.INSTANCE.isMatch()) {
                                C03GF c03gf = this.LLLFZ;
                                if (c03gf != null && (viewU = c03gf.u()) != null && (frameLayout = this.LLLF) != null) {
                                    00fM.LJJJJZI(viewU, frameLayout);
                                }
                                C03GF c03gf2 = this.LLLFZ;
                                if (c03gf2 != null) {
                                    c03gf2.LLLILZLLLI(true);
                                }
                                this.LL.LJIIIIZZ(null);
                                this.LLLFZ = null;
                            } else {
                                0BIb r12 = this.LLLFFI;
                                if (r12 != null) {
                                    FrameLayout frameLayout3 = this.LLLF;
                                    if (frameLayout3 != null) {
                                        00fM.LJJJJZI(r12, frameLayout3);
                                    }
                                    boolean z2 = 0BIb.LLLLLJLJLL;
                                    r12.LJJI(true);
                                }
                                this.LL.LJII(null);
                                this.LLLFFI = null;
                            }
                            0H7a.LJLLILLLL(this.LLLF, false);
                            return;
                        }
                        if (0H7a.LJJIJIIJI(charSequence)) {
                            if (LiveCenterSparkLiteABSetting.INSTANCE.isMatch()) {
                                C03GF c03gf3 = this.LLLFZ;
                                if (c03gf3 != null && (viewU2 = c03gf3.u()) != null && (frameLayout2 = this.LLLF) != null) {
                                    00fM.LJJJJZI(viewU2, frameLayout2);
                                }
                                C03GF c03gf4 = this.LLLFZ;
                                if (c03gf4 != null) {
                                    c03gf4.LLLILZLLLI(true);
                                }
                                this.LLLFZ = null;
                            } else {
                                0BIb r13 = this.LLLFFI;
                                if (r13 != null) {
                                    FrameLayout frameLayout4 = this.LLLF;
                                    if (frameLayout4 != null) {
                                        00fM.LJJJJZI(r13, frameLayout4);
                                    }
                                    boolean z3 = 0BIb.LLLLLJLJLL;
                                    r13.LJJI(true);
                                }
                                this.LLLFFI = null;
                            }
                            0H7a.LJLLILLLL(this.LLLF, false);
                            ConstraintLayout constraintLayout4 = this.LLLFF;
                            if (constraintLayout4 != null) {
                                0H7a.LJLLILLLL(constraintLayout4, true);
                            }
                            View view4 = this.LLLII;
                            if (view4 != null) {
                                00fM.LJLLILLLL(0, view4);
                            }
                            AppCompatTextView appCompatTextView8 = this.LLLI;
                            if (appCompatTextView8 != null) {
                                appCompatTextView8.setText(charSequence);
                                return;
                            }
                            return;
                        }
                        0H7a.LJLLILLLL(this.LLLF, true);
                        if (LiveCenterSparkLiteABSetting.INSTANCE.isMatch()) {
                            if (this.LLLFZ == null && 0H7a.LJJIJIIJI(str)) {
                                n6(str.concat("&back_opacity=1&live_center_exp=1"), strI3);
                                0BIW r82 = this.LLLFZ;
                                if (r82 != null) {
                                    this.LL.LJIIIIZZ(r82);
                                    06Q7.LIZIZ("LiveCenterCards", "lynxVH onBind-updateParam: " + i2 + ", " + str);
                                    SparkContext hybridContext = r82.getHybridContext();
                                    if ((hybridContext instanceof SparkContext) && (sparkContext = hybridContext) != null) {
                                        sparkContext.LJJLIIIJ((int) g6(), "duration_after_live_take");
                                    }
                                    if ((r82 instanceof 0BIa) && (r8 = r82) != null) {
                                        r8.LJIIIIZZ(r8.LJIILL());
                                    }
                                }
                            }
                        } else if (this.LLLFFI == null && 0H7a.LJJIJIIJI(str)) {
                            o6(str.concat("&back_opacity=1&live_center_exp=1"), strI3);
                            0BIb r83 = this.LLLFFI;
                            if (r83 != null) {
                                this.LL.LJII(r83);
                                06Q7.LIZIZ("LiveCenterCards", "lynxVH onBind-updateParam: " + i2 + ", " + str);
                                SparkContext sparkContext2 = r83.getSparkContext();
                                if (sparkContext2 != null) {
                                    sparkContext2.LJJLIIIJ((int) g6(), "duration_after_live_take");
                                }
                                1EEg.LIZIZ(r83);
                            }
                        }
                        ConstraintLayout constraintLayout5 = this.LLLFF;
                        if (constraintLayout5 != null) {
                            0H7a.LJLLILLLL(constraintLayout5, false);
                        }
                        View view5 = this.LLLII;
                        if (view5 != null) {
                            00fM.LJLLILLLL(0, view5);
                        }
                    }

                    public final void l6(View view) {
                        if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
                            this.LLLIIII = (ViewGroup) view.findViewById(2131384540);
                        }
                        View viewFindViewById = view.findViewById(2131377717);
                        this.LLJJIJIIJIL = viewFindViewById != null ? (C0043030i) viewFindViewById.findViewById(2131377604) : null;
                        this.LLJJIJIL = viewFindViewById != null ? (C0043030i) viewFindViewById.findViewById(2131377603) : null;
                        View viewFindViewById2 = view.findViewById(2131377614);
                        this.LLJJJ = viewFindViewById2 != null ? (C0043030i) viewFindViewById2.findViewById(2131377604) : null;
                        this.LLJJJIL = viewFindViewById2 != null ? (C0043030i) viewFindViewById2.findViewById(2131377603) : null;
                        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131377605);
                        this.LLJJJJLIIL = viewGroup2;
                        this.LLJJJJ = viewGroup2 != null ? (C0043030i) viewGroup2.findViewById(2131377604) : null;
                        ViewGroup viewGroup3 = this.LLJJJJLIIL;
                        this.LLJJJJJIL = viewGroup3 != null ? (C0043030i) viewGroup3.findViewById(2131377603) : null;
                        ViewGroup viewGroup4 = (ViewGroup) view.findViewById(2131377615);
                        this.LLJL = viewGroup4;
                        this.LLJJL = viewGroup4 != null ? (C0043030i) viewGroup4.findViewById(2131377604) : null;
                        ViewGroup viewGroup5 = this.LLJL;
                        this.LLJJLIIIJLLLLLLLZ = viewGroup5 != null ? (C0043030i) viewGroup5.findViewById(2131377603) : null;
                        ViewGroup viewGroup6 = (ViewGroup) view.findViewById(2131377595);
                        this.LLJLL = viewGroup6;
                        this.LLJLIL = viewGroup6 != null ? (C0043030i) viewGroup6.findViewById(2131377604) : null;
                        ViewGroup viewGroup7 = this.LLJLL;
                        this.LLJLILLLLZIIL = viewGroup7 != null ? (C0043030i) viewGroup7.findViewById(2131377603) : null;
                        ViewGroup viewGroup8 = (ViewGroup) view.findViewById(2131377634);
                        this.LLJZ = viewGroup8;
                        this.LLJLLIL = viewGroup8 != null ? (C0043030i) viewGroup8.findViewById(2131377604) : null;
                        ViewGroup viewGroup9 = this.LLJZ;
                        this.LLJLLL = viewGroup9 != null ? (C0043030i) viewGroup9.findViewById(2131377603) : null;
                        this.LLLI = (C0043030i) view.findViewById(2131384538);
                    }

                    public final void m6() {
                        if (this.LLJZIJLIL) {
                            return;
                        }
                        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataH6 = h6();
                        if ((realtimeLiveCenterDetailDataH6 != null ? realtimeLiveCenterDetailDataH6.hideOverviewDiamond : false) && this.LLJJIJI) {
                            this.LLL.setLayoutResource(LiveCenterNativePageRenew.INSTANCE.getDataBoardLinearLayout());
                            this.LLL.setInflatedId(2131384539);
                            00fM.LJLJLLL(this.LLL);
                            l6(((RecyclerView.ViewHolder) this).itemView);
                            AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
                            if (appCompatTextView != null) {
                                appCompatTextView.setText(2131846086);
                            }
                            AppCompatTextView appCompatTextView2 = this.LLJJJ;
                            if (appCompatTextView2 != null) {
                                appCompatTextView2.setText(2131846083);
                            }
                            AppCompatTextView appCompatTextView3 = this.LLJJL;
                            if (appCompatTextView3 != null) {
                                appCompatTextView3.setText(2131846084);
                            }
                        } else {
                            this.LLL.setLayoutResource(LiveCenterNativePageRenew.INSTANCE.getDataBoardGridLayout());
                            this.LLL.setInflatedId(2131384539);
                            00fM.LJLJLLL(this.LLL);
                            l6(((RecyclerView.ViewHolder) this).itemView);
                            AppCompatTextView appCompatTextView4 = this.LLJJIJIIJIL;
                            if (appCompatTextView4 != null) {
                                appCompatTextView4.setText(2131846086);
                            }
                            AppCompatTextView appCompatTextView5 = this.LLJJJ;
                            if (appCompatTextView5 != null) {
                                appCompatTextView5.setText(2131846083);
                            }
                            if (this.LLJJIJI) {
                                if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
                                    AppCompatTextView appCompatTextView6 = this.LLJJJJ;
                                    if (appCompatTextView6 != null) {
                                        appCompatTextView6.setText(2131858269);
                                    }
                                    ViewGroup viewGroup2 = this.LLLIIII;
                                    if (viewGroup2 != null) {
                                        00fM.LJJJJZ(this.LLJLL, viewGroup2);
                                    }
                                    ViewGroup viewGroup3 = this.LLLIIII;
                                    if (viewGroup3 != null) {
                                        00fM.LJJJJZ(this.LLJZ, viewGroup3);
                                    }
                                } else {
                                    AppCompatTextView appCompatTextView7 = this.LLJJJJ;
                                    if (appCompatTextView7 != null) {
                                        appCompatTextView7.setText(2131846082);
                                    }
                                    Drawable drawableLIZLLL = 0RDg.LIZLLL(2131106227, getContext());
                                    if (drawableLIZLLL != null) {
                                        drawableLIZLLL.setBounds(0, 0, (int) 050n.LIZIZ(14.0f), (int) 050n.LIZIZ(14.0f));
                                        drawableLIZLLL.setTint(050n.LIZLLL(2131103788, getContext()));
                                    } else {
                                        drawableLIZLLL = null;
                                    }
                                    C0043030i c0043030i = this.LLJJJJ;
                                    if (c0043030i != null) {
                                        c0043030i.setCompoundDrawablesRelative((Drawable) null, (Drawable) null, drawableLIZLLL, (Drawable) null);
                                    }
                                    0H7a.LJIILL(this.LLJLL);
                                    0H7a.LJIILL(this.LLJZ);
                                }
                                C0043030i c0043030i2 = this.LLJJJJ;
                                if (c0043030i2 != null) {
                                    00fM.p8(c0043030i2, new ACListenerS115S0100000_36_I1(this, 179));
                                }
                                AppCompatTextView appCompatTextView8 = this.LLJJL;
                                if (appCompatTextView8 != null) {
                                    appCompatTextView8.setText(2131846084);
                                }
                            } else {
                                AppCompatTextView appCompatTextView9 = this.LLJLIL;
                                if (appCompatTextView9 != null) {
                                    appCompatTextView9.setText(2131846081);
                                }
                                if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
                                    0H7a.LJIILL(this.LLJJJJLIIL);
                                    ViewGroup viewGroup4 = this.LLLIIII;
                                    if (viewGroup4 != null) {
                                        00fM.LJJJJZ(this.LLJZ, viewGroup4);
                                    }
                                    ViewGroup viewGroup5 = this.LLLIIII;
                                    if (viewGroup5 != null) {
                                        00fM.LJJJJZ(this.LLJL, viewGroup5);
                                    }
                                } else {
                                    AppCompatTextView appCompatTextView10 = this.LLJLLIL;
                                    if (appCompatTextView10 != null) {
                                        appCompatTextView10.setText(2131846085);
                                    }
                                    0H7a.LJIILL(this.LLJJJJLIIL);
                                    0H7a.LJIILL(this.LLJL);
                                }
                            }
                        }
                        this.LLJZIJLIL = true;
                    }

                    public final void n6(String str, String str2) {
                        View viewU;
                        FrameLayout frameLayout;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("replaceSparkView: ");
                        sbLIZ.append(str);
                        06Q7.LIZIZ("LiveCenterCards", 02y4.LIZIZ(sbLIZ));
                        IHybridContainerService iHybridContainerServiceLJIILIIL = C244561LRg.LJIILIIL();
                        Context context = getContext();
                        DataChannel dataChannel = getDataChannel();
                        C03GF c03gfYI = iHybridContainerServiceLJIILIIL.YI(context, str, dataChannel != null ? dataChannel.LLJJIJIL : null, false, AFwS224S0000000_36_I1.get$arr$(182));
                        if (c03gfYI != null) {
                            0BIR hybridContext = c03gfYI.getHybridContext();
                            if (hybridContext != null) {
                                hybridContext.initData = str2;
                            }
                            c03gfYI.load();
                        }
                        FrameLayout frameLayout2 = this.LLLF;
                        if (frameLayout2 != null) {
                            00fM.LJJJIL(frameLayout2);
                        }
                        if (c03gfYI != null && (viewU = c03gfYI.u()) != null && (frameLayout = this.LLLF) != null) {
                            frameLayout.addView(viewU, -1, -2);
                        }
                        this.LLLFZ = c03gfYI;
                    }

                    public final void o6(String str, String str2) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("replaceSparkView: ");
                        sbLIZ.append(str);
                        06Q7.LIZIZ("LiveCenterCards", 02y4.LIZIZ(sbLIZ));
                        IHybridContainerService iHybridContainerServiceLJIILIIL = C244561LRg.LJIILIIL();
                        Context context = getContext();
                        DataChannel dataChannel = getDataChannel();
                        View viewQE2 = iHybridContainerServiceLJIILIIL.QE2(context, str, dataChannel != null ? dataChannel.LLJJIJIL : null, false, AFwS224S0000000_36_I1.get$arr$(183));
                        SparkContext sparkContext = viewQE2.getSparkContext();
                        if (sparkContext != null) {
                            ((0BIR) sparkContext).initData = str2;
                        }
                        viewQE2.LJI();
                        FrameLayout frameLayout = this.LLLF;
                        if (frameLayout != null) {
                            00fM.LJJJIL(frameLayout);
                        }
                        FrameLayout frameLayout2 = this.LLLF;
                        if (frameLayout2 != null) {
                            frameLayout2.addView(viewQE2, -1, -2);
                        }
                        this.LLLFFI = viewQE2;
                    }
                };
            }
        } else if (i == C1L5V.TIPS.getType()) {
            c1l6b = new C238801L5c(01Gb.LJI(01Gb.LIZ, LiveCenterNativePageRenew.INSTANCE.getTipsLayoutId(), viewGroup, false, (Context) null, false, 60), this.LL);
        } else if (i == C1L5V.PUNISH.getType()) {
            if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
                viewLJIIZILJ2 = 00fM.xe(LiveCenterNativePageRenew.INSTANCE.getPunishLayoutId(), this.LLJJIJI.getDarkInflater(), viewGroup, false);
            } else {
                viewLJIIZILJ2 = 0H7a.LJIIZILJ(LiveCenterNativePageRenew.INSTANCE.getPunishLayoutId(), viewGroup, false);
            }
            final InterfaceC238781L5a interfaceC238781L5a3 = this.LL;
            c1l6b = new C1L5Q(viewLJIIZILJ2, interfaceC238781L5a3) { // from class: X.1L5M
                public final RecyclerView LLJJIJI;

                /* JADX WARN: Type inference failed for: r2v3, types: [X.030i, android.view.View] */
                {
                    01aM r1;
                    RealtimeLiveCenterViolationRecordInfo realtimeLiveCenterViolationRecordInfo;
                    List<RealtimeViolationRecord> list;
                    RealtimeLiveCenterViolationRecordInfo realtimeLiveCenterViolationRecordInfo2;
                    super(viewLJIIZILJ2, interfaceC238781L5a3);
                    this.LLJJIJI = viewLJIIZILJ2.findViewById(2131388565);
                    List arrayList = null;
                    if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
                        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataH6 = h6();
                        long j = (realtimeLiveCenterDetailDataH6 == null || (realtimeLiveCenterViolationRecordInfo2 = realtimeLiveCenterDetailDataH6.violationRecordInfo) == null) ? 180000L : realtimeLiveCenterViolationRecordInfo2.keepShowingTime;
                        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataH62 = h6();
                        if (realtimeLiveCenterDetailDataH62 != null && (realtimeLiveCenterViolationRecordInfo = realtimeLiveCenterDetailDataH62.violationRecordInfo) != null && (list = realtimeLiveCenterViolationRecordInfo.violationRecords) != null) {
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj : list) {
                                RealtimeViolationRecord realtimeViolationRecord = (RealtimeViolationRecord) obj;
                                if (realtimeViolationRecord.endTime <= 0 || System.currentTimeMillis() - (realtimeViolationRecord.endTime * 1000) <= j) {
                                    arrayList2.add(obj);
                                }
                            }
                            arrayList = new ArrayList(arrayList2);
                        }
                    } else {
                        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataH63 = h6();
                        if (realtimeLiveCenterDetailDataH63 != null) {
                            arrayList = realtimeLiveCenterDetailDataH63.violationRecords;
                        }
                    }
                    C230181KoE c230181KoE = new C230181KoE(viewLJIIZILJ2.getContext(), getDataChannel(), arrayList);
                    interfaceC238781L5a3.LIZIZ(c230181KoE);
                    01aM itemAnimator = this.LLJJIJI.getItemAnimator();
                    if ((itemAnimator instanceof 024Y) && (r1 = itemAnimator) != null) {
                        r1.LLJJJJ = false;
                    }
                    this.LLJJIJI.setAdapter(c230181KoE);
                    this.LLJJIJI.setLayoutManager(new LinearLayoutManager(getContext()));
                    if (LiveCenterNativePageRenew.INSTANCE.isEnable()) {
                        this.LLJJIJI.addItemDecoration(new C1L5P(2));
                    }
                    0H7a.LJLLILLLL(viewLJIIZILJ2.findViewById(2131396825), true);
                    0H7a.LJLLILLLL(viewLJIIZILJ2.findViewById(2131396809), false);
                    if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
                        0H7a.LLI(viewLJIIZILJ2.findViewById(2131366871));
                        TextView textView = (TextView) viewLJIIZILJ2.findViewById(2131366876);
                        if (textView != null) {
                            textView.setText(050n.LJIJI(2131847367));
                        }
                        ?? r2 = (C0043030i) viewLJIIZILJ2.findViewById(2131366873);
                        if (r2 != 0) {
                            0H7a.LLI((View) r2);
                            00fM.p8((C0043030i) r2, new ACListenerS115S0100000_36_I1(this, 180));
                        }
                    }
                }

                @Override // X.C1L5Q
                public final void j6(int i2) {
                    DataChannel dataChannel = getDataChannel();
                    if ((dataChannel != null ? dataChannel.fY(LiveModeChannel.class) : null) == LiveMode.LIVE_STUDIO) {
                        0H0z r2 = 0H0y.LIZ("livesdk_monitor_performance_module");
                        r2.LJJI(getDataChannel());
                        r2.LJJIIZ("live_studio", "live_type");
                        r2.LJJIIZ("anchor", "user_type");
                        r2.LJJIIZ("show", "action_type");
                        r2.LJJIIZ("violation_record", "module_name");
                        r2.LIZ();
                    }
                }
            };
        } else if (i == C1L5V.GROWTH.getType()) {
            c1l6b = new C1L6Y(0H7a.LJIIZILJ(LiveCenterNativePageRenew.INSTANCE.getGrowthLayoutId(), viewGroup, false), this.LL);
        } else if (i == C1L5V.LIVE_JOURNEY.getType()) {
            c1l6b = new C1L5G(00fM.xe(LiveCenterNativePageRenew.INSTANCE.getLiveJourneyLayoutId(), 0Mqk.LIZJ(00fM.gf(viewGroup.getContext())), viewGroup, false), this.LL);
        } else if (i == C1L5V.LOP.getType()) {
            c1l6b = new C238831L5f(00fM.xe(LiveCenterNativePageRenew.INSTANCE.getLiveLopLayoutId(), this.LLJJIJI.getDarkInflater(), viewGroup, false), this.LL);
        } else if (i == C1L5V.PLAY_BOOK.getType()) {
            final View viewXe2 = 00fM.xe(LiveCenterNativePageRenew.INSTANCE.getPlayBookLayoutId(), this.LLJJIJI.getDarkInflater(), viewGroup, false);
            final InterfaceC238781L5a interfaceC238781L5a4 = this.LL;
            c1l6b = new C1L5Q(viewXe2, interfaceC238781L5a4) { // from class: X.1L5d
                public final View LLJJIJI;
                public final ViewGroup LLJJIJIIJIL;

                {
                    super(viewXe2, interfaceC238781L5a4);
                    this.LLJJIJI = viewXe2;
                    i6();
                    this.LLJJIJIIJIL = (ViewGroup) viewXe2.findViewById(2131385535);
                }

                @Override // X.C1L5Q
                public final void j6(int i2) {
                    View viewLIZLLL;
                    ViewGroup viewGroup2;
                    ViewGroup viewGroup3 = this.LLJJIJIIJIL;
                    if (viewGroup3 == null || viewGroup3.getChildCount() != 0 || this.LL.LIZLLL() == null || !(this.LL.LIZLLL() instanceof View) || (viewLIZLLL = this.LL.LIZLLL()) == null) {
                        return;
                    }
                    if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
                        ((0scL) viewLIZLLL).LL.add(new AwS557S0100000_36_I1(this, 503));
                    }
                    if (viewLIZLLL.getParent() != this.LLJJIJIIJIL) {
                        ViewParent parent = viewLIZLLL.getParent();
                        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                            00fM.LJJJJZ(viewLIZLLL, viewGroup2);
                        }
                        ViewGroup viewGroup4 = this.LLJJIJIIJIL;
                        if (viewGroup4 != null) {
                            viewGroup4.addView(viewLIZLLL);
                        }
                    }
                }
            };
        } else if (i == C1L5V.PC_WEBSITE.getType()) {
            final ?? c0043030i = new C0043030i(viewGroup.getContext(), null);
            00fM.z6((C0043030i) c0043030i, new ViewGroup.LayoutParams(-1, -2));
            c0043030i.setTextColor(050n.LIZLLL(2131103788, viewGroup.getContext()));
            c0043030i.LJJJJJ(2131886723);
            if (!LiveCenterNativePageRenew.INSTANCE.isEnable()) {
                c0043030i.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(18)), 05Bb.LIZJ(04BV.LIZIZ(16)), 0);
            }
            final InterfaceC238781L5a interfaceC238781L5a5 = this.LL;
            c1l6b = new C1L5Q(c0043030i, interfaceC238781L5a5) { // from class: X.1L5O
                public final C0043030i LLJJIJI;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    super(c0043030i, interfaceC238781L5a5);
                    this.LLJJIJI = c0043030i;
                }

                /* JADX WARN: Type inference failed for: r1v1, types: [X.030i, android.widget.TextView] */
                @Override // X.C1L5Q
                public final void j6(int i2) {
                    RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataH6 = h6();
                    if (TextUtils.isEmpty(realtimeLiveCenterDetailDataH6 != null ? realtimeLiveCenterDetailDataH6.webInstructions : null)) {
                        00fM.LLJJIJIL(this.LLJJIJI, 8);
                        return;
                    }
                    ?? r1 = this.LLJJIJI;
                    00fM.LLJJIJIL((C0043030i) r1, 0);
                    RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataH62 = h6();
                    r1.setText(realtimeLiveCenterDetailDataH62 != null ? realtimeLiveCenterDetailDataH62.webInstructions : null);
                }
            };
        } else if (i == C1L5V.TIKTOK_SHOP.getType()) {
            final View viewLJIIZILJ4 = 0H7a.LJIIZILJ(LiveCenterNativePageRenew.INSTANCE.getTiktokShopLayoutId(), viewGroup, false);
            final InterfaceC238781L5a interfaceC238781L5a6 = this.LL;
            c1l6b = new C1L5Q(viewLJIIZILJ4, interfaceC238781L5a6) { // from class: X.1L5X
                public final boolean LLJJIJI;
                public final ViewStub LLJJIJIIJIL;
                public C0043030i LLJJIJIL;
                public C0043030i LLJJJ;
                public C0043030i LLJJJIL;
                public C0043030i LLJJJJ;
                public C0043030i LLJJJJJIL;
                public C0043030i LLJJJJLIIL;
                public boolean LLJJL;

                {
                    RoomAuthStatus roomAuthStatus;
                    super(viewLJIIZILJ4, interfaceC238781L5a6);
                    Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(getDataChannel());
                    this.LLJJIJI = 0H7a.LJJJJI((roomLJJLIIIJJI == null || (roomAuthStatus = roomLJJLIIIJJI.getRoomAuthStatus()) == null) ? null : Boolean.valueOf(roomAuthStatus.enableGift));
                    this.LLJJIJIIJIL = (ViewStub) viewLJIIZILJ4.findViewById(2131392421);
                    i6();
                }

                @Override // X.C1L5Q
                public final void j6(int i2) {
                    RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataH6;
                    RealtimeLiveCenterShopData realtimeLiveCenterShopData;
                    long j;
                    RealtimeLiveCenterShopData realtimeLiveCenterShopData2;
                    RealtimeLiveCenterShopData realtimeLiveCenterShopData3;
                    if (h6() != null) {
                        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataH62 = h6();
                        0H7a.LJLLILLLL((View) null, 0H7a.LJJJJI((realtimeLiveCenterDetailDataH62 == null || (realtimeLiveCenterShopData3 = realtimeLiveCenterDetailDataH62.shopInfo) == null) ? null : Boolean.valueOf(realtimeLiveCenterShopData3.showShopData)));
                        if (!this.LLJJL) {
                            if (LiveCenterNativePageRenew.INSTANCE.isEnable()) {
                                RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataH63 = h6();
                                if ((realtimeLiveCenterDetailDataH63 != null ? realtimeLiveCenterDetailDataH63.hideOverviewDiamond : false) && this.LLJJIJI) {
                                    ViewStub viewStub = this.LLJJIJIIJIL;
                                    if (viewStub != null) {
                                        viewStub.setLayoutResource(2131568743);
                                    }
                                    ViewStub viewStub2 = this.LLJJIJIIJIL;
                                    if (viewStub2 != null) {
                                        viewStub2.setInflatedId(2131392420);
                                    }
                                    ViewStub viewStub3 = this.LLJJIJIIJIL;
                                    if (viewStub3 != null) {
                                        00fM.LJLJLLL(viewStub3);
                                    }
                                } else {
                                    ViewStub viewStub4 = this.LLJJIJIIJIL;
                                    if (viewStub4 != null) {
                                        viewStub4.setLayoutResource(2131568742);
                                    }
                                    ViewStub viewStub5 = this.LLJJIJIIJIL;
                                    if (viewStub5 != null) {
                                        viewStub5.setInflatedId(2131392420);
                                    }
                                    ViewStub viewStub6 = this.LLJJIJIIJIL;
                                    if (viewStub6 != null) {
                                        00fM.LJLJLLL(viewStub6);
                                    }
                                }
                            }
                            this.LLJJL = true;
                            View view = ((RecyclerView.ViewHolder) this).itemView;
                            View viewFindViewById = view.findViewById(2131377657);
                            this.LLJJIJIL = viewFindViewById != null ? (C0043030i) viewFindViewById.findViewById(2131377604) : null;
                            this.LLJJJ = viewFindViewById != null ? (C0043030i) viewFindViewById.findViewById(2131377603) : null;
                            View viewFindViewById2 = view.findViewById(2131377673);
                            this.LLJJJIL = viewFindViewById2 != null ? (C0043030i) viewFindViewById2.findViewById(2131377604) : null;
                            this.LLJJJJ = viewFindViewById2 != null ? (C0043030i) viewFindViewById2.findViewById(2131377603) : null;
                            View viewFindViewById3 = view.findViewById(2131377583);
                            this.LLJJJJJIL = viewFindViewById3 != null ? (C0043030i) viewFindViewById3.findViewById(2131377604) : null;
                            this.LLJJJJLIIL = viewFindViewById3 != null ? (C0043030i) viewFindViewById3.findViewById(2131377603) : null;
                            AppCompatTextView appCompatTextView = this.LLJJIJIL;
                            if (appCompatTextView != null) {
                                appCompatTextView.setText(2131843791);
                            }
                            AppCompatTextView appCompatTextView2 = this.LLJJJIL;
                            if (appCompatTextView2 != null) {
                                appCompatTextView2.setText(2131843790);
                            }
                            AppCompatTextView appCompatTextView3 = this.LLJJJJJIL;
                            if (appCompatTextView3 != null) {
                                appCompatTextView3.setText(2131843789);
                            }
                        }
                    }
                    RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataH64 = h6();
                    boolean zLJJJJI = 0H7a.LJJJJI((realtimeLiveCenterDetailDataH64 == null || (realtimeLiveCenterShopData2 = realtimeLiveCenterDetailDataH64.shopInfo) == null) ? null : Boolean.valueOf(realtimeLiveCenterShopData2.showShopData));
                    0H7a.LJLLILLLL((View) null, zLJJJJI);
                    if (!zLJJJJI || (realtimeLiveCenterDetailDataH6 = h6()) == null || (realtimeLiveCenterShopData = realtimeLiveCenterDetailDataH6.shopInfo) == null) {
                        return;
                    }
                    AppCompatTextView appCompatTextView4 = this.LLJJJ;
                    if (appCompatTextView4 != null) {
                        try {
                            j = CastLongProtector.parseLong(realtimeLiveCenterShopData.revenueAmount);
                        } catch (NumberFormatException unused) {
                            j = 0;
                        }
                        appCompatTextView4.setText(0gvQ.LIZ(j));
                    }
                    AppCompatTextView appCompatTextView5 = this.LLJJJJ;
                    if (appCompatTextView5 != null) {
                        appCompatTextView5.setText(0gvQ.LIZ(realtimeLiveCenterShopData.unitSales));
                    }
                    AppCompatTextView appCompatTextView6 = this.LLJJJJLIIL;
                    if (appCompatTextView6 != null) {
                        appCompatTextView6.setText(0gvQ.LIZ(realtimeLiveCenterShopData.buyers));
                    }
                }
            };
        } else if (i == C1L5V.FLARE_CARD.getType()) {
            if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
                viewLJIIZILJ = 00fM.xe(LiveCenterNativePageRenew.INSTANCE.getPropsLayoutId(), this.LLJJIJI.getDarkInflater(), viewGroup, false);
            } else {
                viewLJIIZILJ = 0H7a.LJIIZILJ(LiveCenterNativePageRenew.INSTANCE.getPropsLayoutId(), viewGroup, false);
            }
            c1l6b = new C1L6B(viewLJIIZILJ, this.LL);
        } else {
            final View viewLJIIZILJ5 = 0H7a.LJIIZILJ(LiveCenterNativePageRenew.INSTANCE.getLynxLayoutId(), viewGroup, false);
            final InterfaceC238781L5a interfaceC238781L5a7 = this.LL;
            c1l6b = new C1L5Q(viewLJIIZILJ5, interfaceC238781L5a7) { // from class: X.1L5b
                public final FrameLayout LLJJIJI;
                public 0BIb LLJJIJIIJIL;
                public C03GF LLJJIJIL;

                {
                    super(viewLJIIZILJ5, interfaceC238781L5a7);
                    this.LLJJIJI = (FrameLayout) viewLJIIZILJ5.findViewById(2131381658);
                }

                @Override // X.C1L5Q
                public final void j6(int i2) throws JSONException {
                    String strLIZIZ;
                    String strI3;
                    0BIb r2;
                    View viewU;
                    LynxView lynxView;
                    LynxView lynxView2;
                    RealtimeLiveCenterLayoutTab realtimeLiveCenterLayoutTabLJIILJJIL = this.LL.LJIILJJIL(i2);
                    if (realtimeLiveCenterLayoutTabLJIILJJIL == null) {
                        return;
                    }
                    if (LiveCenterNativePageRenew.INSTANCE.isEnable()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(realtimeLiveCenterLayoutTabLJIILJJIL.lynxUrl);
                        sbLIZ.append("&live_center_exp=1");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    } else {
                        strLIZIZ = realtimeLiveCenterLayoutTabLJIILJJIL.lynxUrl;
                    }
                    String str = realtimeLiveCenterLayoutTabLJIILJJIL.layoutName;
                    String str2 = realtimeLiveCenterLayoutTabLJIILJJIL.lynxInitData;
                    if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
                        strI3 = 00fM.I3(C230221KoI.LIZ(i2, str2, null));
                    } else {
                        JSONObject jSONObject = new JSONObject();
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("lynx_data", str2);
                        jSONObject2.put("module_position", i2 - 1);
                        jSONObject.put("initial_data", jSONObject2);
                        strI3 = 00fM.I3(jSONObject);
                    }
                    06Q7.LIZIZ("LynxViewHolder", "initData: ".concat(strI3));
                    0BIb r0 = this.LLJJIJIIJIL;
                    if (r0 != null) {
                        LynxView kitView = r0.getKitView();
                        if ((kitView instanceof LynxView) && (lynxView2 = kitView) != null) {
                            lynxView2.updateData(strI3);
                        }
                    } else {
                        LynxView lynxView3 = this.LLJJIJIL;
                        if (lynxView3 != null) {
                            if ((lynxView3 instanceof LynxView) && (lynxView = lynxView3) != null) {
                                lynxView.updateData(strI3);
                            }
                        } else if (LiveCenterSparkLiteABSetting.INSTANCE.isMatch()) {
                            DataChannel dataChannel = getDataChannel();
                            String str3 = 0h5Z.LIZLLL(dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null) ? "1" : "0";
                            Long lM6 = m6(str, "lynx_lite");
                            IHybridContainerService iHybridContainerServiceLJIILIIL = C244561LRg.LJIILIIL();
                            Context context = getContext();
                            DataChannel dataChannel2 = getDataChannel();
                            C03GF c03gfYI = iHybridContainerServiceLJIILIIL.YI(context, strLIZIZ, dataChannel2 != null ? dataChannel2.LLJJIJIL : null, false, new AwS90S1200000_36_I1(this, lM6, str3, 2));
                            if (c03gfYI != null) {
                                0BIR hybridContext = c03gfYI.getHybridContext();
                                if (hybridContext != null) {
                                    hybridContext.initData = strI3;
                                }
                                c03gfYI.load();
                            }
                            00fM.LJJJIL(this.LLJJIJI);
                            if (c03gfYI != null && (viewU = c03gfYI.u()) != null) {
                                this.LLJJIJI.addView(viewU, -1, -2);
                            }
                            this.LL.LIZJ(this.LLJJIJIL, c03gfYI);
                            this.LLJJIJIL = c03gfYI;
                        } else if (Intrinsics.LJI(str, "decoupling_live_reward") && C238941L5q.LIZ) {
                            0BtP r02 = 0BtM.LIZ;
                            0BIb r22 = 0BtP.LJIIIIZZ(getContext(), strLIZIZ, "live_slr_diamonds", (0BIR) null, 24);
                            if (!(r22 instanceof 0BIb) || (r2 = r22) == null) {
                                l6(strLIZIZ, strI3, str);
                            } else {
                                SparkContext sparkContext = r2.getSparkContext();
                                if (sparkContext != null) {
                                    ((0BIR) sparkContext).initData = strI3;
                                }
                                00fM.LJJJIL(this.LLJJIJI);
                                this.LLJJIJI.addView((View) r2, -1, -2);
                                this.LL.LIZ(this.LLJJIJIIJIL, r2);
                                this.LLJJIJIIJIL = r2;
                            }
                        } else {
                            l6(strLIZIZ, strI3, str);
                        }
                    }
                    if (Intrinsics.LJI(realtimeLiveCenterLayoutTabLJIILJJIL.layoutName, C1L5V.FLARE_CARD.getLayoutName())) {
                        DataChannel dataChannel3 = getDataChannel();
                        if ((dataChannel3 != null ? dataChannel3.fY(LiveModeChannel.class) : null) == LiveMode.LIVE_STUDIO) {
                            0H0z r23 = 0H0y.LIZ("livesdk_monitor_performance_module");
                            r23.LJJI(getDataChannel());
                            r23.LJJIIZ("live_studio", "live_type");
                            r23.LJJIIZ("anchor", "user_type");
                            r23.LJJIIZ("show", "action_type");
                            r23.LJJIIZ("flash", "module_name");
                            r23.LIZ();
                        }
                    }
                }

                public final void l6(String str, String str2, String str3) {
                    DataChannel dataChannel = getDataChannel();
                    String str4 = 0h5Z.LIZLLL(dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null) ? "1" : "0";
                    Long lM6 = m6(str3, "lynx");
                    IHybridContainerService iHybridContainerServiceLJIILIIL = C244561LRg.LJIILIIL();
                    Context context = getContext();
                    DataChannel dataChannel2 = getDataChannel();
                    0BIb r3 = iHybridContainerServiceLJIILIIL.QE2(context, str, dataChannel2 != null ? dataChannel2.LLJJIJIL : null, false, new AwS90S1200000_36_I1(this, lM6, str4, 1));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("lynxVH replaceSparkView: ");
                    sbLIZ.append(str);
                    06Q7.LIZIZ("LynxViewHolder", 02y4.LIZIZ(sbLIZ));
                    SparkContext sparkContext = r3.getSparkContext();
                    if (sparkContext != null) {
                        ((0BIR) sparkContext).initData = str2;
                    }
                    r3.LJI();
                    00fM.LJJJIL(this.LLJJIJI);
                    this.LLJJIJI.addView((View) r3, -1, -2);
                    this.LL.LIZ(this.LLJJIJIIJIL, r3);
                    this.LLJJIJIIJIL = r3;
                }

                public final Long m6(String str, String str2) {
                    if (!LiveCenterDecouplingCardLoadTrackSetting.INSTANCE.enable() || !Intrinsics.LJI(str, "decoupling_live_reward")) {
                        return null;
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    0H0z r2 = 0H0y.LIZ("livesdk_realtime_card_load_started");
                    r2.LJJI(getDataChannel());
                    r2.LJJIIZ(str2, "container_type");
                    r2.LJJIIZ(0, "is_preloaded");
                    r2.LIZ();
                    return Long.valueOf(jElapsedRealtime);
                }
            };
        }
        try {
            View view = c1l6b.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c1l6b.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c1l6b.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c1l6b.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c1l6b.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c1l6b.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = c1l6b.getClass().getName();
        return c1l6b;
    }
}
