package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting;

import X.00fM;
import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030i;
import X.038Z;
import X.03CI;
import X.03SI;
import X.03cw;
import X.03zJ;
import X.04BV;
import X.04jJ;
import X.050n;
import X.060E;
import X.06Q7;
import X.06mP;
import X.0BDo;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0J4a;
import X.0J9T;
import X.0MFA;
import X.0MIK;
import X.0PnL;
import X.0RDg;
import X.0Rft;
import X.0RuM;
import X.0S2W;
import X.0S5c;
import X.0SAV;
import X.0SIB;
import X.0SIJ;
import X.0SIU;
import X.0SiT;
import X.0TWp;
import X.0TZ7;
import X.0Tbm;
import X.0TdC;
import X.0TeH;
import X.0TeV;
import X.0TeY;
import X.0Tkv;
import X.0TrZ;
import X.0Trm;
import X.0W3c;
import X.0YKP;
import X.0gac;
import X.10Sx;
import X.16GU;
import X.1Kru;
import X.C0rPC;
import X.C0rTN;
import X.C0rV5;
import X.C0rXA;
import X.C0rZA;
import X.C0s41;
import X.C0s45;
import X.C0s46;
import X.C0s47;
import X.C0s48;
import X.C0s49;
import X.C0s4E;
import X.C0s4K;
import X.C0s4W;
import X.C0s6C;
import X.C0s83;
import X.C0s8N;
import X.C0s8T;
import X.C0sHJ;
import X.C0sHM;
import X.C0sMS;
import X.C113150rav;
import X.C113250rbf;
import X.C114110ren;
import X.C114120reo;
import X.C117920ro0;
import X.C123310rwh;
import X.C123320rwi;
import X.C126740s5i;
import X.C126750s5j;
import X.C126890s5x;
import X.C127360s7s;
import X.C127410s7x;
import X.C127440s8a;
import X.C127490s8f;
import X.C131190sMl;
import X.C137650sej;
import X.C139840siG;
import X.C139850siH;
import Y.ARunnableS17S0400000_24_I1;
import Y.ARunnableS53S0200000_24_I1;
import Y.AcS2S0002000_24_I1;
import Y.AcS489S0100000_24_I1;
import android.content.Context;
import android.os.Parcel;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutMarketFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.CurrentRealDisplayChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ChangeMaxPositionResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DslLayoutKt;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFilterLastLayoutIdMapUpdateByLayoutIdConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiguestExpandGuestCountVersionV2Setting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestShareBgServerLayoutEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS11S0410000_24_I1;
import kotlin.jvm.internal.AwS132S0400000_24_I1;
import kotlin.jvm.internal.AwS17S0401000_24_I1;
import kotlin.jvm.internal.AwS236S0300000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS3S0420000_24_I1;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import kotlin.jvm.internal.AwS47S0301000_24_I1;
import kotlin.jvm.internal.AwS47S0500000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS92S0201000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import webcast.data.multilive_biz.BizChangeLayoutParams;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LayoutSettingContract implements View.OnClickListener, LayoutMarketFragment.LayoutItemClickHandler {
    public static final int $stable;
    public static final C0s4K Companion;
    public static final /* synthetic */ 02zm<Object>[] LL;
    public final 02zH adapterV3$delegate;
    public View alwaysUseContainerV3;
    public final Function0<MultiLiveAnchorPanelSettings> anchorPanelSettingsTemp;
    public View availableSpotContainerV3;
    public final C0s41 bizSwitchLayoutCallBack;
    public final 02zH chooseV3ScrollListener$delegate;
    public final 03zJ compositeDisposable;
    public final Context context;
    public final DataChannel dataChannel;
    public Integer editGuestMaxCount;
    public String editLayout;
    public Integer editLayoutStyle;
    public final String enterFrom;
    public ImageView fixedGridItem;
    public 030i fixedGridText;
    public ImageView fixedPanelItem;
    public 030i fixedPanelText;
    public final boolean gridFixNum4Enable;
    public int gridGuestMaxCount;
    public ImageView gridItem;
    public View gridMicNum2Item;
    public View gridMicNum3Item;
    public View gridMicNum4Item;
    public View gridMicNum5Item;
    public View gridMicNum8Item;
    public View gridNumChooseContainer;
    public 030i gridText;
    public boolean hasReportedAlwaysUseShow;
    public boolean hasReportedAvailableSpotShow;
    public boolean hasReportedManualScroll;
    public final boolean isFromLayoutMarketBack;
    public boolean isLayoutOperationEnable;
    public View lastSelectGridView;
    public View lastSelectLayoutItem;
    public 030i lastSelectLayoutText;
    public View layoutChooseV2View;
    public RecyclerView layoutChooseV3Rv;
    public View layoutChooseV3View;
    public View maxPosContainerV3;
    public 030i maxPosCountTvV3;
    public LiveIconView maxPosIconV3;
    public final MultiGuestDataHolder multiGuestDataHolder;
    public final Function1<Integer, Unit> onChangeFailed;
    public int panelGuestMaxCount;
    public ImageView panelItem;
    public View panelMicNum4Item;
    public View panelMicNum6Item;
    public View panelMicNum8Item;
    public View panelNumChooseContainer;
    public 030i panelText;
    public View playbookContainer;
    public final Function0<Unit> requestRollbackSettingLayout;
    public final 038Z<Integer, String, Integer, C0s49, Unit> requestUpdateSettingLayout;
    public final C0s4E simpleLayoutDataSourceForV3;
    public final boolean skipAutoLayoutModuleShow;
    public final String source;
    public TextView tvGridMicNum2Item;
    public TextView tvGridMicNum3Item;
    public TextView tvGridMicNum4Item;
    public TextView tvGridMicNum5Item;
    public TextView tvGridMicNum8Item;
    public TextView tvMicNumTitle;
    public TextView tvPanelMicNum4Item;
    public TextView tvPanelMicNum6Item;
    public TextView tvPanelMicNum8Item;
    public HashMap<View, Boolean> viewClickableMap;
    public final 0SiT zoomService$delegate;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0s4K] */
    static {
        02zt r4 = new 02zt(LayoutSettingContract.class, "zoomService", "getZoomService()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/common/IZoomInterface;", 0);
        02zz.LIZ.getClass();
        LL = new 02zm[]{r4};
        Companion = new Object() { // from class: X.0s4K
        };
        $stable = 8;
    }

    public LayoutSettingContract() {
        throw null;
    }

    public LayoutSettingContract(Context context, DataChannel dataChannel, MultiGuestDataHolder multiGuestDataHolder, Function0 function0, 038Z r11, Function0 function02, C0s41 c0s41, String str, String str2, C139850siH c139850siH, boolean z, boolean z2, C139840siG c139840siG, int i) {
        boolean z3 = z;
        C0s4E c0s4E = c139840siG;
        str = (i & 128) != 0 ? null : str;
        str2 = (i & 256) != 0 ? null : str2;
        C139850siH c139850siH2 = (i & 512) == 0 ? c139850siH : null;
        z3 = (i & 1024) != 0 ? false : z3;
        boolean z4 = (i & 2048) == 0 ? z2 : false;
        c0s4E = (i & 4096) != 0 ? C0s46.LIZ : c0s4E;
        this.context = context;
        this.dataChannel = dataChannel;
        this.multiGuestDataHolder = multiGuestDataHolder;
        this.anchorPanelSettingsTemp = function0;
        this.requestUpdateSettingLayout = r11;
        this.requestRollbackSettingLayout = function02;
        this.bizSwitchLayoutCallBack = c0s41;
        this.enterFrom = str;
        this.source = str2;
        this.onChangeFailed = c139850siH2;
        this.skipAutoLayoutModuleShow = z3;
        this.isFromLayoutMarketBack = z4;
        this.simpleLayoutDataSourceForV3 = c0s4E;
        this.zoomService$delegate = new 0SiT("ZOOM_SERVICE");
        this.viewClickableMap = new HashMap<>();
        this.adapterV3$delegate = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 145));
        this.isLayoutOperationEnable = true;
        this.compositeDisposable = new 03zJ();
        this.gridFixNum4Enable = C0rV5.LIZ(0BDo.LIZJ());
        this.chooseV3ScrollListener$delegate = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 146));
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract r6, android.view.View r7, java.lang.Integer r8, int r9) {
        /*
            r0 = r9 & 1
            r5 = 0
            if (r0 == 0) goto L6
            r7 = r5
        L6:
            r1 = 2
            r0 = r9 & 2
            if (r0 == 0) goto Lc
            r8 = r5
        Lc:
            r0 = -2
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            r4 = 0
            if (r7 == 0) goto Lc3
            android.widget.ImageView r0 = r6.panelItem
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 != 0) goto L3a
            android.widget.ImageView r0 = r6.fixedPanelItem
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 != 0) goto L3a
        L24:
            if (r8 == 0) goto L5a
            int r0 = r8.intValue()
            if (r0 == r1) goto L3a
            int r1 = r8.intValue()
            r0 = 3
            if (r1 == r0) goto L3a
            int r1 = r8.intValue()
            r0 = 7
            if (r1 != r0) goto L5a
        L3a:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r6.dataChannel
            if (r1 == 0) goto L5a
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.AigcWallpaperStatus> r0 = com.bytedance.android.live.liveinteract.multiguestv3.AigcWallpaperStatus.class
            java.lang.Object r1 = r1.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5a
            r0 = 2131845669(0x7f116225, float:1.9324765E38)
            X.10Sx.LJFF(r0)
            kotlin.jvm.functions.Function1<java.lang.Integer, kotlin.Unit> r0 = r6.onChangeFailed
            if (r0 == 0) goto L59
            r0.invoke(r2)
        L59:
            return r4
        L5a:
            X.0s2X r0 = X.C0rSL.LIZ()
            if (r0 == 0) goto Lb3
            boolean r0 = r0.LJIJJLI()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L68:
            boolean r0 = X.0H7a.LJJJJI(r0)
            r3 = 1
            if (r0 != 0) goto L8d
            X.0TeH r0 = r6.LJIILL()
            if (r0 == 0) goto L7d
            boolean r0 = r0.LIZLLL()
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r0)
        L7d:
            boolean r0 = X.0H7a.LJJJJI(r5)
            if (r0 == 0) goto Lc8
            com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting r1 = com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting.INSTANCE
            java.lang.String r0 = "multi_guest_skip_enlarge_check_in_change_layout"
            boolean r0 = r1.getBooleanValue(r0)
            if (r0 != 0) goto Lc8
        L8d:
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r0 = r6.multiGuestDataHolder
            if (r0 == 0) goto Lb5
            com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings r0 = r0.LIZIZ()
            if (r0 == 0) goto Lb5
            int r0 = r0.layoutType
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto Lb5
            int r0 = r0.intValue()
            if (r0 != r3) goto Lb5
            r0 = 2131846815(0x7f11669f, float:1.932709E38)
            X.10Sx.LJFF(r0)
            kotlin.jvm.functions.Function1<java.lang.Integer, kotlin.Unit> r0 = r6.onChangeFailed
            if (r0 == 0) goto L59
            r0.invoke(r2)
            return r4
        Lb3:
            r0 = r5
            goto L68
        Lb5:
            r0 = 2131846814(0x7f11669e, float:1.9327088E38)
            X.10Sx.LJFF(r0)
            kotlin.jvm.functions.Function1<java.lang.Integer, kotlin.Unit> r0 = r6.onChangeFailed
            if (r0 == 0) goto L59
            r0.invoke(r2)
            return r4
        Lc3:
            r6.getClass()
            goto L24
        Lc8:
            r4 = 1
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract.LIZLLL(com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract, android.view.View, java.lang.Integer, int):boolean");
    }

    public static int LJJ(Integer num, Integer num2) {
        if (num == null || num2 == null) {
            return 0;
        }
        if (num.intValue() == 1) {
            return num2.intValue() == 0 ? 3 : 2;
        }
        if (num.intValue() == 0) {
            return num2.intValue() == 0 ? 5 : 4;
        }
        return 0;
    }

    public static final int LJJIJLIJ(LayoutSettingContract layoutSettingContract) {
        if (!LiveAbLabelSetting.INSTANCE.getBooleanValue("multi_guest_skip_enlarge_check_in_change_layout")) {
            return 2131846696;
        }
        0TeH r0 = layoutSettingContract.LJIILL();
        return 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LIZLLL()) : null) ? 2131846555 : 2131846696;
    }

    public static void LJJJIL(HashMap map, Object obj, Object obj2) {
        if (obj != null) {
            map.put(obj, obj2);
        }
    }

    public static void LJJJJL(LayoutSettingContract layoutSettingContract, C0s49 c0s49, Function0 function0, Context context, boolean z, int i) {
        boolean z2 = z;
        Function0 function02 = function0;
        if ((i & 4) != 0) {
            function02 = null;
        }
        Context context2 = (i & 8) == 0 ? context : null;
        if ((i & 16) != 0) {
            z2 = false;
        }
        layoutSettingContract.getClass();
        switch (C0s48.LIZ[c0s49.ordinal()]) {
            case 1:
            case 2:
            case 3:
                layoutSettingContract.LJ(function02, new AwS3S0420000_24_I1(z2, function02, layoutSettingContract, c0s49, false, context2, 0));
                break;
            case 4:
            case 5:
            case 6:
                layoutSettingContract.LJI(function02, new AwS3S0420000_24_I1(z2, function02, layoutSettingContract, c0s49, false, context2, 1));
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                layoutSettingContract.LJFF(new AwS11S0410000_24_I1(layoutSettingContract, (LayoutSettingContract) false, (boolean) c0s49, (C0s49) function02, (Function0<Unit>) context2, (Context) 0));
                break;
            case 8:
                layoutSettingContract.LJFF(new AwS11S0410000_24_I1(layoutSettingContract, (LayoutSettingContract) false, (boolean) c0s49, (C0s49) function02, (Function0<Unit>) context2, (Context) 1));
                break;
        }
    }

    public static void LJJJJLL(final LayoutSettingContract layoutSettingContract, final C0s49 c0s49) {
        if (C127490s8f.LIZIZ(layoutSettingContract.source)) {
            Pair<Integer, Integer> pairLJIIL = layoutSettingContract.LJIIL();
            int iIntValue = ((Number) pairLJIIL.getFirst()).intValue();
            int iIntValue2 = ((Number) pairLJIIL.getSecond()).intValue();
            if (iIntValue == 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("layoutStyle = LayoutStyle.UNDEFINED, maxPosition = ");
                sbLIZ.append(iIntValue2);
                06Q7.LJ("BaseMultiLiveAnchorSettingView", 02y4.LIZIZ(sbLIZ));
                return;
            }
            C0s41 c0s41 = layoutSettingContract.bizSwitchLayoutCallBack;
            if (c0s41 != null) {
                c0s41.LIZ(c0s49);
                return;
            }
            return;
        }
        final Function0 function0 = null;
        if (0SIB.LIZIZ()) {
            if (!C113250rbf.LIZJ()) {
                10Sx.LJFF(2131846905);
                return;
            }
            Pair<Integer, Integer> pairLJIIL2 = layoutSettingContract.LJIIL();
            int iIntValue3 = ((Number) pairLJIIL2.getFirst()).intValue();
            int iIntValue4 = ((Number) pairLJIIL2.getSecond()).intValue();
            if (iIntValue3 != 0) {
                0SIJ.LIZ().getAction().LJII(iIntValue3, iIntValue4, new AwS236S0300000_24_I1(layoutSettingContract, iIntValue4, c0s49, null, 5), new AwS545S0100000_24_I1(layoutSettingContract, 156));
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("layoutStyle = LayoutStyle.UNDEFINED, maxPosition = ");
            sbLIZ2.append(iIntValue4);
            06Q7.LJ("BaseMultiLiveAnchorSettingView", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (!C113250rbf.LIZJ()) {
            10Sx.LJFF(2131846905);
            return;
        }
        String strLJIILIIL = layoutSettingContract.LJIILIIL();
        final String strLJIIJJI = layoutSettingContract.LJIIJJI();
        0PnL r2 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r2 != null) {
            r2.LLJILJILJ(Boolean.FALSE, strLJIIJJI == null ? "" : strLJIIJJI);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("sourceLayoutId:");
        sbLIZ3.append(strLJIILIIL);
        sbLIZ3.append(", targetLayoutId:");
        sbLIZ3.append(strLJIIJJI);
        06Q7.LIZIZ("BaseMultiLiveAnchorSettingView", 02y4.LIZIZ(sbLIZ3));
        0J4a r22 = 04jJ.LIZJ(ILinkMicService.class).kJ2();
        if (r22 != null) {
            r22.LJJIJIL(0, strLJIIJJI != null ? strLJIIJJI : "", new 0MFA() { // from class: X.0raB
                public final void LIZ(Layout layout) {
                    MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
                    int maxCount = DslLayoutKt.getMaxCount(layout);
                    Function0<MultiLiveAnchorPanelSettings> function02 = this.LIZ.anchorPanelSettingsTemp;
                    int iLIZJ = C0rV2.LIZJ((function02 == null || (multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) function02.invoke()) == null) ? null : C110440rQk.LIZ(multiLiveAnchorPanelSettings));
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("switch layout: maxPos:");
                    sbLIZ4.append(maxCount);
                    sbLIZ4.append(", layoutId:");
                    sbLIZ4.append(strLJIIJJI);
                    sbLIZ4.append(", displayId:");
                    sbLIZ4.append(iLIZJ);
                    06Q7.LIZIZ("BaseMultiLiveAnchorSettingView", 02y4.LIZIZ(sbLIZ4));
                    this.LIZ.LIZIZ(maxCount, strLJIIJJI, iLIZJ, c0s49, null, function0);
                }
            }, (String) null);
        }
    }

    @06mP
    public static void LJJLIIIJ(View view, 030i r2, boolean z) {
        if (z) {
            if (view != null) {
                00fM.R4(view, 1.0f);
            }
            if (r2 != null) {
                00fM.g5(r2, 1.0f);
                return;
            }
            return;
        }
        if (view != null) {
            00fM.R4(view, 0.34f);
        }
        if (r2 != null) {
            00fM.g5(r2, 0.34f);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutMarketFragment.LayoutItemClickHandler
    public final void Ga(int i, View view) {
        LJJJJJL(i, view);
    }

    public final void LIZ() {
        if (C127490s8f.LIZIZ(this.source)) {
            C0s41 c0s41 = this.bizSwitchLayoutCallBack;
            if (c0s41 != null) {
                c0s41.onSuccess();
                return;
            }
            return;
        }
        int panelLayoutType = this.simpleLayoutDataSourceForV3.getPanelLayoutType();
        Context context = this.context;
        RecyclerView recyclerView = this.layoutChooseV3Rv;
        Ul(null, panelLayoutType, context, recyclerView != null ? ViewTreeLifecycleOwner.get(recyclerView) : null, new AwS514S0100000_24_I1(this, 950), new AwS545S0100000_24_I1(this, 143), new AwS514S0100000_24_I1(this, 951));
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.0W3c, X.0raA] */
    @06mP
    public final void LIZIZ(final int i, final String str, final int i2, final C0s49 c0s49, final Integer num, final Function0<Unit> function0) {
        final String strLJIILIIL = LJIILIIL();
        C126740s5i c126740s5i = C126750s5j.LLJJIJIL;
        0TeH r13 = LJIILL();
        final ?? r4 = new 0W3c<ChangeMaxPositionResult>() { // from class: X.0raA
            public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("checkChangeMaxPos onFail ");
                sbLIZ.append(linkCoreError);
                06Q7.LJ("BaseMultiLiveAnchorSettingView", 02y4.LIZIZ(sbLIZ));
                Function0<Unit> function02 = this.LIZ.requestRollbackSettingLayout;
                if (function02 != null) {
                    function02.invoke();
                }
                0PnL r2 = 0J9T.LJIIIIZZ().LJJJJJ();
                if (r2 != null) {
                    r2.LLJILJILJ(Boolean.FALSE, strLJIILIIL);
                }
                0gjA.LIZJ(this.LIZ.context, th);
                if (th != null) {
                    0TE2.LIZJ("BaseMultiLiveAnchorSettingView", "changeMaxPosition failed,", th);
                }
                Function1<Integer, Unit> function1 = this.LIZ.onChangeFailed;
                if (function1 != null) {
                    function1.invoke(Integer.valueOf(linkCoreError.errorCode));
                }
            }

            public final void onSuccess(Object obj) {
                Function0<MultiLiveAnchorPanelSettings> function02;
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
                MultiGuestDataHolder multiGuestDataHolder;
                Map map;
                Map map2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("checkChangeMaxPos onSuccess ");
                sbLIZ.append(obj);
                06Q7.LIZIZ("BaseMultiLiveAnchorSettingView", 02y4.LIZIZ(sbLIZ));
                DataChannel dataChannel = this.LIZ.dataChannel;
                if (dataChannel != null) {
                    dataChannel.Pz1(CurrentRealDisplayChannel.class, new Pair(str, Integer.valueOf(i2)));
                }
                LayoutSettingContract layoutSettingContract = this.LIZ;
                String str2 = str;
                layoutSettingContract.getClass();
                if (LiveSdkMultiguestExpandGuestCountVersionV2Setting.INSTANCE.getValue() >= 4 && !LinkMicFilterLastLayoutIdMapUpdateByLayoutIdConfig.INSTANCE.isInFilter(str2) && str2 != null && (function02 = layoutSettingContract.anchorPanelSettingsTemp) != null && (multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) function02.invoke()) != null && multiLiveAnchorPanelSettings.fixMicNumAction == 0) {
                    MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2 = (MultiLiveAnchorPanelSettings) layoutSettingContract.anchorPanelSettingsTemp.invoke();
                    if (multiLiveAnchorPanelSettings2 == null || multiLiveAnchorPanelSettings2.layoutType != 1) {
                        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings3 = (MultiLiveAnchorPanelSettings) layoutSettingContract.anchorPanelSettingsTemp.invoke();
                        if (multiLiveAnchorPanelSettings3 != null && multiLiveAnchorPanelSettings3.layoutType == 0 && (multiGuestDataHolder = layoutSettingContract.multiGuestDataHolder) != null && (map = multiGuestDataHolder.LJJI) != null) {
                            ((ConcurrentHashMap) map).put(2, str2);
                        }
                    } else {
                        MultiGuestDataHolder multiGuestDataHolder2 = layoutSettingContract.multiGuestDataHolder;
                        if (multiGuestDataHolder2 != null && (map2 = multiGuestDataHolder2.LJJI) != null) {
                            ((ConcurrentHashMap) map2).put(1, str2);
                        }
                    }
                }
                038Z<Integer, String, Integer, C0s49, Unit> r42 = this.LIZ.requestUpdateSettingLayout;
                if (r42 != null) {
                    r42.invoke(Integer.valueOf(i), str, num, c0s49);
                }
                Function0<Unit> function03 = function0;
                if (function03 != null) {
                    function03.invoke();
                }
            }
        };
        03zJ r2 = this.compositeDisposable;
        c126740s5i.getClass();
        C0rTN c0rTN = new C0rTN() { // from class: X.0rOz
            @Override // X.C0rTN
            public final void LIZ(int i3, String str2, String str3, Throwable th) {
                0PnL r5 = 0J9T.LJIIIIZZ().LJJJJJ();
                if (r5 != null) {
                    int i4 = i;
                    String str4 = str;
                    BizChangeLayoutParams bizChangeLayoutParams = new BizChangeLayoutParams();
                    bizChangeLayoutParams.displayId = i2;
                    r5.LJLLLL(new C0rPC(i4, str4, bizChangeLayoutParams), r4);
                }
            }

            @Override // X.C0rTN
            public final void LIZIZ(String str2) {
                0PnL r5 = 0J9T.LJIIIIZZ().LJJJJJ();
                if (r5 != null) {
                    int i3 = i;
                    String str3 = str;
                    BizChangeLayoutParams bizChangeLayoutParams = new BizChangeLayoutParams();
                    bizChangeLayoutParams.displayId = i2;
                    r5.LJLLLL(new C0rPC(i3, str3, bizChangeLayoutParams), r4);
                }
            }

            @Override // X.C0rTN
            public final void LIZJ(List<PosIdentity> list, Function1<? super PosIdentity, Unit> function1) {
            }
        };
        if (C0rV5.LIZIZ(0BDo.LIZJ()) || !C113150rav.LIZIZ(0BDo.LIZJ())) {
            0PnL r22 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r22 != null) {
                BizChangeLayoutParams bizChangeLayoutParams = new BizChangeLayoutParams();
                bizChangeLayoutParams.displayId = i2;
                r22.LJLLLL(new C0rPC(i, str, bizChangeLayoutParams), (0W3c) r4);
                return;
            }
            return;
        }
        if (!0H7a.LJJJJI(r13 != null ? Boolean.valueOf(r13.LIZLLL()) : null)) {
            0PnL r23 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r23 != null) {
                BizChangeLayoutParams bizChangeLayoutParams2 = new BizChangeLayoutParams();
                bizChangeLayoutParams2.displayId = i2;
                r23.LJLLLL(new C0rPC(i, str, bizChangeLayoutParams2), (0W3c) r4);
                return;
            }
            return;
        }
        0Rft r1 = 0Rft.LIZ;
        boolean zLIZJ = 0BDo.LIZJ();
        r1.getClass();
        if (0Rft.LIZ(zLIZJ)) {
            if (r13 != null) {
                r13.LJII(c0rTN, str);
            }
        } else if (r13 != null) {
            Integer numLJFF = r13.LJFF();
            if (numLJFF != null) {
                r2.LIZ(r13.LJIJI(numLJFF.intValue(), false).LJIIIIZZ(new 03CI() { // from class: X.0s4J
                    public final void run() {
                        06Q7.LJIIIZ("MultiLiveAnchorSettingPresenter", "zoom position shrink successfully.");
                    }
                }).LJIIIZ(0YKP.LL).LJIIZILJ().LJIIIIZZ(new 03CI() { // from class: X.0rOw
                    public final void run() {
                        0PnL r5 = 0J9T.LJIIIIZZ().LJJJJJ();
                        if (r5 != null) {
                            int i3 = i;
                            String str2 = str;
                            BizChangeLayoutParams bizChangeLayoutParams3 = new BizChangeLayoutParams();
                            bizChangeLayoutParams3.displayId = i2;
                            r5.LJLLLL(new C0rPC(i3, str2, bizChangeLayoutParams3), r4);
                        }
                    }
                }).LJIJJLI());
            }
            String strLJ = r13.LJ();
            if (strLJ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("restoreZoom in zoom ");
                sbLIZ.append(strLJ);
                06Q7.LIZIZ("MultiLiveAnchorSettingPresenter", 02y4.LIZIZ(sbLIZ));
                r13.LIZJ(strLJ, c0rTN, false, false, true, true, C0rXA.FROM_HOST_ZOOM_SELF, (C0s4W) null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x021e  */
    @X.06mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(final kotlin.jvm.functions.Function0<kotlin.Unit> r22, final kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r23) {
        /*
            Method dump skipped, instructions count: 650
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract.LJ(kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1):void");
    }

    @06mP
    public final void LJFF(Function1<? super Boolean, Unit> function1) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
        Integer numValueOf;
        Function0<MultiLiveAnchorPanelSettings> function0 = this.anchorPanelSettingsTemp;
        if (function0 != null && (multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) function0.invoke()) != null && (numValueOf = Integer.valueOf(multiLiveAnchorPanelSettings.layoutType)) != null) {
            if (numValueOf.intValue() == 0) {
                LJ(null, function1);
                return;
            } else if (numValueOf.intValue() == 1) {
                LJI(null, function1);
                return;
            }
        }
        function1.invoke(Boolean.FALSE);
    }

    @06mP
    public final void LJI(final Function0<Unit> function0, final Function1<? super Boolean, Unit> function1) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2;
        int i;
        PosIdentity posIdentity;
        boolean z = false;
        if (!0SIB.LIZIZ()) {
            Function0<MultiLiveAnchorPanelSettings> function02 = this.anchorPanelSettingsTemp;
            if (function02 == null || (multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) function02.invoke()) == null || multiLiveAnchorPanelSettings.fixMicNumAction != 0) {
                function1.invoke(Boolean.FALSE);
                return;
            }
            0J4a r2 = 04jJ.LIZJ(ILinkMicService.class).kJ2();
            if (r2 != null) {
                String strLJIIJJI = LJIIJJI();
                if (strLJIIJJI == null) {
                    strLJIIJJI = "";
                }
                r2.LJJIJIL(0, strLJIIJJI, new 0MFA() { // from class: X.0rbs
                    public final void LIZ(Layout layout) {
                        C127410s7x.LIZ.getClass();
                        int iLJFF = C127410s7x.LJFF();
                        boolean z2 = true;
                        int maxCount = DslLayoutKt.getMaxCount(layout) - 1;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("checkIncreasePanelGuestCount, curGuestCount:");
                        sbLIZ.append(iLJFF);
                        sbLIZ.append(", panelSelectedGuestCount:");
                        sbLIZ.append(maxCount);
                        06Q7.LIZIZ("BaseMultiLiveAnchorSettingView", 02y4.LIZIZ(sbLIZ));
                        if (iLJFF <= 0 || maxCount <= 0 || maxCount + 1 > iLJFF || iLJFF >= 7) {
                            z2 = false;
                        } else if (C127490s8f.LIZ(this.LIZ.source)) {
                            10Sx.LJIILIIL(050n.LJIJJ(2131846709, new Object[]{Integer.valueOf(maxCount)}));
                            Function1<Integer, Unit> function12 = this.LIZ.onChangeFailed;
                            if (function12 != null) {
                                function12.invoke(-3);
                            }
                        } else {
                            this.LIZ.LJJJJIZL(iLJFF, 050n.LJIJI(2131846708), 050n.LJIJJ(2131846707, new Object[]{Integer.valueOf(maxCount), Integer.valueOf(iLJFF)}), 0Tbm.LJIIIIZZ, function0);
                        }
                        function1.invoke(Boolean.valueOf(z2));
                    }
                }, (String) null);
                return;
            }
            return;
        }
        Function0<MultiLiveAnchorPanelSettings> function03 = this.anchorPanelSettingsTemp;
        if (function03 == null || (multiLiveAnchorPanelSettings2 = (MultiLiveAnchorPanelSettings) function03.invoke()) == null || multiLiveAnchorPanelSettings2.fixMicNumAction != 0) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        List<0TrZ> listLJJI = 0SIJ.LIZ().getDataSource().LJJI();
        if ((listLJJI instanceof Collection) && listLJJI.isEmpty()) {
            i = 0;
        } else {
            i = 0;
            for (0TrZ r1 : listLJJI) {
                PosIdentity posIdentity2 = r1.getPosIdentity();
                if ((posIdentity2 != null && posIdentity2.type == 1) || ((posIdentity = r1.getPosIdentity()) != null && posIdentity.type == 2)) {
                    i++;
                    if (i < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        int iIntValue = ((Number) LJIIL().getSecond()).intValue() - 1;
        int i2 = i - 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkIncreasePanelGuestCount, curGuestCount:");
        sbLIZ.append(i2);
        sbLIZ.append(", panelSelectedGuestCount:");
        sbLIZ.append(iIntValue);
        06Q7.LIZIZ("BaseMultiLiveAnchorSettingView", 02y4.LIZIZ(sbLIZ));
        if (i2 > 0 && iIntValue > 0) {
            if (0Trm.LIZ(0BDo.LIZJ()) && i2 > 6 && iIntValue < 8) {
                LJIIIIZZ(iIntValue, i2, 8, function0);
            } else if (iIntValue + 1 <= i2 && i2 < 7) {
                LJIIIIZZ(iIntValue, i2, 6, function0);
            }
            z = true;
        }
        function1.invoke(Boolean.valueOf(z));
    }

    public final void LJII(int i, Context context, LifecycleOwner lifecycleOwner, Function0<Unit> function0) {
        if (i == 0 || i == 1) {
            function0.invoke();
            return;
        }
        C0sHJ.LIZ(context, lifecycleOwner, this.dataChannel, new C0sHM() { // from class: X.0s4M
        }, new C0rZA(), new AwS514S0100000_24_I1(function0, (Function0<Unit>) 123));
    }

    @06mP
    public final void LJIIIIZZ(int i, int i2, int i3, Function0 function0) {
        if (!C127490s8f.LIZ(this.source)) {
            LJJJJJ(i2, 2, i3 + 1, 050n.LJIJI(2131846708), 050n.LJIJJ(2131846707, new Object[]{Integer.valueOf(i), Integer.valueOf(i2)}), function0);
            return;
        }
        10Sx.LJIILIIL(050n.LJIJJ(2131846709, new Object[]{Integer.valueOf(i)}));
        Function1<Integer, Unit> function1 = this.onChangeFailed;
        if (function1 != null) {
            function1.invoke(-3);
        }
    }

    public final C0s8T LJIIIZ() {
        return (C0s8T) this.adapterV3$delegate.getValue();
    }

    @06mP
    public final int LJIIJ(Integer num) {
        if (num == null) {
            return 0;
        }
        if (num.intValue() == 0) {
            return this.gridGuestMaxCount;
        }
        if (num.intValue() == 1) {
            return this.panelGuestMaxCount;
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x018c  */
    @X.06mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIIJJI() {
        /*
            Method dump skipped, instructions count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract.LJIIJJI():java.lang.String");
    }

    @06mP
    public final Pair<Integer, Integer> LJIIL() {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
        if (!C127490s8f.LIZ(this.source)) {
            Function0<MultiLiveAnchorPanelSettings> function0 = this.anchorPanelSettingsTemp;
            return C127360s7s.LIZIZ((function0 == null || (multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) function0.invoke()) == null) ? 0 : 0TWp.LJII(multiLiveAnchorPanelSettings));
        }
        Integer num = this.editLayoutStyle;
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : 4);
        Integer num2 = this.editGuestMaxCount;
        Pair<Integer, Integer> pair = new Pair<>(numValueOf, Integer.valueOf((num2 != null ? num2.intValue() : 8) + 1));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("source = playbook, getSelectedLayoutSetting= ");
        sbLIZ.append(pair);
        06Q7.LIZIZ("BaseMultiLiveAnchorSettingView", 02y4.LIZIZ(sbLIZ));
        return pair;
    }

    @06mP
    public final String LJIILIIL() {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        String strLIZ;
        MultiGuestDataHolder multiGuestDataHolder = this.multiGuestDataHolder;
        return (multiGuestDataHolder == null || (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolder.LIZIZ()) == null || (strLIZ = 0TZ7.LIZ(multiLiveAnchorPanelSettingsLIZIZ)) == null) ? "" : strLIZ;
    }

    @06mP
    public final String LJIILJJIL() {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
        Function0<MultiLiveAnchorPanelSettings> function0 = this.anchorPanelSettingsTemp;
        return (function0 == null || (multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) function0.invoke()) == null || multiLiveAnchorPanelSettings.layoutType != 1) ? "grid" : "floating";
    }

    public final 0TeH LJIILL() {
        return (0TeH) this.zoomService$delegate.LIZ();
    }

    public final void LJIILLIIL(Context context, Function0<Unit> function0, Function1<? super LayoutState, Unit> function1, Function0<Unit> function02) {
        List listLIZJ;
        Context context2 = context;
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 != null && (listLIZJ = r0.LIZJ()) != null && listLIZJ.size() > 1) {
            10Sx.LJFF(2131860147);
            LJJIFFI("click", "0");
            return;
        }
        C127410s7x c127410s7x = C127410s7x.LIZ;
        if (context2 == null) {
            context2 = this.context;
        }
        DataChannel dataChannel = this.dataChannel;
        AwS132S0400000_24_I1 awS132S0400000_24_I1 = new AwS132S0400000_24_I1(this, (LayoutSettingContract) function0, (Function0<Unit>) function1, (Function1<? super LayoutState, Unit>) function02, (Function0<Unit>) 1);
        AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(this, 124);
        c127410s7x.getClass();
        AFwS153S0000000_24_I1 aFwS153S0000000_24_I1 = AFwS153S0000000_24_I1.get$arr$(312);
        AwS545S0100000_24_I1 awS545S0100000_24_I1 = new AwS545S0100000_24_I1(dataChannel, 960);
        AwS425S0200000_24_I1 awS425S0200000_24_I1 = new AwS425S0200000_24_I1(context2, dataChannel, 43);
        AFwS202S0000000_24_I1 aFwS202S0000000_24_I1 = AFwS202S0000000_24_I1.get$arr$(279);
        C127410s7x.LJIILLIIL(aFwS153S0000000_24_I1, AFwS153S0000000_24_I1.get$arr$(310), AFwS153S0000000_24_I1.get$arr$(311), awS132S0400000_24_I1, awS514S0100000_24_I1, awS514S0100000_24_I1, awS545S0100000_24_I1, new AwS545S0100000_24_I1(aFwS202S0000000_24_I1, 966), awS425S0200000_24_I1, new AwS425S0200000_24_I1(context2, dataChannel, 44));
    }

    @06mP
    public final void LJIIZILJ(int i) {
        Integer numValueOf;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings3;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings4;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings5;
        if (C127490s8f.LIZIZ(this.source)) {
            Function0<MultiLiveAnchorPanelSettings> function0 = this.anchorPanelSettingsTemp;
            if (function0 != null && (multiLiveAnchorPanelSettings5 = (MultiLiveAnchorPanelSettings) function0.invoke()) != null) {
                multiLiveAnchorPanelSettings5.layoutType = 0;
            }
            Function0<MultiLiveAnchorPanelSettings> function02 = this.anchorPanelSettingsTemp;
            if (function02 != null && (multiLiveAnchorPanelSettings4 = (MultiLiveAnchorPanelSettings) function02.invoke()) != null) {
                multiLiveAnchorPanelSettings4.fixMicNumAction = i;
            }
            LJJJJLL(this, i == 1 ? C0s49.CHANGE_TO_GRID_ITEM : C0s49.CHANGE_TO_GRID_FIX_ITEM);
            return;
        }
        if (0BDo.LIZJ() && 04jJ.LIZJ(IRoomFunctionService.class).AK2(this.dataChannel)) {
            10Sx.LJFF(2131844573);
            Function1<Integer, Unit> function1 = this.onChangeFailed;
            if (function1 != null) {
                function1.invoke(-2);
            }
            0H0z r2 = 0H0y.LIZ("livesdk_draw_function_conflict_toast_show");
            r2.LJJI(this.dataChannel);
            0SAV r0 = 0SAV.LIZ;
            r2.LJJIIZ(0SAV.LIZLLL(), "is_multi_guest_moderator");
            r2.LJJIIZ("guest_connection_icon", "click_position");
            r2.LJJIIZ("guest_connection_gird", "function_type");
            r2.LIZ();
            return;
        }
        MultiGuestDataHolder multiGuestDataHolder = this.multiGuestDataHolder;
        Integer numValueOf2 = null;
        if (multiGuestDataHolder == null || (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolder.LIZIZ()) == null) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(multiLiveAnchorPanelSettingsLIZIZ.layoutType);
            numValueOf2 = Integer.valueOf(multiLiveAnchorPanelSettingsLIZIZ.fixMicNumAction);
            if (numValueOf != null && numValueOf.intValue() == 0 && numValueOf2 != null && numValueOf2.intValue() == i && !C127490s8f.LIZ(this.source)) {
                10Sx.LJFF(2131845579);
                return;
            }
        }
        Function0<MultiLiveAnchorPanelSettings> function03 = this.anchorPanelSettingsTemp;
        if (function03 != null && (multiLiveAnchorPanelSettings3 = (MultiLiveAnchorPanelSettings) function03.invoke()) != null) {
            multiLiveAnchorPanelSettings3.layoutType = 0;
        }
        Function0<MultiLiveAnchorPanelSettings> function04 = this.anchorPanelSettingsTemp;
        if (function04 != null && (multiLiveAnchorPanelSettings2 = (MultiLiveAnchorPanelSettings) function04.invoke()) != null) {
            multiLiveAnchorPanelSettings2.fixMicNumAction = i;
        }
        C0s49 c0s49 = i == 1 ? C0s49.CHANGE_TO_GRID_ITEM : C0s49.CHANGE_TO_GRID_FIX_ITEM;
        int iLJJ = LJJ(0, Integer.valueOf(i));
        Function0<MultiLiveAnchorPanelSettings> function05 = this.anchorPanelSettingsTemp;
        if (LJJIJIIJI(iLJJ, (function05 == null || (multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) function05.invoke()) == null || multiLiveAnchorPanelSettings.showAvailableSpot != 3) ? false : true, new AwS17S0401000_24_I1(this, c0s49, numValueOf, numValueOf2, i, 2))) {
            return;
        }
        LJJIJIIJIL(c0s49, numValueOf, numValueOf2, i, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00c3  */
    @X.06mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(int r18, android.view.View r19, final java.lang.String r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract.LJIJ(int, android.view.View, java.lang.String, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00b0  */
    @X.06mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(int r16, android.view.View r17) {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract.LJIJI(int, android.view.View):void");
    }

    @06mP
    public final void LJIJJ(Function0<Unit> function0) {
        if (function0 != null) {
            function0.invoke();
        }
        if (C127490s8f.LIZ(this.source)) {
            TextView textView = this.tvMicNumTitle;
            if (textView != null) {
                060E.LJIILL(4, textView);
            }
            View view = this.panelNumChooseContainer;
            if (view != null) {
                060E.LJIILL(4, view);
            }
            View view2 = this.gridNumChooseContainer;
            if (view2 != null) {
                060E.LJIILL(4, view2);
                return;
            }
            return;
        }
        TextView textView2 = this.tvMicNumTitle;
        if (textView2 != null) {
            0RuM.LJI(textView2);
        }
        View view3 = this.panelNumChooseContainer;
        if (view3 != null) {
            0RuM.LJI(view3);
        }
        View view4 = this.gridNumChooseContainer;
        if (view4 != null) {
            0RuM.LJI(view4);
        }
    }

    @06mP
    public final boolean LJIJJLI(View view) {
        if (Intrinsics.LJI(view, this.fixedPanelItem)) {
            String str = this.editLayout;
            boolean z = 0Tbm.LIZ;
            return Intrinsics.LJI(str, 0Tbm.LJIIIIZZ) || Intrinsics.LJI(this.editLayout, 0Tbm.LJII) || Intrinsics.LJI(this.editLayout, 0Tbm.LJIIIZ);
        }
        if (!Intrinsics.LJI(view, this.fixedGridItem)) {
            return false;
        }
        String str2 = this.editLayout;
        boolean z2 = 0Tbm.LIZ;
        return Intrinsics.LJI(str2, 0Tbm.LJI) || Intrinsics.LJI(this.editLayout, 0Tbm.LJFF) || Intrinsics.LJI(this.editLayout, 0Tbm.LJ) || Intrinsics.LJI(this.editLayout, 0Tbm.LIZLLL) || Intrinsics.LJI(this.editLayout, 0Tbm.LIZJ);
    }

    public final boolean LJIL() {
        return (0TdC.LIZ(1) && this.layoutChooseV3View != null) || 0S5c.LIZIZ();
    }

    public final void LJJI() {
        View view;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
        if (this.hasReportedAvailableSpotShow || (view = this.availableSpotContainerV3) == null || view.getVisibility() != 8 || C127490s8f.LIZ(this.source)) {
            return;
        }
        this.hasReportedAvailableSpotShow = true;
        Function0<MultiLiveAnchorPanelSettings> function0 = this.anchorPanelSettingsTemp;
        C114110ren.LIZJ((function0 == null || (multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) function0.invoke()) == null || multiLiveAnchorPanelSettings.showAvailableSpot != 3) ? "0" : "1", LJJJ());
    }

    public final void LJJIFFI(String str, String str2) {
        0SIU dataSource = 0SIJ.LIZ().getDataSource();
        String strLJJIIJZLJL = C127490s8f.LIZ(this.source) ? "" : dataSource.LJJIIJZLJL();
        String strLIZ = C127490s8f.LIZ(this.source) ? "" : dataSource.LIZ();
        String strValueOf = String.valueOf(C127490s8f.LIZ(this.source) ? this.simpleLayoutDataSourceForV3.getPanelLayoutType() : 0SIJ.LIZ().getDataSource().getPanelLayoutType());
        List listLJIIIIZZ = C127410s7x.LIZ.LJIIIIZZ(null, C127490s8f.LIZ(this.source));
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJIIIIZZ.iterator();
        while (it.hasNext()) {
            String strValueOf2 = String.valueOf(((C127440s8a) it.next()).LIZIZ);
            if (strValueOf2 != null) {
                arrayList.add(strValueOf2);
            }
        }
        C123320rwi c123320rwi = new C123320rwi(str, strLJJIIJZLJL, strLIZ, strValueOf, null, arrayList, "origin_panel", C127490s8f.LIZ(this.source) ? 0H7a.LJJIFFI() ? "playbook" : "setting_playbook" : LJJJ(), 240);
        if (Intrinsics.LJI(str, "click") && str2 != null) {
            c123320rwi.LJII = str2;
        }
        C123310rwh.LJIIJJI(c123320rwi);
    }

    /* JADX WARN: Removed duplicated region for block: B:189:0x03e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJII(android.view.View r11, com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings r12, java.lang.Integer r13) {
        /*
            Method dump skipped, instructions count: 1053
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract.LJJII(android.view.View, com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings, java.lang.Integer):void");
    }

    public final void LJJIIJ() {
        DataChannel dataChannel = this.dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.compositeDisposable.LJ();
        this.viewClickableMap.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x021d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJZLJL(com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings r10, java.lang.String r11, kotlin.jvm.functions.Function0 r12) {
        /*
            Method dump skipped, instructions count: 570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract.LJJIIJZLJL(com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings, java.lang.String, kotlin.jvm.functions.Function0):void");
    }

    public final void LJJIIZI(int i) {
        View view = LJIL() ? this.layoutChooseV3View : this.layoutChooseV2View;
        if (i == 0) {
            if (view != null) {
                060E.LJIILL(0, view);
            }
        } else {
            if (i != 8 || view == null) {
                return;
            }
            0RuM.LJI(view);
        }
    }

    public final void LJJIJ(String str, String str2) {
        FragmentManager fragmentManager;
        DataChannel dataChannel = this.dataChannel;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        if (!Intrinsics.LJI(str, "base_live") && !Intrinsics.LJI(str, "base_preview")) {
            0SIU dataSource = 0SIJ.LIZ().getDataSource();
            String strLJJIIJZLJL = dataSource.LJJIIJZLJL();
            String strLIZ = dataSource.LIZ();
            String strValueOf = String.valueOf(0SIJ.LIZ().getDataSource().getPanelLayoutType());
            List listLJIIIIZZ = C127410s7x.LIZ.LJIIIIZZ(null, false);
            ArrayList arrayList = new ArrayList();
            Iterator it = listLJIIIIZZ.iterator();
            while (it.hasNext()) {
                String strValueOf2 = String.valueOf(((C127440s8a) it.next()).LIZIZ);
                if (strValueOf2 != null) {
                    arrayList.add(strValueOf2);
                }
            }
            C123310rwh.LJIIJJI(new C123320rwi("show_all", strLJJIIJZLJL, strLIZ, strValueOf, null, arrayList, "origin_panel", str, 240));
        }
        String str3 = LayoutMarketFragment._pnsPageId;
        C0s4E c0s4E = this.simpleLayoutDataSourceForV3;
        DataChannel dataChannel2 = this.dataChannel;
        C0s8N.LIZ(fragmentManager, this, str, c0s4E, null, dataChannel2, dataChannel2 != null ? C0sMS.LIZ(dataChannel2) : null, str2, 16);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIJIIJI(int r6, boolean r7, kotlin.jvm.functions.Function0<kotlin.Unit> r8) {
        /*
            r5 = this;
            boolean r0 = X.0BDo.LIZJ()
            boolean r0 = X.0TeS.LIZJ(r0)
            r3 = 0
            if (r0 == 0) goto L90
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r5.dataChannel
            if (r1 == 0) goto L8e
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderUsingRichTextChangeChannel> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderUsingRichTextChangeChannel.class
            java.lang.Object r2 = r1.fY(r0)
        L15:
            boolean r0 = X.0Th2.LIZLLL()
            r4 = 1
            if (r0 == 0) goto L8c
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.settings.MultiGuestSupportTextHeaderPanelLayoutStyleListSetting r1 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.settings.MultiGuestSupportTextHeaderPanelLayoutStyleListSetting.INSTANCE
            int[] r0 = r1.getValue()
            boolean r0 = X.03BU.LJIJJ(r6, r0)
            if (r0 == 0) goto L42
            int[] r0 = r1.getValue()
            boolean r0 = X.03BU.LJIJJ(r6, r0)
            if (r0 == 0) goto L8c
            r0 = 4
            if (r6 == r0) goto L38
            r0 = 2
            if (r6 != r0) goto L8c
        L38:
            if (r7 != 0) goto L8c
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r0 = r5.multiGuestDataHolder
            if (r0 == 0) goto L42
            int r0 = r0.LJJIIJ
            if (r0 > 0) goto L8c
        L42:
            r1 = 1
        L43:
            if (r2 == 0) goto L90
            X.0TeO r0 = X.0TeO.LJIIIIZZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L90
            if (r1 == 0) goto L90
            com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.MultiGuestFullScreenSwitchBoardDialogFixSetting r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.MultiGuestFullScreenSwitchBoardDialogFixSetting.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 == 0) goto L88
            r1 = 2131859907(0x7f1199c3, float:1.9353644E38)
        L5a:
            X.16GU r2 = new X.16GU
            android.content.Context r0 = r5.context
            r2.<init>(r0)
            r0 = 2131859909(0x7f1199c5, float:1.9353648E38)
            r2.LJIJ(r0)
            r0 = 2131859906(0x7f1199c2, float:1.9353642E38)
            r2.LJIIIIZZ(r0)
            X.0s4H r0 = new X.0MIK() { // from class: X.0s4H
                static {
                    /*
                        X.0s4H r0 = new X.0s4H
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0s4H) X.0s4H.LIZ X.0s4H
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0s4H.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0s4H.<init>():void");
                }

                public final void LIZ(com.bytedance.android.live.design.app.LiveDialog r1) {
                    /*
                        r0 = this;
                        r1.dismiss()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0s4H.LIZ(com.bytedance.android.live.design.app.LiveDialog):void");
                }
            }
            r2.LJIIJJI(r1, r0)
            Y.AcS489S0100000_24_I1 r1 = new Y.AcS489S0100000_24_I1
            r0 = 2
            r1.<init>(r8, r0)
            r0 = 2131859908(0x7f1199c4, float:1.9353646E38)
            r2.LJIILJJIL(r0, r1)
            r2.LJIILL = r3
            com.bytedance.android.live.design.app.LiveDialog r0 = r2.LIZ()
            X.00fM.z4(r0)
            return r4
        L88:
            r1 = 2131859901(0x7f1199bd, float:1.9353631E38)
            goto L5a
        L8c:
            r1 = 0
            goto L43
        L8e:
            r2 = 0
            goto L15
        L90:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract.LJJIJIIJI(int, boolean, kotlin.jvm.functions.Function0):boolean");
    }

    public final void LJJIJIIJIL(C0s49 c0s49, Integer num, Integer num2, int i, boolean z) {
        String str;
        C0s49 c0s492;
        LJJJJL(this, c0s49, null, null, z, 13);
        if (num == null || num.intValue() != 0) {
            C117920ro0.LIZ(LJIILJJIL(), this.enterFrom);
        }
        if (num2 == null || num2.intValue() != i) {
            if (i == 0) {
                str = "on";
                c0s492 = C0s49.TURN_ON;
            } else {
                str = "off";
                c0s492 = C0s49.TURN_OFF;
            }
            C0s45.LIZ(str, c0s492, this.enterFrom);
        }
    }

    public final void LJJIJIL(int i, Function0 function0, Function0 function02, Function1 function1, boolean z) {
        0Tkv r0;
        int iLIZIZ;
        int iLIZIZ2;
        List listLIZJ;
        switch (i) {
            case 1:
                if (!MultiGuestFullScreenSwitchBoardDialogFixSetting.INSTANCE.isEnable()) {
                    0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
                    if (r02 != null && (listLIZJ = r02.LIZJ()) != null && listLIZJ.size() > 1) {
                        10Sx.LJFF(2131860147);
                        LJJIFFI("click", "0");
                        break;
                    } else {
                        1Kru.LJJI.getClass();
                        if (0H7a.LJJIJIIJI(1Kru.LJJII) && !z) {
                            C127410s7x c127410s7x = C127410s7x.LIZ;
                            Context context = this.context;
                            AwS17S0401000_24_I1 awS17S0401000_24_I1 = new AwS17S0401000_24_I1(this, (LayoutSettingContract) 1, (int) function0, (Function0<Unit>) function1, (Function1<? super LayoutState, Unit>) function02, (Function0<Unit>) 4);
                            AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(this, 964);
                            c127410s7x.getClass();
                            MultiguestNoticeboardV2Setting multiguestNoticeboardV2Setting = MultiguestNoticeboardV2Setting.INSTANCE;
                            if (multiguestNoticeboardV2Setting.isPreviewEnable()) {
                                C137650sej.LIZ.getClass();
                                iLIZIZ = C137650sej.LIZIZ(2131859524);
                            } else {
                                C137650sej.LIZ.getClass();
                                iLIZIZ = C137650sej.LIZIZ(2131859523);
                            }
                            String strLJIJI = 050n.LJIJI(iLIZIZ);
                            if (multiguestNoticeboardV2Setting.isPreviewEnable()) {
                                C137650sej.LIZ.getClass();
                                iLIZIZ2 = C137650sej.LIZIZ(2131859521);
                            } else {
                                C137650sej.LIZ.getClass();
                                iLIZIZ2 = C137650sej.LIZIZ(2131859520);
                            }
                            String strLJIJI2 = 050n.LJIJI(iLIZIZ2);
                            String strLJIJI3 = 050n.LJIJI(2131859510);
                            String strLJIJI4 = 050n.LJIJI(2131859522);
                            if (context != null) {
                                16GU r2 = new 16GU(context);
                                r2.LJIILLIIL = false;
                                r2.LJIILL = false;
                                r2.LIZJ = strLJIJI;
                                r2.LJIIJ(strLJIJI2);
                                r2.LJIILL(strLJIJI3, new AcS489S0100000_24_I1(awS17S0401000_24_I1, 46));
                                r2.LJIIL(strLJIJI4, new AcS489S0100000_24_I1(awS514S0100000_24_I1, 47));
                                LiveDialog liveDialogLIZ = r2.LIZ();
                                if (liveDialogLIZ != null) {
                                    00fM.z4(liveDialogLIZ);
                                    break;
                                }
                            }
                        } else {
                            if (0H7a.LJJIJIIJI(1Kru.LJJII) && (r0 = C0s83.LIZ()) != null) {
                                r0.LJI((Function1) null);
                            }
                            LJJJJZ(i, function0, function02, function1);
                            break;
                        }
                    }
                } else {
                    LJIILLIIL(this.context, function0, function1, function02);
                    break;
                }
                break;
            case 2:
            case 3:
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                if (LJJJJI(i) && !z) {
                    LJJJJLI(i, new AwS17S0401000_24_I1(this, (LayoutSettingContract) i, (int) function0, (Function0<Unit>) function1, (Function1<? super LayoutState, Unit>) function02, (Function0<Unit>) 5), new AwS514S0100000_24_I1(this, 965));
                    break;
                } else {
                    LJJJJZ(i, function0, function02, function1);
                    break;
                }
            case 4:
            case 5:
            case 6:
            case 11:
            case 12:
                if (!0BDo.LIZJ() || !04jJ.LIZJ(IRoomFunctionService.class).AK2(this.dataChannel)) {
                    LJJJJZ(i, function0, function02, function1);
                    break;
                } else {
                    10Sx.LJFF(2131844573);
                    Function1<Integer, Unit> function12 = this.onChangeFailed;
                    if (function12 != null) {
                        function12.invoke(-2);
                    }
                    0H0z r22 = 0H0y.LIZ("livesdk_draw_function_conflict_toast_show");
                    r22.LJJI(this.dataChannel);
                    0SAV r03 = 0SAV.LIZ;
                    r22.LJJIIZ(0SAV.LIZLLL(), "is_multi_guest_moderator");
                    r22.LJJIIZ("guest_connection_icon", "click_position");
                    r22.LJJIIZ("guest_connection_gird", "function_type");
                    r22.LIZ();
                    LJJIFFI("click", "0");
                    break;
                }
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
            case 10:
                LJJJJZ(i, function0, function02, function1);
                break;
        }
    }

    public final void LJJIJL(final boolean z, final C0s49 c0s49, final Function0<Unit> function0, Context context) {
        int i;
        if (C127490s8f.LIZ(this.source)) {
            LJJJJLL(this, c0s49);
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        int[] iArr = C0s48.LIZ;
        switch (iArr[c0s49.ordinal()]) {
            case 1:
            case 2:
                i = 2131846787;
                break;
            case 3:
            default:
                i = 2131846559;
                break;
            case 4:
            case 5:
                i = 2131846788;
                break;
            case 6:
                i = 2131846560;
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                i = 2131846792;
                break;
            case 8:
                i = 2131846790;
                break;
        }
        String strLJIJI = 050n.LJIJI(i);
        int i2 = iArr[c0s49.ordinal()];
        String strLJIJI2 = (i2 == 3 || i2 == 6) ? 050n.LJIJI(2131846558) : (i2 == 7 || i2 != 8) ? 050n.LJIJI(LJJIJLIJ(this)) : 050n.LJIJI(LJJIJLIJ(this));
        int i3 = iArr[c0s49.ordinal()];
        int i4 = i3 != 7 ? i3 != 8 ? 2131846786 : 2131846789 : 2131846791;
        if (context == null) {
            context = this.context;
        }
        16GU r2 = new 16GU(context);
        r2.LIZJ = strLJIJI;
        if (0H7a.LJJIJIIJI(strLJIJI2)) {
            r2.LJIIJ(strLJIJI2);
        }
        r2.LJIILJJIL(i4, new 0MIK() { // from class: X.0s43
            public final void LIZ(LiveDialog liveDialog) {
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
                liveDialog.dismiss();
                LayoutSettingContract.LJJJJLL(this.LIZ, c0s49);
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
                String strLJIILJJIL = this.LIZ.LJIILJJIL();
                Function0<MultiLiveAnchorPanelSettings> function03 = this.LIZ.anchorPanelSettingsTemp;
                C117920ro0.LIZIZ(strLJIILJJIL, "switch", this.LIZ.enterFrom, (function03 == null || (multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) function03.invoke()) == null || multiLiveAnchorPanelSettings.fixMicNumAction != 0) ? false : true, z);
            }
        });
        r2.LJIIJJI(2131846710, new 0MIK() { // from class: X.0s44
            public final void LIZ(LiveDialog liveDialog) {
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
                String strLJIILJJIL = this.LIZ.LJIILJJIL();
                Function0<MultiLiveAnchorPanelSettings> function02 = this.LIZ.anchorPanelSettingsTemp;
                C117920ro0.LIZIZ(strLJIILJJIL, "cancel", this.LIZ.enterFrom, (function02 == null || (multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) function02.invoke()) == null || multiLiveAnchorPanelSettings.fixMicNumAction != 0) ? false : true, z);
                Function0<Unit> function03 = this.LIZ.requestRollbackSettingLayout;
                if (function03 != null) {
                    function03.invoke();
                }
                liveDialog.dismiss();
            }
        });
        r2.LJIILL = false;
        00fM.z4(r2.LIZ());
    }

    public final void LJJIL() {
        LJJLI(this.simpleLayoutDataSourceForV3.LIZLLL() - 1);
        LJJL(this.simpleLayoutDataSourceForV3.getPanelLayoutType());
        C127410s7x c127410s7x = C127410s7x.LIZ;
        Context context = this.context;
        boolean zLIZ = C127490s8f.LIZ(this.source);
        if (C127490s8f.LIZ(this.source)) {
            new AwS514S0100000_24_I1(this, 125);
        }
        if (C127490s8f.LIZ(this.source)) {
            new AwS514S0100000_24_I1(this, 126);
        }
        List listLJIIIIZZ = c127410s7x.LJIIIIZZ(context, zLIZ);
        C0s8T c0s8TLJIIIZ = LJIIIZ();
        if (c0s8TLJIIIZ != null) {
            c0s8TLJIIIZ.LLJZ(listLJIIIIZZ, new ARunnableS53S0200000_24_I1(this, listLJIIIIZZ, 1));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0026, code lost:
    
        if (r1.equals("live_setting") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002d, code lost:
    
        if (r1.equals("live_take_detail") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0036, code lost:
    
        if (r1.equals("multiguest_icon") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003f, code lost:
    
        if (r1.equals("design_page") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0048, code lost:
    
        if (r1.equals("unknown") != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004a, code lost:
    
        r0 = r3.enterFrom;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004c, code lost:
    
        if (r0 == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004e, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:?, code lost:
    
        return "live_take_detail";
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJJ() {
        /*
            r3 = this;
            java.lang.String r1 = r3.enterFrom
            java.lang.String r2 = "live_take_detail"
            if (r1 == 0) goto Ld
            int r0 = r1.hashCode()
            switch(r0) {
                case -902905744: goto L39;
                case -284840886: goto L42;
                case 1104220281: goto L30;
                case 1663113270: goto L29;
                case 1820834301: goto L20;
                default: goto Ld;
            }
        Ld:
            java.lang.String r1 = r3.source
            java.lang.String r0 = "playbook_edit"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L1f
            boolean r0 = X.0H7a.LJJIFFI()
            if (r0 == 0) goto L4f
            java.lang.String r2 = "playbook"
        L1f:
            return r2
        L20:
            java.lang.String r0 = "live_setting"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L4a
            goto Ld
        L29:
            boolean r0 = r1.equals(r2)
            if (r0 != 0) goto L4a
            goto Ld
        L30:
            java.lang.String r0 = "multiguest_icon"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L4a
            goto Ld
        L39:
            java.lang.String r0 = "design_page"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L4a
            goto Ld
        L42:
            java.lang.String r0 = "unknown"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Ld
        L4a:
            java.lang.String r0 = r3.enterFrom
            if (r0 == 0) goto L1f
            return r0
        L4f:
            java.lang.String r2 = "setting_playbook"
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract.LJJJ():java.lang.String");
    }

    @06mP
    public final void LJJJI(View view, 030i r4) {
        if (Intrinsics.LJI(view, this.lastSelectLayoutItem)) {
            return;
        }
        if (view != null) {
            view.setBackgroundResource(2130976195);
        }
        if (r4 != null) {
            r4.LJJJJJ(2131887408);
        }
        View view2 = this.lastSelectLayoutItem;
        if (view2 != null) {
            view2.setBackgroundResource(0);
        }
        this.lastSelectLayoutItem = view;
        030i r1 = this.lastSelectLayoutText;
        if (r1 != null) {
            r1.LJJJJJ(2131887407);
        }
        this.lastSelectLayoutText = r4;
    }

    public final boolean LJJJJ() {
        DataChannel dataChannel;
        return (C127490s8f.LIZ(this.source) || 0S5c.LIZIZ() || (dataChannel = this.dataChannel) == null || C0sMS.LIZ(dataChannel) == null) ? false : true;
    }

    public final boolean LJJJJI(int i) {
        03cw r1;
        ISharedBgAbility iSharedBgAbilityLIZIZ;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        C126890s5x c126890s5x;
        03cw r12;
        ISharedBgAbility iSharedBgAbilityLIZIZ2;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC222;
        C126890s5x c126890s5x2;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        if (!MultiGuestShareBgServerLayoutEnableSetting.isEnable()) {
            DataChannel dataChannel = this.dataChannel;
            if (dataChannel == null || (r1 = (03cw) dataChannel.fY(0TeV.class)) == null || (iSharedBgAbilityLIZIZ = 0TeY.LIZIZ(r1, ISharedBgAbility.class, (String) null)) == null || (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbilityLIZIZ.c22()) == null || (c126890s5x = (C126890s5x) multiGuestSharedBgAnchorViewModelC22.getState()) == null) {
                return false;
            }
            return c126890s5x.LLJJIJIIJIL;
        }
        DataChannel dataChannel2 = this.dataChannel;
        if (dataChannel2 == null || (r12 = (03cw) dataChannel2.fY(0TeV.class)) == null || (iSharedBgAbilityLIZIZ2 = 0TeY.LIZIZ(r12, ISharedBgAbility.class, (String) null)) == null || (multiGuestSharedBgAnchorViewModelC222 = iSharedBgAbilityLIZIZ2.c22()) == null || (c126890s5x2 = (C126890s5x) multiGuestSharedBgAnchorViewModelC222.getState()) == null || !c126890s5x2.LLJJIJIIJIL || 0BDo.LJJIZ()) {
            return false;
        }
        if (MultiGuestShareBgServerLayoutEnableSetting.isEnable()) {
            if (i == 3) {
                return false;
            }
            if (i == 4) {
                List listLJJI = 0SIJ.LIZ().getDataSource().LJJI();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJJI) {
                    PosIdentity posIdentity = ((0TrZ) obj).getPosIdentity();
                    if (posIdentity == null || posIdentity.type != 0) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.size() > 1) {
                    return false;
                }
                MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
                if (multiGuestDataHolderLIZJ != null && (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolderLIZJ.LIZIZ()) != null && multiLiveAnchorPanelSettingsLIZIZ.showAvailableSpot == 3) {
                    return false;
                }
            } else if (i == 5 || i == 6 || i == 11 || i == 12) {
                return false;
            }
        } else if (i == 5 || i == 4) {
            return false;
        }
        return true;
    }

    @06mP
    public final void LJJJJIZL(final int i, String str, String str2, final String str3, final Function0 function0) {
        16GU r2 = new 16GU(this.context);
        r2.LIZJ = str;
        r2.LJIIJ(str2);
        r2.LJIIJJI(2131846704, new 0MIK() { // from class: X.0rKs
            public final void LIZ(LiveDialog liveDialog) {
                0J4a r4 = 04jJ.LIZJ(ILinkMicService.class).kJ2();
                if (r4 != null) {
                    r4.LJJIJIL(0, str3, new 0MFB(i), (String) null);
                }
                liveDialog.dismiss();
            }
        });
        r2.LJIILJJIL(2131846703, new 0MIK() { // from class: X.0rP7
            public final void LIZ(LiveDialog liveDialog) {
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
                liveDialog.dismiss();
                0PnL r22 = 0J9T.LJIIIIZZ().LJJJJJ();
                if (r22 != null) {
                    r22.LLJILJILJ(Boolean.FALSE, str3);
                }
                Function0<MultiLiveAnchorPanelSettings> function02 = this.anchorPanelSettingsTemp;
                final int iLIZJ = C0rV2.LIZJ((function02 == null || (multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) function02.invoke()) == null) ? null : C110440rQk.LIZ(multiLiveAnchorPanelSettings));
                0J4a r1 = 04jJ.LIZJ(ILinkMicService.class).kJ2();
                if (r1 != null) {
                    final String str4 = str3;
                    final LayoutSettingContract layoutSettingContract = this;
                    final Function0<Unit> function03 = function0;
                    final int i2 = i;
                    r1.LJJIJIL(0, str4, new 0MFA() { // from class: X.0ras
                        public final void LIZ(Layout layout) {
                            layoutSettingContract.LIZIZ(DslLayoutKt.getMaxCount(layout), str4, iLIZJ, null, null, function03);
                            C123310rwh.LJII(i2, DslLayoutKt.getMaxCount(layout) - 1, "guidance", "click", "change", "live_take_detail");
                        }
                    }, (String) null);
                }
            }
        });
        00fM.z4(r2.LIZ());
        0J4a r3 = 04jJ.LIZJ(ILinkMicService.class).kJ2();
        if (r3 != null) {
            r3.LJJIJIL(0, str3, new 0MFA() { // from class: X.0rbH
                public final void LIZ(Layout layout) {
                    C123310rwh.LJII(i, DslLayoutKt.getMaxCount(layout) - 1, "guidance", "show", "", "live_take_detail");
                }
            }, (String) null);
        }
    }

    @06mP
    public final void LJJJJJ(final int i, final int i2, final int i3, String str, String str2, final Function0 function0) {
        PosIdentity posIdentity;
        List<0TrZ> listLJJI = 0SIJ.LIZ().getDataSource().LJJI();
        int i4 = 0;
        if (!(listLJJI instanceof Collection) || !listLJJI.isEmpty()) {
            i4 = 0;
            for (0TrZ r2 : listLJJI) {
                PosIdentity posIdentity2 = r2.getPosIdentity();
                if ((posIdentity2 != null && posIdentity2.type == 1) || ((posIdentity = r2.getPosIdentity()) != null && posIdentity.type == 2)) {
                    i4++;
                    if (i4 < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        final int i5 = i4 - 1;
        16GU r22 = new 16GU(this.context);
        r22.LIZJ = str;
        r22.LJIIJ(str2);
        r22.LJIIJJI(2131846704, new AcS2S0002000_24_I1(i, i5, 1));
        r22.LJIILJJIL(2131846703, new 0MIK() { // from class: X.0s42
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
                0SIP action = 0SIJ.LIZ().getAction();
                int i6 = i2;
                int i7 = i3;
                action.LJII(i6, i7, new AwS396S0200000_24_I1(this, i7, function0, 25), new AwS545S0100000_24_I1(this, 144));
                C123310rwh.LJII(i, i5, "guidance", "click", "change", "live_take_detail");
            }
        });
        00fM.z4(r22.LIZ());
        C123310rwh.LJII(i, i5, "guidance", "show", "", "live_take_detail");
    }

    public final void LJJJJJL(int i, View view) {
        Context context = view.getContext();
        if (context == null) {
            return;
        }
        View viewWe = 00fM.we(2131569150, 00fM.gf(context), (ViewGroup) null);
        RecyclerView recyclerViewFindViewById = viewWe.findViewById(2131387226);
        int iLIZLLL = this.simpleLayoutDataSourceForV3.LIZLLL() - 1;
        C127410s7x.LIZ.getClass();
        List listLLIIL = 03SI.LLIIL(C127410s7x.LJII(i));
        030i r0 = (TextView) view.findViewById(2131382061);
        Integer numLJIIJJI = 02xx.LJIIJJI(String.valueOf((r0 == null && (r0 = this.maxPosCountTvV3) == null) ? null : r0.getText()));
        int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : 1;
        PopupWindow popupWindow = new PopupWindow(viewWe, -2, -2, true);
        popupWindow.setBackgroundDrawable(context.getDrawable(2130976138));
        popupWindow.setElevation(04BV.LIZIZ(2));
        recyclerViewFindViewById.setAdapter(new 0gac(this.source, listLLIIL, iIntValue, new AwS92S0201000_24_I1(iLIZLLL, popupWindow, this, 6), new AwS92S0201000_24_I1(iLIZLLL, popupWindow, this, 7), new AwS47S0301000_24_I1(this, view, popupWindow, iLIZLLL, 3), new AwS514S0100000_24_I1(popupWindow, 954)));
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(context));
        int iIndexOf = listLLIIL.indexOf(Integer.valueOf(iIntValue));
        if (iIndexOf != -1) {
            recyclerViewFindViewById.scrollToPosition(iIndexOf);
        }
        HandlerHook.viewPost(view, new ARunnableS17S0400000_24_I1(view, viewWe, this, popupWindow, 4));
        C123310rwh.LJII(iLIZLLL, iLIZLLL, "", "drop_down", "", LJJJ());
    }

    public final void LJJJJLI(int i, Function0<Unit> function0, Function0<Unit> function02) {
        C0s6C.LJIIIIZZ("change_to_floating", "show");
        int i2 = i == 3 ? 2131846560 : 2131859909;
        16GU r2 = new 16GU(this.context);
        r2.LJIJ(i2);
        C137650sej.LIZ.getClass();
        r2.LJIIIIZZ(C137650sej.LIZIZ(2131846582));
        r2.LJIIJJI(2131859901, new AcS489S0100000_24_I1(function02, 3));
        r2.LJIILJJIL(2131859908, new AcS489S0100000_24_I1(function0, 4));
        r2.LJIILL = false;
        00fM.z4(r2.LIZ());
    }

    public final void LJJJJZ(int i, Function0 function0, Function0 function02, Function1 function1) {
        Pair pair;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2;
        if (!C113250rbf.LIZJ()) {
            10Sx.LJFF(2131846905);
            return;
        }
        C0s4E c0s4E = this.simpleLayoutDataSourceForV3;
        c0s4E.LJIIIZ(i, c0s4E.LJFF(i));
        function0.invoke();
        switch (i) {
            case 1:
                pair = new Pair(1, 0);
                break;
            case 2:
            case 8:
            default:
                pair = new Pair((Object) null, (Object) null);
                break;
            case 3:
                pair = new Pair(2, Integer.valueOf(this.simpleLayoutDataSourceForV3.LJFF(i)));
                break;
            case 4:
                pair = new Pair(3, 0);
                break;
            case 5:
                pair = new Pair(4, Integer.valueOf(this.simpleLayoutDataSourceForV3.LJFF(i)));
                break;
            case 6:
                pair = new Pair(4, Integer.valueOf(this.simpleLayoutDataSourceForV3.LJFF(i)));
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                pair = new Pair(2, Integer.valueOf(this.simpleLayoutDataSourceForV3.LJFF(i)));
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                pair = new Pair(4, Integer.valueOf(this.simpleLayoutDataSourceForV3.LJFF(i)));
                break;
            case 10:
                pair = new Pair(4, Integer.valueOf(this.simpleLayoutDataSourceForV3.LJFF(i)));
                break;
            case 11:
                pair = new Pair(4, Integer.valueOf(this.simpleLayoutDataSourceForV3.LJFF(i)));
                break;
            case 12:
                pair = new Pair(4, Integer.valueOf(this.simpleLayoutDataSourceForV3.LJFF(i)));
                break;
        }
        Integer num = (Integer) pair.getFirst();
        Integer num2 = (Integer) pair.getSecond();
        if (num != null) {
            int iIntValue = num.intValue();
            Function0<MultiLiveAnchorPanelSettings> function03 = this.anchorPanelSettingsTemp;
            if (function03 != null && (multiLiveAnchorPanelSettings2 = (MultiLiveAnchorPanelSettings) function03.invoke()) != null) {
                multiLiveAnchorPanelSettings2.layoutType = iIntValue;
            }
        }
        if (num2 != null) {
            int iIntValue2 = num2.intValue();
            Function0<MultiLiveAnchorPanelSettings> function04 = this.anchorPanelSettingsTemp;
            if (function04 != null && (multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) function04.invoke()) != null) {
                multiLiveAnchorPanelSettings.fixMicNumAction = iIntValue2;
            }
        }
        0SIJ.LIZ().getAction().LJ(i, num2 != null ? num2.intValue() : 0, new AwS365S0200000_24_I1(this, (LayoutSettingContract) function1, (Function1<? super LayoutState, Unit>) 223), new AwS365S0200000_24_I1(this, (LayoutSettingContract) function02, (Function0<Unit>) 224));
    }

    public final void LJJJJZI() {
        Function0<Unit> function0 = this.requestRollbackSettingLayout;
        if (function0 != null) {
            function0.invoke();
        }
        Function1<Integer, Unit> function1 = this.onChangeFailed;
        if (function1 != null) {
            function1.invoke(0);
        }
    }

    @06mP
    public final void LJJJLIIL(boolean z) {
        ImageView imageView = this.panelItem;
        030i r0 = this.panelText;
        if (imageView != null) {
            imageView.setEnabled(z);
        }
        LJJLIIIJ(imageView, r0, z);
        ImageView imageView2 = this.gridItem;
        030i r02 = this.gridText;
        if (imageView2 != null) {
            imageView2.setEnabled(z);
        }
        LJJLIIIJ(imageView2, r02, z);
        ImageView imageView3 = this.fixedPanelItem;
        030i r03 = this.fixedPanelText;
        if (imageView3 != null) {
            imageView3.setEnabled(z);
        }
        LJJLIIIJ(imageView3, r03, z);
        ImageView imageView4 = this.fixedGridItem;
        030i r04 = this.fixedGridText;
        if (imageView4 != null) {
            imageView4.setEnabled(z);
        }
        LJJLIIIJ(imageView4, r04, z);
    }

    @06mP
    public final void LJJJLL() {
        C127410s7x.LIZ.getClass();
        int iLJFF = C127410s7x.LJFF();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateFloatingWindowClickable curGuestCount:");
        sbLIZ.append(iLJFF);
        06Q7.LIZIZ("BaseMultiLiveAnchorSettingView", 02y4.LIZIZ(sbLIZ));
        if (C127490s8f.LIZIZ(this.source) || iLJFF > 0) {
            boolean z = iLJFF <= (0Trm.LIZ(0BDo.LIZJ()) ? 8 : 6);
            LJJJIL(this.viewClickableMap, this.panelItem, Boolean.valueOf(z));
            LJJJIL(this.viewClickableMap, this.fixedPanelItem, Boolean.valueOf(z));
            LJJLIIIJ(this.panelItem, this.panelText, z);
            LJJLIIIJ(this.fixedPanelItem, this.fixedPanelText, z);
        }
    }

    @06mP
    public final void LJJJLZIJ(int i) {
        View view = this.panelNumChooseContainer;
        if (view != null) {
            0RuM.LJI(view);
        }
        View view2 = this.gridNumChooseContainer;
        if (view2 != null) {
            060E.LJIILL(0, view2);
        }
        this.gridGuestMaxCount = i;
        if (i == 2) {
            if (Intrinsics.LJI(this.lastSelectGridView, this.gridMicNum2Item)) {
                return;
            }
            View view3 = this.gridMicNum2Item;
            if (view3 != null) {
                view3.setBackgroundResource(2130976195);
            }
            View view4 = this.lastSelectGridView;
            if (view4 != null) {
                view4.setBackgroundResource(2130976197);
            }
            this.lastSelectGridView = this.gridMicNum2Item;
            return;
        }
        if (i == 3) {
            if (Intrinsics.LJI(this.lastSelectGridView, this.gridMicNum3Item)) {
                return;
            }
            View view5 = this.gridMicNum3Item;
            if (view5 != null) {
                view5.setBackgroundResource(2130976195);
            }
            View view6 = this.lastSelectGridView;
            if (view6 != null) {
                view6.setBackgroundResource(2130976197);
            }
            this.lastSelectGridView = this.gridMicNum3Item;
            return;
        }
        if (i == 4) {
            if (Intrinsics.LJI(this.lastSelectGridView, this.gridMicNum4Item)) {
                return;
            }
            View view7 = this.gridMicNum4Item;
            if (view7 != null) {
                view7.setBackgroundResource(2130976195);
            }
            View view8 = this.lastSelectGridView;
            if (view8 != null) {
                view8.setBackgroundResource(2130976197);
            }
            this.lastSelectGridView = this.gridMicNum4Item;
            return;
        }
        if (i == 5) {
            if (Intrinsics.LJI(this.lastSelectGridView, this.gridMicNum5Item)) {
                return;
            }
            View view9 = this.gridMicNum5Item;
            if (view9 != null) {
                view9.setBackgroundResource(2130976195);
            }
            View view10 = this.lastSelectGridView;
            if (view10 != null) {
                view10.setBackgroundResource(2130976197);
            }
            this.lastSelectGridView = this.gridMicNum5Item;
            return;
        }
        if (i != 8 || Intrinsics.LJI(this.lastSelectGridView, this.gridMicNum8Item)) {
            return;
        }
        View view11 = this.gridMicNum8Item;
        if (view11 != null) {
            view11.setBackgroundResource(2130976195);
        }
        View view12 = this.lastSelectGridView;
        if (view12 != null) {
            view12.setBackgroundResource(2130976197);
        }
        this.lastSelectGridView = this.gridMicNum8Item;
    }

    @06mP
    public final void LJJJZ(Integer num) {
        if (num == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateGuestMaxCountClickable layoutType:");
        sbLIZ.append(num);
        06Q7.LIZIZ("BaseMultiLiveAnchorSettingView", 02y4.LIZIZ(sbLIZ));
        C127410s7x.LIZ.getClass();
        int iLJFF = C127410s7x.LJFF();
        if (num.intValue() != 0) {
            if (num.intValue() == 1) {
                if (this.context != null) {
                    if (C127490s8f.LIZ(this.source)) {
                        TextView textView = this.tvPanelMicNum4Item;
                        if (textView != null) {
                            textView.setTextColor(0RDg.LIZIZ(2131107710, this.context));
                        }
                        TextView textView2 = this.tvPanelMicNum6Item;
                        if (textView2 != null) {
                            textView2.setTextColor(0RDg.LIZIZ(2131107710, this.context));
                        }
                        TextView textView3 = this.tvPanelMicNum8Item;
                        if (textView3 != null) {
                            textView3.setTextColor(0RDg.LIZIZ(2131107710, this.context));
                        }
                    } else {
                        TextView textView4 = this.tvPanelMicNum4Item;
                        if (textView4 != null) {
                            textView4.setTextColor(0RDg.LIZIZ(iLJFF <= 4 ? 2131107710 : 2131107711, this.context));
                        }
                        TextView textView5 = this.tvPanelMicNum6Item;
                        if (textView5 != null) {
                            textView5.setTextColor(0RDg.LIZIZ(iLJFF <= 6 ? 2131107710 : 2131107711, this.context));
                        }
                        TextView textView6 = this.tvPanelMicNum8Item;
                        if (textView6 != null) {
                            textView6.setTextColor(0RDg.LIZIZ(iLJFF <= 8 ? 2131107710 : 2131107711, this.context));
                        }
                    }
                }
                LJJJIL(this.viewClickableMap, this.panelMicNum4Item, Boolean.valueOf(iLJFF <= 4));
                LJJJIL(this.viewClickableMap, this.panelMicNum6Item, Boolean.valueOf(iLJFF <= 6));
                LJJJIL(this.viewClickableMap, this.panelMicNum8Item, Boolean.valueOf(iLJFF <= 8));
                return;
            }
            return;
        }
        if (this.context != null) {
            if (C127490s8f.LIZ(this.source)) {
                TextView textView7 = this.tvGridMicNum2Item;
                if (textView7 != null) {
                    textView7.setTextColor(0RDg.LIZIZ(2131107710, this.context));
                }
                TextView textView8 = this.tvGridMicNum3Item;
                if (textView8 != null) {
                    textView8.setTextColor(0RDg.LIZIZ(2131107710, this.context));
                }
                TextView textView9 = this.tvGridMicNum4Item;
                if (textView9 != null) {
                    textView9.setTextColor(0RDg.LIZIZ(2131107710, this.context));
                }
                TextView textView10 = this.tvGridMicNum5Item;
                if (textView10 != null) {
                    textView10.setTextColor(0RDg.LIZIZ(2131107710, this.context));
                }
                TextView textView11 = this.tvGridMicNum8Item;
                if (textView11 != null) {
                    textView11.setTextColor(0RDg.LIZIZ(2131107710, this.context));
                }
            } else {
                TextView textView12 = this.tvGridMicNum2Item;
                if (textView12 != null) {
                    textView12.setTextColor(0RDg.LIZIZ(iLJFF <= 2 ? 2131107710 : 2131107711, this.context));
                }
                TextView textView13 = this.tvGridMicNum3Item;
                if (textView13 != null) {
                    textView13.setTextColor(0RDg.LIZIZ(iLJFF <= 3 ? 2131107710 : 2131107711, this.context));
                }
                TextView textView14 = this.tvGridMicNum4Item;
                if (textView14 != null) {
                    textView14.setTextColor(0RDg.LIZIZ(iLJFF <= 4 ? 2131107710 : 2131107711, this.context));
                }
                TextView textView15 = this.tvGridMicNum5Item;
                if (textView15 != null) {
                    textView15.setTextColor(0RDg.LIZIZ(iLJFF <= 5 ? 2131107710 : 2131107711, this.context));
                }
                TextView textView16 = this.tvGridMicNum8Item;
                if (textView16 != null) {
                    textView16.setTextColor(0RDg.LIZIZ(iLJFF <= 8 ? 2131107710 : 2131107711, this.context));
                }
            }
        }
        LJJJIL(this.viewClickableMap, this.gridMicNum2Item, Boolean.valueOf(iLJFF <= 2));
        LJJJIL(this.viewClickableMap, this.gridMicNum3Item, Boolean.valueOf(iLJFF <= 3));
        LJJJIL(this.viewClickableMap, this.gridMicNum4Item, Boolean.valueOf(iLJFF <= 4));
        LJJJIL(this.viewClickableMap, this.gridMicNum5Item, Boolean.valueOf(iLJFF <= 5));
        LJJJIL(this.viewClickableMap, this.gridMicNum8Item, Boolean.valueOf(iLJFF <= 8));
    }

    public final void LJJL(int i) {
        View view;
        if (i == 11) {
            View view2 = this.maxPosContainerV3;
            if (view2 != null) {
                060E.LJIILL(0, view2);
            }
            View view3 = this.availableSpotContainerV3;
            if (view3 != null) {
                0RuM.LJI(view3);
            }
        } else if (i != 12) {
            switch (i) {
                case 2:
                    View view4 = this.maxPosContainerV3;
                    if (view4 != null) {
                        if (C127490s8f.LIZ(this.source)) {
                            060E.LJIILL(4, view4);
                        } else {
                            0RuM.LJI(view4);
                        }
                    }
                    LJJI();
                    View view5 = this.availableSpotContainerV3;
                    if (view5 != null) {
                        0H7a.LJLLILLLL(view5, !C127490s8f.LIZ(this.source));
                        break;
                    }
                    break;
                case 3:
                    View view6 = this.maxPosContainerV3;
                    if (view6 != null) {
                        060E.LJIILL(0, view6);
                    }
                    View view7 = this.availableSpotContainerV3;
                    if (view7 != null) {
                        0RuM.LJI(view7);
                        break;
                    }
                    break;
                case 4:
                    View view8 = this.maxPosContainerV3;
                    if (view8 != null) {
                        if (C127490s8f.LIZ(this.source)) {
                            060E.LJIILL(4, view8);
                        } else {
                            0RuM.LJI(view8);
                        }
                    }
                    LJJI();
                    View view9 = this.availableSpotContainerV3;
                    if (view9 != null) {
                        0H7a.LJLLILLLL(view9, !C127490s8f.LIZ(this.source));
                        break;
                    }
                    break;
                case 5:
                    View view10 = this.maxPosContainerV3;
                    if (view10 != null) {
                        060E.LJIILL(0, view10);
                    }
                    View view11 = this.availableSpotContainerV3;
                    if (view11 != null) {
                        0RuM.LJI(view11);
                        break;
                    }
                    break;
                case 6:
                    View view12 = this.maxPosContainerV3;
                    if (view12 != null) {
                        060E.LJIILL(0, view12);
                    }
                    View view13 = this.availableSpotContainerV3;
                    if (view13 != null) {
                        0RuM.LJI(view13);
                        break;
                    }
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    View view14 = this.maxPosContainerV3;
                    if (view14 != null) {
                        060E.LJIILL(0, view14);
                    }
                    View view15 = this.availableSpotContainerV3;
                    if (view15 != null) {
                        0RuM.LJI(view15);
                        break;
                    }
                    break;
                default:
                    View view16 = this.maxPosContainerV3;
                    if (view16 != null) {
                        0RuM.LJI(view16);
                    }
                    View view17 = this.availableSpotContainerV3;
                    if (view17 != null) {
                        0RuM.LJI(view17);
                        break;
                    }
                    break;
            }
        } else {
            View view18 = this.maxPosContainerV3;
            if (view18 != null) {
                060E.LJIILL(0, view18);
            }
            View view19 = this.availableSpotContainerV3;
            if (view19 != null) {
                0RuM.LJI(view19);
            }
        }
        if (0TdC.LIZ(15) || i == 1 || 0S5c.LIZIZ() || C127490s8f.LIZ(this.source)) {
            View view20 = this.alwaysUseContainerV3;
            if (view20 != null) {
                0RuM.LJI(view20);
                return;
            }
            return;
        }
        if (!this.hasReportedAlwaysUseShow && (view = this.alwaysUseContainerV3) != null && view.getVisibility() == 8) {
            this.hasReportedAlwaysUseShow = true;
            C114120reo.LIZIZ();
        }
        View view21 = this.alwaysUseContainerV3;
        if (view21 != null) {
            060E.LJIILL(0, view21);
        }
    }

    public final void LJJLI(int i) {
        030i r1 = this.maxPosCountTvV3;
        if (r1 != null) {
            r1.setText(String.valueOf(i));
        }
    }

    @06mP
    public final void LJJLIIIIJ(int i) {
        View view = this.panelNumChooseContainer;
        if (view != null) {
            060E.LJIILL(0, view);
        }
        View view2 = this.gridNumChooseContainer;
        if (view2 != null) {
            0RuM.LJI(view2);
        }
        this.panelGuestMaxCount = i;
        if (i == 4) {
            View view3 = this.panelMicNum4Item;
            if (view3 != null) {
                view3.setBackgroundResource(2130976195);
            }
            View view4 = this.panelMicNum6Item;
            if (view4 != null) {
                view4.setBackgroundResource(2130976197);
            }
            View view5 = this.panelMicNum8Item;
            if (view5 != null) {
                view5.setBackgroundResource(2130976197);
                return;
            }
            return;
        }
        if (i == 6) {
            View view6 = this.panelMicNum4Item;
            if (view6 != null) {
                view6.setBackgroundResource(2130976197);
            }
            View view7 = this.panelMicNum6Item;
            if (view7 != null) {
                view7.setBackgroundResource(2130976195);
            }
            View view8 = this.panelMicNum8Item;
            if (view8 != null) {
                view8.setBackgroundResource(2130976197);
                return;
            }
            return;
        }
        if (i == 8) {
            View view9 = this.panelMicNum4Item;
            if (view9 != null) {
                view9.setBackgroundResource(2130976197);
            }
            View view10 = this.panelMicNum6Item;
            if (view10 != null) {
                view10.setBackgroundResource(2130976197);
            }
            View view11 = this.panelMicNum8Item;
            if (view11 != null) {
                view11.setBackgroundResource(2130976195);
            }
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutMarketFragment.LayoutItemClickHandler
    public final void Ul(Integer num, int i, Context context, LifecycleOwner lifecycleOwner, Function0<Unit> function0, Function1<? super LayoutState, Unit> function1, Function0<Unit> function02) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
        if (C0sMS.LIZLLL()) {
            C131190sMl.LIZJ("user try to change layout during a mini game");
            10Sx.LJIILIIL(050n.LJIJI(2131859221));
        } else if (LIZLLL(this, null, Integer.valueOf(i), 1)) {
            C127410s7x.LIZ.getClass();
            int iLJ = C127410s7x.LJ(i);
            if (!C127410s7x.LJIILIIL(i) && i != 1) {
                10Sx.LJIILIIL(050n.LJIJJ(2131860155, new Object[]{Integer.valueOf(iLJ)}));
            } else if (num != null && num.intValue() == i) {
                switch (i) {
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        10Sx.LJFF(2131845579);
                        break;
                }
            } else {
                if (i == 1 && MultiGuestFullScreenSwitchBoardDialogFixSetting.INSTANCE.isEnable()) {
                    LJII(i, context, lifecycleOwner, new AwS47S0500000_24_I1(this, (LayoutSettingContract) context, (Context) function0, (Function0<Unit>) function1, (Function1<? super LayoutState, Unit>) function02, (Function0<Unit>) 0));
                    return;
                }
                Function0<MultiLiveAnchorPanelSettings> function03 = this.anchorPanelSettingsTemp;
                if (LJJIJIIJI(i, (function03 == null || (multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) function03.invoke()) == null || multiLiveAnchorPanelSettings.showAvailableSpot != 3) ? false : true, new C0s47(this, i, context, lifecycleOwner, function0, function1, function02))) {
                    return;
                }
                LJII(i, context, lifecycleOwner, new AwS17S0401000_24_I1(this, (LayoutSettingContract) i, (int) function0, (Function0<Unit>) function1, (Function1<? super LayoutState, Unit>) function02, (Function0<Unit>) 1));
                return;
            }
        }
        LJJIFFI("click", "0");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.view.View.OnClickListener
    @06mP
    public final void onClick(View view) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
        if (!C127490s8f.LIZ(this.source)) {
            if ((Intrinsics.LJI(view, this.panelItem) || Intrinsics.LJI(view, this.gridItem) || Intrinsics.LJI(view, this.fixedPanelItem) || Intrinsics.LJI(view, this.fixedGridItem) || Intrinsics.LJI(view, this.panelMicNum4Item) || Intrinsics.LJI(view, this.panelMicNum6Item) || Intrinsics.LJI(view, this.panelMicNum8Item) || Intrinsics.LJI(view, this.gridMicNum2Item) || Intrinsics.LJI(view, this.gridMicNum3Item) || Intrinsics.LJI(view, this.gridMicNum4Item) || Intrinsics.LJI(view, this.gridMicNum5Item) || Intrinsics.LJI(view, this.gridMicNum8Item)) && !LIZLLL(this, view, null, 2)) {
                return;
            }
            if (Intrinsics.LJI(view, this.panelItem)) {
                LJIJI(1, this.panelItem);
                return;
            }
            if (Intrinsics.LJI(view, this.gridItem)) {
                LJIIZILJ(1);
                return;
            }
            if (Intrinsics.LJI(view, this.fixedPanelItem)) {
                LJIJI(0, this.fixedPanelItem);
                return;
            }
            if (Intrinsics.LJI(view, this.fixedGridItem)) {
                LJIIZILJ(0);
                return;
            }
            if (Intrinsics.LJI(view, this.panelMicNum4Item)) {
                LJIJ(4, view, 0Tbm.LJII, true);
                return;
            }
            if (Intrinsics.LJI(view, this.panelMicNum6Item)) {
                LJIJ(6, view, 0Tbm.LJIIIIZZ, true);
                return;
            }
            if (Intrinsics.LJI(view, this.panelMicNum8Item)) {
                LJIJ(8, view, 0Tbm.LJIIIZ, true);
                return;
            }
            if (Intrinsics.LJI(view, this.gridMicNum2Item)) {
                LJIJ(2, view, 0Tbm.LIZJ, false);
                return;
            }
            if (Intrinsics.LJI(view, this.gridMicNum3Item)) {
                LJIJ(3, view, 0Tbm.LIZLLL, false);
                return;
            }
            if (Intrinsics.LJI(view, this.gridMicNum4Item)) {
                LJIJ(4, view, 0Tbm.LJ, false);
                return;
            } else if (Intrinsics.LJI(view, this.gridMicNum5Item)) {
                LJIJ(5, view, 0Tbm.LJFF, false);
                return;
            } else {
                if (Intrinsics.LJI(view, this.gridMicNum8Item)) {
                    LJIJ(8, view, 0Tbm.LJI, false);
                    return;
                }
                return;
            }
        }
        Function0<MultiLiveAnchorPanelSettings> function0 = this.anchorPanelSettingsTemp;
        if (function0 == null || (multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) function0.invoke()) == null) {
            return;
        }
        if (Intrinsics.LJI(view, this.panelItem)) {
            multiLiveAnchorPanelSettings.layoutType = 1;
            multiLiveAnchorPanelSettings.fixMicNumAction = 1;
            this.editLayout = null;
            this.editGuestMaxCount = num;
            LJJIIJZLJL(multiLiveAnchorPanelSettings, null, null);
            return;
        }
        if (Intrinsics.LJI(view, this.gridItem)) {
            multiLiveAnchorPanelSettings.layoutType = 0;
            multiLiveAnchorPanelSettings.fixMicNumAction = 1;
            this.editLayout = null;
            this.editGuestMaxCount = 8;
            LJJIIJZLJL(multiLiveAnchorPanelSettings, null, null);
            return;
        }
        if (Intrinsics.LJI(view, this.fixedPanelItem)) {
            multiLiveAnchorPanelSettings.layoutType = 1;
            multiLiveAnchorPanelSettings.fixMicNumAction = 0;
            this.editLayoutStyle = 2;
            if (!LJIJJLI(this.fixedPanelItem)) {
                this.editLayout = 0Trm.LIZ(true) ? 0Tbm.LJIIIZ : 0Tbm.LJIIIIZZ;
                this.editGuestMaxCount = 0Trm.LIZ(true) ? 8 : 6;
            }
            LJJIIJZLJL(multiLiveAnchorPanelSettings, this.editLayout, null);
            return;
        }
        if (Intrinsics.LJI(view, this.fixedGridItem)) {
            multiLiveAnchorPanelSettings.layoutType = 0;
            multiLiveAnchorPanelSettings.fixMicNumAction = 0;
            if (!LJIJJLI(this.fixedGridItem)) {
                this.editLayout = 0Tbm.LJI;
                this.editGuestMaxCount = 8;
            }
            LJJIIJZLJL(multiLiveAnchorPanelSettings, this.editLayout, null);
            return;
        }
        if (Intrinsics.LJI(view, this.panelMicNum4Item)) {
            this.editGuestMaxCount = 4;
            String str = 0Tbm.LJII;
            this.editLayout = str;
            LJJIIJZLJL(multiLiveAnchorPanelSettings, str, null);
            return;
        }
        if (Intrinsics.LJI(view, this.panelMicNum6Item)) {
            this.editGuestMaxCount = num;
            String str2 = 0Tbm.LJIIIIZZ;
            this.editLayout = str2;
            LJJIIJZLJL(multiLiveAnchorPanelSettings, str2, null);
            return;
        }
        if (Intrinsics.LJI(view, this.panelMicNum8Item)) {
            this.editGuestMaxCount = 8;
            String str3 = 0Tbm.LJIIIZ;
            this.editLayout = str3;
            LJJIIJZLJL(multiLiveAnchorPanelSettings, str3, null);
            return;
        }
        if (Intrinsics.LJI(view, this.gridMicNum2Item)) {
            this.editGuestMaxCount = 2;
            String str4 = 0Tbm.LIZJ;
            this.editLayout = str4;
            LJJIIJZLJL(multiLiveAnchorPanelSettings, str4, null);
            return;
        }
        if (Intrinsics.LJI(view, this.gridMicNum3Item)) {
            this.editGuestMaxCount = 3;
            String str5 = 0Tbm.LIZLLL;
            this.editLayout = str5;
            LJJIIJZLJL(multiLiveAnchorPanelSettings, str5, null);
            return;
        }
        if (Intrinsics.LJI(view, this.gridMicNum4Item)) {
            this.editGuestMaxCount = 4;
            String str6 = 0Tbm.LJ;
            this.editLayout = str6;
            LJJIIJZLJL(multiLiveAnchorPanelSettings, str6, null);
            return;
        }
        if (Intrinsics.LJI(view, this.gridMicNum5Item)) {
            this.editGuestMaxCount = 5;
            String str7 = 0Tbm.LJFF;
            this.editLayout = str7;
            LJJIIJZLJL(multiLiveAnchorPanelSettings, str7, null);
            return;
        }
        if (Intrinsics.LJI(view, this.gridMicNum8Item)) {
            this.editGuestMaxCount = 8;
            String str8 = 0Tbm.LJI;
            this.editLayout = str8;
            LJJIIJZLJL(multiLiveAnchorPanelSettings, str8, null);
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
    }
}
