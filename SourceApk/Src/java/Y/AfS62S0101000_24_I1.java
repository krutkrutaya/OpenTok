package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;
import X.0ARJ;
import X.0PqQ;
import X.0TE2;
import X.0wch;
import X.C0s4P;
import X.C0sGS;
import X.C0sGT;
import X.C117370rn7;
import X.C123310rwh;
import X.C123320rwi;
import X.C125870s1z;
import X.C127410s7x;
import X.C127440s8a;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestMemoryInfoChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.RoomPlayBaseManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.settings.MultiGuestTextHeaderMemoryLazyLoadSetting;
import com.bytedance.android.live.liveinteract.multilive.model.GetMemoryInfoResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.PlayWidgetLazyLoadEnableSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS20S0001000_24_I1;
import kotlin.jvm.internal.AwS8S0002000_24_I1;
import webcast.data.multi_guest_play.ExecutorDispatch;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS62S0101000_24_I1 implements 03C7 {
    public final int $t;
    public int i1;
    public Object l0;

    public AfS62S0101000_24_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void accept$0(AfS62S0101000_24_I1 afS62S0101000_24_I1, Object obj) {
        02xm.LIZ("MultiGuestPreviewLiveSettingViewModel@feeb.updateGuestCanUseMicSlotCount$2");
        0ARJ r6 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (!0PqQ.LJJIII(r6)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateGuestCanUseMicSlotCount fail, statusCode: ");
            sbLIZ.append(r6 != null ? Integer.valueOf(((BaseResponse) r6).statusCode) : "null");
            06Q7.LJ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ));
            0wch.LIZIZ(((MultiGuestPreviewLiveSettingViewModel) afS62S0101000_24_I1.l0).LLJJIJIL, new AwS20S0001000_24_I1(afS62S0101000_24_I1.i1, 3));
        }
        02xm.LIZIZ("MultiGuestPreviewLiveSettingViewModel@feeb.updateGuestCanUseMicSlotCount$2");
    }

    public static final void accept$1(AfS62S0101000_24_I1 afS62S0101000_24_I1, Object obj) {
        02xm.LIZ("MultiGuestPreviewLiveSettingViewModel@feeb.updateGuestCanUseMicSlotCount$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateGuestCanUseMicSlotCount error: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ));
        0wch.LIZIZ(((MultiGuestPreviewLiveSettingViewModel) afS62S0101000_24_I1.l0).LLJJIJIL, new AwS20S0001000_24_I1(afS62S0101000_24_I1.i1, 4));
        02xm.LIZIZ("MultiGuestPreviewLiveSettingViewModel@feeb.updateGuestCanUseMicSlotCount$3");
    }

    public static final void accept$2(AfS62S0101000_24_I1 afS62S0101000_24_I1, Object obj) {
        02xm.LIZ("MultiGuestPreviewLiveSettingViewModel@feeb.updatePanelLayoutType$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updatePanelLayoutType error: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ));
        C0sGS c0sGSLIZ = C0s4P.LIZ();
        String strValueOf = String.valueOf(c0sGSLIZ != null ? c0sGSLIZ.LIZLLL : null);
        C0sGS c0sGSLIZ2 = C0s4P.LIZ();
        String strValueOf2 = String.valueOf(c0sGSLIZ2 != null ? c0sGSLIZ2.LJ : null);
        C0sGS c0sGSLIZ3 = C0s4P.LIZ();
        String strValueOf3 = String.valueOf(c0sGSLIZ3 != null ? Integer.valueOf(c0sGSLIZ3.LIZIZ()) : null);
        List listLJIIIIZZ = C127410s7x.LIZ.LJIIIIZZ(null, false);
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJIIIIZZ.iterator();
        while (it.hasNext()) {
            String strValueOf4 = String.valueOf(((C127440s8a) it.next()).LIZIZ);
            if (strValueOf4 != null) {
                arrayList.add(strValueOf4);
            }
        }
        C123310rwh.LJIIJJI(new C123320rwi("click", strValueOf, strValueOf2, strValueOf3, "false", arrayList, "origin_panel", ((MultiGuestPreviewLiveSettingViewModel) afS62S0101000_24_I1.l0).LL, 112));
        0wch.LIZIZ(((MultiGuestPreviewLiveSettingViewModel) afS62S0101000_24_I1.l0).LLJJIJIL, new AwS8S0002000_24_I1(((MultiGuestPreviewLiveSettingViewModel) afS62S0101000_24_I1.l0).Ma3(afS62S0101000_24_I1.i1), ((MultiGuestPreviewLiveSettingViewModel) afS62S0101000_24_I1.l0).LLJJJJLIIL.LIZ(afS62S0101000_24_I1.i1).maxPosition - 1, 1));
        02xm.LIZIZ("MultiGuestPreviewLiveSettingViewModel@feeb.updatePanelLayoutType$3");
    }

    public static final void accept$3(AfS62S0101000_24_I1 afS62S0101000_24_I1, Object obj) {
        RoomPlayBaseManager roomPlayBaseManagerLIZIZ;
        C117370rn7 c117370rn7;
        02xm.LIZ("MultiGuestMemoryInfoFetcher@2607.fetchAndDistribute$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get_memory_info success memoryFlag:");
        sbLIZ.append(afS62S0101000_24_I1.i1);
        sbLIZ.append(" failed_memory_map:");
        GetMemoryInfoResponse.ResponseData responseData = (GetMemoryInfoResponse.ResponseData) baseResponse.data;
        sbLIZ.append(responseData != null ? responseData.failedMemoryMap : null);
        0TE2.LIZ("MultiGuestMemoryInfoFetcher", 02y4.LIZIZ(sbLIZ));
        GetMemoryInfoResponse.ResponseData responseData2 = (GetMemoryInfoResponse.ResponseData) baseResponse.data;
        GetMemoryInfoResponse.ResponseData.MemoryInfo memoryInfo = responseData2 != null ? responseData2.memoryInfo : null;
        if (MultiGuestTextHeaderMemoryLazyLoadSetting.INSTANCE.getValue() && PlayWidgetLazyLoadEnableSetting.INSTANCE.enable() && memoryInfo != null && memoryInfo.textHeader != null && (roomPlayBaseManagerLIZIZ = C125870s1z.LIZIZ((DataChannel) afS62S0101000_24_I1.l0)) != null && (c117370rn7 = roomPlayBaseManagerLIZIZ.LIZLLL) != null) {
            c117370rn7.LIZLLL("header");
        }
        ((DataChannel) afS62S0101000_24_I1.l0).Pz1(MultiGuestMemoryInfoChannel.class, memoryInfo);
        02xm.LIZIZ("MultiGuestMemoryInfoFetcher@2607.fetchAndDistribute$2");
    }

    public static final void accept$4(AfS62S0101000_24_I1 afS62S0101000_24_I1, Object obj) {
        02xm.LIZ("ExecutorReporter@166c.sendReport$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportExecutorState success: key=");
        sbLIZ.append(((ExecutorDispatch) afS62S0101000_24_I1.l0).executorUniqueKey);
        sbLIZ.append(" type=");
        sbLIZ.append(afS62S0101000_24_I1.i1);
        06Q7.LJIIIZ("ExecutorReporter", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("ExecutorReporter@166c.sendReport$1");
    }

    public static final void accept$5(AfS62S0101000_24_I1 afS62S0101000_24_I1, Object obj) {
        02xm.LIZ("MultiGuestPreviewLiveSettingViewModel@feeb.updateAutoApproval$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        0PqQ.LIZ.getClass();
        if (baseResponse.statusCode != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateAutoApproval fail, statusCode: ");
            sbLIZ.append(Integer.valueOf(baseResponse.statusCode));
            06Q7.LJ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ));
            0wch.LIZIZ(((MultiGuestPreviewLiveSettingViewModel) afS62S0101000_24_I1.l0).LLJJIJIL, new AwS20S0001000_24_I1(afS62S0101000_24_I1.i1, 22));
        }
        02xm.LIZIZ("MultiGuestPreviewLiveSettingViewModel@feeb.updateAutoApproval$2");
    }

    public static final void accept$6(AfS62S0101000_24_I1 afS62S0101000_24_I1, Object obj) {
        02xm.LIZ("MultiGuestPreviewLiveSettingViewModel@feeb.updateAutoApproval$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateAutoApproval error: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ));
        0wch.LIZIZ(((MultiGuestPreviewLiveSettingViewModel) afS62S0101000_24_I1.l0).LLJJIJIL, new AwS20S0001000_24_I1(afS62S0101000_24_I1.i1, 23));
        02xm.LIZIZ("MultiGuestPreviewLiveSettingViewModel@feeb.updateAutoApproval$3");
    }

    public static final void accept$7(AfS62S0101000_24_I1 afS62S0101000_24_I1, Object obj) {
        02xm.LIZ("LayoutSettingRepository@bd8e.updateMultiGuestApplyAutoApprove$1");
        0PqQ.LIZ.getClass();
        if (((BaseResponse) obj).statusCode == 0) {
            06Q7.LJIIIZ("LayoutSettingRepository", "updateMultiGuestApplyAutoApprove success");
            C0sGT c0sGT = (C0sGT) afS62S0101000_24_I1.l0;
            c0sGT.LJII = afS62S0101000_24_I1.i1;
            c0sGT.LJ();
        }
        02xm.LIZIZ("LayoutSettingRepository@bd8e.updateMultiGuestApplyAutoApprove$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                accept$7(this, obj);
                break;
        }
    }
}
