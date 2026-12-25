package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.00fM;
import X.01de;
import X.030D;
import X.030F;
import X.0353;
import X.04BV;
import X.04jJ;
import X.05Bb;
import X.0AH5;
import X.0ASE;
import X.0JAB;
import X.0JBw;
import X.0JsW;
import X.0Jwc;
import X.0Mqc;
import X.0OGe;
import X.C0zZU;
import X.C202500it9;
import X.C202570itG;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import android.net.Uri;
import android.os.Looper;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.broadcast.model.ActivitiesIconInfo;
import com.bytedance.android.livesdk.api.BroadcastRoomApi;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.broadcast.setting.LiveCampaignSchemaSetting;
import com.bytedance.android.livesdk.dataChannel.PreviewMoreLessVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostWsMigrationSwitch;
import com.bytedance.android.livesdk.livesetting.broadcast.SecondPageCodeCacheABSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import webcast.api.room.EventTrackingMeta;
import webcast.api.room.EventTrackingReportReqMessage;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewCampaignWidget extends PreviewToolBaseWidget {
    public ActivitiesIconInfo LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public C0zZU LLJJL;
    public 01de LLJJLIIIJLLLLLLLZ;
    public 0353 LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public Uri.Builder LLJZIJLIL;
    public final int LLJJJIL = 2131844091;
    public final int LLJJJJ = 2130975383;
    public final BPEAHandler LLJZ = new BPEAHandler(Looper.getMainLooper());

    public static void q0(PreviewCampaignWidget previewCampaignWidget, boolean z, long j, int i) {
        long j2 = j;
        boolean z2 = z;
        if ((i & 2) != 0) {
            z2 = false;
        }
        if ((i & 4) != 0) {
            j2 = 0;
        }
        if (previewCampaignWidget.LLJLL) {
            0OGe.LJIILLIIL(previewCampaignWidget.LLJJLIIIJLLLLLLLZ, "tiktok_live_broadcast_demand_7", "ttlive_broadcast_campaign_icon.zip", false, new C202570itG(previewCampaignWidget, false, j2, z2));
        }
    }

    public final boolean LJLIIL() {
        return R();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final boolean P() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131402962);
        this.LLJL = findViewById(2131402967);
        if (0Jwc.LJFF()) {
            View view = getView();
            (view != null ? view.findViewById(2131402967) : null).setPadding(05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(2)));
            View view2 = getView();
            0OGe.LJFF(view2 != null ? view2.findViewById(2131402967) : null, "tiktok_live_broadcast_demand_8", "open_live_icon_live_active_new.png", ImageView.ScaleType.CENTER_CROP);
        }
        C30430H7a.LLI(this.LLJL);
        C30430H7a.LJIJ(this.LLJJLIIIJLLLLLLLZ);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 193));
            dataChannel.Ta3(this, PreviewMoreLessVisibilityChannel.class, new AwS540S0100000_19_I1(this, 194));
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return Integer.valueOf(this.LLJJJJ);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int getLayoutId() {
        return 2131570245;
    }

    public final String m0() {
        String str;
        String string;
        LiveMode streamType;
        if (this.LLJZIJLIL == null) {
            this.LLJZIJLIL = UriProtector.parse(LiveCampaignSchemaSetting.INSTANCE.getValue()).buildUpon().appendQueryParameter("enter_from", "live_take_page_campaign_center").appendQueryParameter("anchor_id", String.valueOf(UserService.getInstance().user().getCurrentUserId())).appendQueryParameter("campaign_traffic_id", "cptraffic010005cp2846395827631948653");
        }
        Uri.Builder builder = this.LLJZIJLIL;
        if (builder != null) {
            ActivitiesIconInfo activitiesIconInfo = this.LLJJJJJIL;
            if (activitiesIconInfo == null || (str = activitiesIconInfo.activityId) == null) {
                str = "";
            }
            builder.appendQueryParameter("from_activity_id", str);
            builder.appendQueryParameter("has_campaign_icon", this.LLJJJJJIL != null ? "1" : "0");
            builder.appendQueryParameter("enable_code_cache", SecondPageCodeCacheABSetting.INSTANCE.isMatch() ? "1" : "0");
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            builder.appendQueryParameter("live_type", (room == null || (streamType = room.getStreamType()) == null) ? null : 0JsW.LIZ(streamType));
            Uri uriBuild = builder.build();
            if (uriBuild != null && (string = uriBuild.toString()) != null) {
                return string;
            }
        }
        return "";
    }

    public final boolean n0() {
        ActivitiesIconInfo activitiesIconInfo = this.LLJJJJJIL;
        if (Intrinsics.LJI(activitiesIconInfo != null ? activitiesIconInfo.activityId : null, "24_fest")) {
            return true;
        }
        ActivitiesIconInfo activitiesIconInfo2 = this.LLJJJJJIL;
        return C30430H7a.LJJJJI(activitiesIconInfo2 != null ? Boolean.valueOf(activitiesIconInfo2.isLiveFest) : null);
    }

    public final void o0(String str, boolean z) {
        String str2;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_campaign_icon_release");
        c28860H0zLIZ.LJIIIIZZ();
        ActivitiesIconInfo activitiesIconInfo = this.LLJJJJJIL;
        if (activitiesIconInfo == null || (str2 = activitiesIconInfo.activityId) == null) {
            str2 = "";
        }
        c28860H0zLIZ.LJJIIZ(str2, "activity_id");
        c28860H0zLIZ.LJJIIZ(z ? "success" : "fail", "show_status");
        if (!z) {
            c28860H0zLIZ.LJJIIZ(str, "fail_reason");
        }
        c28860H0zLIZ.LIZ();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final void onClick(View view) {
        String str;
        String str2;
        ActivitiesIconInfo activitiesIconInfo;
        String str3;
        ActivitiesIconInfo activitiesIconInfo2;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        String strM0 = m0();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("live_campaign_center_enter");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LJJIIZ("live_take_page_campaign_center", "enter_from");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(this.LLJLL ? 2 : 0), "prompt_icon");
        c28860H0zLIZ.LJJIIZ(1, "prompt_api_return");
        c28860H0zLIZ.LJJIIZ(strM0, "next_page_url");
        c28860H0zLIZ.LIZ();
        04jJ.LIZJ(IActionHandlerService.class).handle(view.getContext(), strM0);
        this.LLJZ.removeCallbacksAndMessages(null);
        0353 r0 = this.LLJL;
        if (r0 != null && (viewPropertyAnimatorAnimate2 = r0.animate()) != null) {
            viewPropertyAnimatorAnimate2.cancel();
        }
        01de r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null && (viewPropertyAnimatorAnimate = r02.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        0353 r03 = this.LLJL;
        if (r03 != null) {
            00fM.zc(r03, 1.0f);
        }
        0353 r04 = this.LLJL;
        if (r04 != null) {
            00fM.Zc(r04, 1.0f);
        }
        C30430H7a.LJIJ(this.LLJJLIIIJLLLLLLLZ);
        C30430H7a.LLI(this.LLJL);
        this.LLJLL = false;
        if (this.LLJJJJJIL != null) {
            EventTrackingReportReqMessage eventTrackingReportReqMessage = new EventTrackingReportReqMessage();
            List<EventTrackingMeta> list = eventTrackingReportReqMessage.metaList;
            EventTrackingMeta eventTrackingMeta = new EventTrackingMeta();
            eventTrackingMeta.type = n0() ? 6 : 4;
            String str4 = "1";
            if (!n0() || (activitiesIconInfo2 = this.LLJJJJJIL) == null || (str = activitiesIconInfo2.currenPhase) == null) {
                str = "1";
            }
            eventTrackingMeta.objectId = str;
            eventTrackingMeta.timestamp = 0Mqc.LIZJ();
            list.add(eventTrackingMeta);
            List<EventTrackingMeta> list2 = eventTrackingReportReqMessage.metaList;
            EventTrackingMeta eventTrackingMeta2 = new EventTrackingMeta();
            eventTrackingMeta2.type = 3;
            ActivitiesIconInfo activitiesIconInfo3 = this.LLJJJJJIL;
            if (activitiesIconInfo3 == null || (str2 = activitiesIconInfo3.activityId) == null) {
                str2 = "";
            }
            eventTrackingMeta2.objectId = str2;
            eventTrackingMeta2.timestamp = 0Mqc.LIZJ();
            list2.add(eventTrackingMeta2);
            List<EventTrackingMeta> list3 = eventTrackingReportReqMessage.metaList;
            EventTrackingMeta eventTrackingMeta3 = new EventTrackingMeta();
            eventTrackingMeta3.type = n0() ? 7 : 5;
            if (n0() && (activitiesIconInfo = this.LLJJJJJIL) != null && (str3 = activitiesIconInfo.currenPhase) != null) {
                str4 = str3;
            }
            eventTrackingMeta3.objectId = str4;
            eventTrackingMeta3.timestamp = 0Mqc.LIZJ();
            list3.add(eventTrackingMeta3);
            if (LiveHostWsMigrationSwitch.INSTANCE.isEnable()) {
                C202500it9.LIZ(eventTrackingReportReqMessage);
            } else {
                0AH5.LIZ().getClass();
                ((BroadcastRoomApi) 0AH5.LIZLLL(BroadcastRoomApi.class)).reportCampaignEvent(eventTrackingReportReqMessage).LJLILLLLZI(0JBw.LIZIZ("preview_campaign_widget", 0, 0JAB.NORMAL, true)).LJJZZIII();
            }
            C0zZU c0zZU = this.LLJJL;
            if (c0zZU != null) {
                c0zZU.LIZ();
            }
            0353 r1 = this.LLJL;
            if (r1 != null) {
                ViewPropertyAnimator viewPropertyAnimatorAnimate3 = r1.animate();
                if (viewPropertyAnimatorAnimate3 != null) {
                    viewPropertyAnimatorAnimate3.cancel();
                }
                00fM.zc(r1, 1.0f);
                00fM.zc(r1, 1.0f);
            }
            p0();
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LLJZ.removeCallbacksAndMessages(null);
        if (this.LLJJJJJIL != null) {
            r0();
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "activities");
        String str = this.LLJLIL;
        String str2 = this.LLJLILLLLZIIL;
        if (str != null && str2 != null) {
            try {
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str);
                c28860H0zLIZ.LJJIJIIJI(new JSONObject(str2));
                c28860H0zLIZ.LIZ();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            this.LLJLIL = null;
            this.LLJLILLLLZIIL = null;
        }
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("live_center_campaign_show");
        c28860H0zLIZ2.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ2.LJJIIZ(Integer.valueOf(this.LLJLL ? 2 : 0), "prompt_icon");
        c28860H0zLIZ2.LJJIIZ("live_take_page_campaign_center", "enter_from");
        c28860H0zLIZ2.LJJIIZ(1, "prompt_api_return");
        c28860H0zLIZ2.LJJIIZ(m0(), "next_page_url");
        c28860H0zLIZ2.LIZ();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void p0() {
        0353 r1 = this.LLJL;
        if (r1 != null) {
            r1.setImageResource(2130975383);
        }
        if (0Jwc.LJFF()) {
            View view = getView();
            (view != null ? view.findViewById(2131402967) : null).setPadding(05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(2)));
            View view2 = getView();
            0OGe.LJFF(view2 != null ? view2.findViewById(2131402967) : null, "tiktok_live_broadcast_demand_8", "open_live_icon_live_active_new.png", ImageView.ScaleType.CENTER_CROP);
        }
        0353 r0 = this.LLJL;
        if (r0 != null) {
            00fM.zc(r0, 1.0f);
        }
        0353 r02 = this.LLJL;
        if (r02 != null) {
            00fM.Zc(r02, 1.0f);
        }
        this.LLJJJJJIL = null;
        q0(this, false, 0L, 7);
    }

    public final void r0() {
        String str;
        String str2;
        ActivitiesIconInfo activitiesIconInfo;
        EventTrackingReportReqMessage eventTrackingReportReqMessage = new EventTrackingReportReqMessage();
        List<EventTrackingMeta> list = eventTrackingReportReqMessage.metaList;
        EventTrackingMeta eventTrackingMeta = new EventTrackingMeta();
        eventTrackingMeta.type = n0() ? 6 : 4;
        if (!n0() || (activitiesIconInfo = this.LLJJJJJIL) == null || (str = activitiesIconInfo.currenPhase) == null) {
            str = "1";
        }
        eventTrackingMeta.objectId = str;
        eventTrackingMeta.timestamp = 0Mqc.LIZJ();
        list.add(eventTrackingMeta);
        List<EventTrackingMeta> list2 = eventTrackingReportReqMessage.metaList;
        EventTrackingMeta eventTrackingMeta2 = new EventTrackingMeta();
        eventTrackingMeta2.type = 3;
        ActivitiesIconInfo activitiesIconInfo2 = this.LLJJJJJIL;
        if (activitiesIconInfo2 == null || (str2 = activitiesIconInfo2.activityId) == null) {
            str2 = "";
        }
        eventTrackingMeta2.objectId = str2;
        eventTrackingMeta2.timestamp = 0Mqc.LIZJ();
        list2.add(eventTrackingMeta2);
        if (LiveHostWsMigrationSwitch.INSTANCE.isEnable()) {
            C202500it9.LIZ(eventTrackingReportReqMessage);
        } else {
            0AH5.LIZ().getClass();
            ((BroadcastRoomApi) 0AH5.LIZLLL(BroadcastRoomApi.class)).reportCampaignEvent(eventTrackingReportReqMessage).LJLILLLLZI(0JBw.LIZIZ("preview_campaign_widget", 0, 0JAB.NORMAL, true)).LJJZZIII();
        }
    }
}
