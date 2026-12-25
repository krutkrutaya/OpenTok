package X;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAutoPlaybookGuideGoLiveSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePlaybookForceMockResourceIdSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePlaybookGuideGoLiveSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePlaybookMockResourceIdSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.widget.Widget;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.adapter.widget.openlive.GoLiveGuideCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.openlive.GoLiveGuideVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import webcast.api.room.PreviewGoLiveAnchorPoint;

/* renamed from: X.1OzY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnClickListenerC308181OzY implements View.OnClickListener {
    public final /* synthetic */ GoLiveGuideCardWidget LL;

    public ViewOnClickListenerC308181OzY(GoLiveGuideCardWidget goLiveGuideCardWidget) {
        this.LL = goLiveGuideCardWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        ILiveOuterService iLiveOuterService;
        String str;
        String str2;
        String string;
        String str3;
        LiveRoomStruct liveRoomStruct3;
        GoLiveGuideCardWidget goLiveGuideCardWidget = this.LL;
        if (goLiveGuideCardWidget.getContext() != null && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null) {
            Context context = ((Widget) goLiveGuideCardWidget).context;
            GoLiveGuideVM goLiveGuideVM = (GoLiveGuideVM) goLiveGuideCardWidget.LLLFFI.getValue();
            String str4 = "";
            if (goLiveGuideVM != null) {
                PreviewGoLiveAnchorPoint previewGoLiveAnchorPoint = goLiveGuideVM.LLJJIJIIJIL;
                if (previewGoLiveAnchorPoint == null || (str2 = previewGoLiveAnchorPoint.schema) == null) {
                    str = "";
                } else {
                    try {
                        Uri uri = UriProtector.parse(str2);
                        String strLIZIZ = 0A5U.LIZIZ(uri, "source_params");
                        if (strLIZIZ == null || new JSONObject(strLIZIZ).optString("popup_panel_url", "").length() > 0 || !(LivePlaybookGuideGoLiveSetting.INSTANCE.enable() || LiveAutoPlaybookGuideGoLiveSetting.INSTANCE.enable())) {
                            string = str2;
                        } else {
                            JSONObject jSONObject = new JSONObject(strLIZIZ);
                            String strOptString = jSONObject.optString("effect_resource_id", "");
                            String strOptString2 = jSONObject.optString("feed_text_type", "");
                            if (LivePlaybookForceMockResourceIdSetting.INSTANCE.enable()) {
                                strOptString = LivePlaybookMockResourceIdSetting.INSTANCE.getResourceId();
                                jSONObject.remove("effect_resource_id");
                            }
                            if (!Intrinsics.LJI(strOptString2, "effect")) {
                                jSONObject.remove("effect_resource_id");
                            }
                            jSONObject.put("playbook_effect_resource_id", strOptString);
                            jSONObject.put("is_playbook", "1");
                            0IYx r0 = goLiveGuideVM.Ka3();
                            jSONObject.put("entrance_anchor_id", (r0 == null || (liveRoomStruct3 = r0.LIZJ) == null) ? "" : Long.valueOf(liveRoomStruct3.getAnchorId()));
                            0AMP r02 = UserService.getInstance().user();
                            jSONObject.put("user_id", r02 != null ? Long.valueOf(r02.getCurrentUserId()) : "");
                            PreviewGoLiveAnchorPoint previewGoLiveAnchorPoint2 = goLiveGuideVM.LLJJIJIIJIL;
                            if (previewGoLiveAnchorPoint2 == null || (str3 = previewGoLiveAnchorPoint2.llmGenerateTaskId) == null) {
                                str3 = "";
                            }
                            jSONObject.put("pre_generate_task_id", str3);
                            string = C30430H7a.LJJLIIIJ(uri, "source_params", 00fM.I3(jSONObject)).toString();
                        }
                        030D.constructor-impl(string);
                    } catch (Throwable th) {
                        string = new 030F(th);
                        030D.constructor-impl(string);
                    }
                    if (030D.exceptionOrNull-impl(string) == null) {
                        str2 = string;
                    }
                    str = str2;
                    if (str != null) {
                    }
                }
                str4 = str;
            }
            iLiveOuterService.w4(context, str4);
        }
        this.LL.g0();
        GoLiveGuideCardWidget goLiveGuideCardWidget2 = this.LL;
        PreviewGoLiveAnchorPoint previewGoLiveAnchorPoint3 = goLiveGuideCardWidget2.LLJLILLLLZIIL;
        if (previewGoLiveAnchorPoint3 != null) {
            0IYx r1 = goLiveGuideCardWidget2.Q();
            long j = goLiveGuideCardWidget2.LLLFZ;
            String str5 = previewGoLiveAnchorPoint3.textType;
            String str6 = previewGoLiveAnchorPoint3.availableTextTypeSet;
            int i = previewGoLiveAnchorPoint3.style;
            if (r1 != null && (liveRoomStruct2 = r1.LIZJ) != null) {
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_start_golive_button_click");
                c28860H0zLIZ.LJJIIZ(r1.LIZLLL, "enter_from");
                Aweme aweme = r1.LIZIZ;
                c28860H0zLIZ.LJJIIZ(aweme != null ? aweme.getRequestId() : null, "request_id");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(liveRoomStruct2.id), "room_id");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(liveRoomStruct2.getAnchorId()), "anchor_id");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                GoLiveGuideVM.LLJL.getClass();
                0TDo r03 = GoLiveGuideVM.LLJLIL;
                c28860H0zLIZ.LJJIIZ(r03 != null ? Long.valueOf(r03.LIZ) : null, "delay_duration");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(SystemClock.uptimeMillis() - j), "button_show_duration");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "style_id");
                c28860H0zLIZ.LJJIIZ(str5, "text_type");
                c28860H0zLIZ.LJJIIZ(str6, "available_text_type_set");
                c28860H0zLIZ.LIZ();
            }
            0IYx r04 = goLiveGuideCardWidget2.Q();
            long j2 = goLiveGuideCardWidget2.LLLFZ;
            String str7 = previewGoLiveAnchorPoint3.textType;
            String str8 = previewGoLiveAnchorPoint3.availableTextTypeSet;
            int i2 = previewGoLiveAnchorPoint3.style;
            if (r04 == null || (liveRoomStruct = r04.LIZJ) == null) {
                return;
            }
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_live_entrance_click");
            c28860H0zLIZ2.LJJIIZ(r04.LIZLLL, "enter_from");
            Aweme aweme2 = r04.LIZIZ;
            c28860H0zLIZ2.LJJIIZ(aweme2 != null ? aweme2.getRequestId() : null, "request_id");
            c28860H0zLIZ2.LJJIIZ(Long.valueOf(liveRoomStruct.id), "room_id");
            c28860H0zLIZ2.LJJIIZ("golive_button", "live_entrance_name");
            c28860H0zLIZ2.LJJIIZ(Long.valueOf(liveRoomStruct.getAnchorId()), "anchor_id");
            c28860H0zLIZ2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            GoLiveGuideVM.LLJL.getClass();
            0TDo r05 = GoLiveGuideVM.LLJLIL;
            c28860H0zLIZ2.LJJIIZ(r05 != null ? Long.valueOf(r05.LIZ) : null, "delay_duration");
            c28860H0zLIZ2.LJJIIZ(Long.valueOf(SystemClock.uptimeMillis() - j2), "button_show_duration");
            c28860H0zLIZ2.LJJIIZ(Integer.valueOf(i2), "style_id");
            c28860H0zLIZ2.LJJIIZ(str7, "text_type");
            c28860H0zLIZ2.LJJIIZ(str8, "available_text_type_set");
            c28860H0zLIZ2.LIZ();
        }
    }
}
