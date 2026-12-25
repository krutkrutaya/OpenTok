package com.ss.android.ugc.aweme.feed.adapter.widget.openlive;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03S5;
import X.0H0y;
import X.0H0z;
import X.0H5h;
import X.0HFd;
import X.0TDo;
import X.1OzZ;
import X.C87410IYx;
import X.C98590IrZ;
import X.C98610Irb;
import X.C98630Ird;
import X.C98650Irf;
import android.os.Handler;
import android.text.TextUtils;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.LiveWidgetViewModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import webcast.api.room.FrequencyGroup;
import webcast.api.room.PreviewGoLiveAnchorPoint;
import webcast.api.room.ShowMode;
import webcast.api.room.StrategyData;
import webcast.api.room.StrategyTrigger;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GoLiveGuideVM extends LiveWidgetViewModel {
    public static final C98590IrZ LLJL = new Object() { // from class: X.0IrZ
    };
    public static 0TDo LLJLIL;
    public static List<String> LLJLILLLLZIIL;
    public PreviewGoLiveAnchorPoint LLJJIJIIJIL;
    public 1OzZ LLJJIJIL;
    public boolean LLJJJJ;
    public String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final NextLiveData<Boolean> LL = new NextLiveData<>();
    public final NextLiveData<PreviewGoLiveAnchorPoint> LLJJIJI = new NextLiveData<>();
    public final 02zH LLJJJ = 02zF.LIZJ(new C98610Irb());
    public long LLJJJIL = -1;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C98630Ird());
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C98650Irf(this));

    public static String Ma3() {
        StringBuilder sbLIZ = 02y4.LIZ();
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        if (strValueOf == null) {
            strValueOf = "";
        }
        sbLIZ.append(strValueOf);
        sbLIZ.append("go_live_guide_past_show_times");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final C87410IYx Ka3() {
        return (C87410IYx) this.LLJJJJLIIL.getValue();
    }

    public final void La3(String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_ug_node_filter");
        r2.LJJIIZ("encourage_live_anchor", "biz_name");
        r2.LJJIIZ(Long.valueOf(this.LLJJJIL), "biz_id");
        r2.LJJIIZ(2, "node_seq");
        r2.LJJIIZ(str, "filter_code");
        r2.LJJIIZ(1, "filter_side");
        r2.LIZ();
    }

    public final void Na3(Long l) {
        C87410IYx c87410IYxKa3;
        C87410IYx c87410IYxKa32;
        LiveRoomStruct liveRoomStruct;
        Map map;
        FrequencyGroup frequencyGroup;
        LiveRoomStruct liveRoomStruct2;
        LiveRoomStruct liveRoomStruct3;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = false;
        C87410IYx c87410IYxKa33 = Ka3();
        if (c87410IYxKa33 == null || (liveRoomStruct3 = c87410IYxKa33.LIZJ) == null || !liveRoomStruct3.hasCommerceGoods) {
            long j = -1;
            if (0 == 0 && !this.LLJJJJ && (((c87410IYxKa3 = Ka3()) == null || (liveRoomStruct2 = c87410IYxKa3.LIZJ) == null || liveRoomStruct2.allowPreviewTime <= 0) && (c87410IYxKa32 = Ka3()) != null && TextUtils.equals(c87410IYxKa32.LIZLLL, "homepage_hot") && l != null && l.longValue() > 0)) {
                this.LLJJJJ = true;
                Runnable runnable = this.LLJJIJIL;
                if (runnable != null) {
                    ((Handler) this.LLJJJ.getValue()).removeCallbacks(runnable);
                }
                this.LLJJJIL = l != null ? l.longValue() : -1L;
                C87410IYx c87410IYxKa34 = Ka3();
                if (c87410IYxKa34 == null || (liveRoomStruct = c87410IYxKa34.LIZJ) == null) {
                    return;
                }
                0TDo r4 = new 0TDo(0);
                0H5h.LIZ.getClass();
                StrategyData strategyDataLIZ = 0H5h.LIZ(3, (0HFd) null, true, true, false);
                if (strategyDataLIZ != null) {
                    List<StrategyTrigger> list = strategyDataLIZ.trigger;
                    if (list != null) {
                        for (StrategyTrigger strategyTrigger : list) {
                            if (strategyTrigger.triggerType == 7) {
                                r4.LIZ = strategyTrigger.delay * LSPassThroughRecordSizeConfig.DEFAULT;
                            }
                        }
                    }
                    ShowMode showMode = strategyDataLIZ.showMode;
                    if (showMode != null) {
                        j = showMode.durationMs;
                    }
                }
                r4.LIZIZ = j;
                if (strategyDataLIZ != null && (map = strategyDataLIZ.groupFrequency) != null && (frequencyGroup = (FrequencyGroup) map.get("preview_go_live")) != null) {
                    r4.LIZJ = frequencyGroup.interval * LSPassThroughRecordSizeConfig.DEFAULT;
                    r4.LIZLLL = frequencyGroup.maxCount;
                }
                LLJLIL = r4;
                long j2 = r4.LIZ;
                if (j2 > 0) {
                    if (LLJLILLLLZIIL == null) {
                        String[] stringArray = ((Keva) this.LLJJJJJIL.getValue()).getStringArray(Ma3(), new String[0]);
                        ArrayList arrayList = new ArrayList();
                        LLJLILLLLZIIL = arrayList;
                        03S5.LJJII(arrayList, stringArray);
                    }
                    1OzZ r1 = new 1OzZ(this, liveRoomStruct);
                    this.LLJJIJIL = r1;
                    00fM.LJJZZI(j2, (Handler) this.LLJJJ.getValue(), r1);
                    return;
                }
                return;
            }
        }
        this.LLJJL = "checkAvoid";
    }

    public final void resetState() {
        boolean z = this.LLJJLIIIJLLLLLLLZ;
        String str = this.LLJJL;
        0H0z r2 = 0H0y.LIZ("livesdk_golive_button_server_check");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_check");
        r2.LJJIIZ(str, "reason");
        r2.LIZ();
        this.LLJJJIL = -1L;
        this.LLJJJJ = false;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = false;
    }
}
