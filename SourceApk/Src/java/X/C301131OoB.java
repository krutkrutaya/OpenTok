package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestTopLiveIterationPhase1Setting;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OoB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C301131OoB extends LiveIconView {
    public LiveWidget LLJZIJLIL;
    public C301121OoA LLL;
    public 032V LLLF;
    public 0Rq7 LLLFF;
    public EnterRoomConfig LLLFFI;
    public 0P10 LLLFZ;
    public C301231OoL LLLI;

    public C301131OoB(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C301131OoB(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C30430H7a.LJLJI(500L, this, new AwS559S0100000_38_I1(this, 236));
    }

    public final void LJIIJ() {
        long jLJ;
        String str;
        EnterRoomConfig.LogData logData;
        C301231OoL c301231OoL;
        032V r0 = this.LLLF;
        Pair pair = (!(r0 != null && r0.getSelectedTabPosition() == 1) || (c301231OoL = this.LLLI) == null) ? new Pair((Object) null, (Object) null) : (Pair) c301231OoL.invoke();
        C301201OoI c301201OoI = (C301201OoI) pair.getFirst();
        C301191OoH c301191OoH = (C301191OoH) pair.getSecond();
        0P10 r4 = this.LLLFZ;
        if (r4 != null) {
            EnterRoomConfig enterRoomConfig = this.LLLFFI;
            032V r02 = this.LLLF;
            String strH0 = r4.h0(r02 != null ? r02.getSelectedTabPosition() : 0);
            if (strH0 == null) {
                strH0 = "";
            }
            0Rq7 r03 = this.LLLFF;
            jLJ = r03 != null ? r03.LJ() : 0L;
            0P10 r04 = this.LLLFZ;
            0TNW.LIZIZ(enterRoomConfig, "", strH0, true, true, jLJ, c301201OoI, c301191OoH, "close_button", (String) null, r04 != null ? r04.LLZLI() : null);
        } else {
            EnterRoomConfig enterRoomConfig2 = this.LLLFFI;
            032V r05 = this.LLLF;
            int selectedTabPosition = r05 != null ? r05.getSelectedTabPosition() : 0;
            0Rq7 r06 = this.LLLFF;
            jLJ = r06 != null ? r06.LJ() : 0L;
            if (enterRoomConfig2 != null) {
                HashMap map = new HashMap();
                if (!MultiGuestTopLiveIterationPhase1Setting.isEnable() ? (str = enterRoomConfig2.mLogData.topliveHomepageType) == null : !((str = (logData = enterRoomConfig2.mLogData).topLiveSource) != null || (str = logData.topliveHomepageType) != null)) {
                    str = "homepage_hot";
                }
                String str2 = enterRoomConfig2.mLogData.liveTabSource;
                if (str2 == null) {
                    str2 = "toplive_icon";
                }
                map.put("enter_tab_action", 0TNW.LIZIZ);
                map.put("enter_toplive_source", 0TNW.LIZJ);
                String str3 = selectedTabPosition == 0 ? "discover" : "hangout";
                map.put("enter_from_merge", str);
                map.put("enter_method", str2);
                map.put("_param_live_platform", "live");
                map.put("top_tab", str3);
                map.put("to_tab", "");
                map.put("leave_tab_action", "leave_toplive");
                map.put("duration", String.valueOf(jLJ));
                map.put("source", "close_button");
                if (Intrinsics.LJI(str3, "hangout")) {
                    if (c301201OoI != null) {
                        map.put("top_module_state", c301201OoI.LIZ);
                        map.put("top_module_total_duration", String.valueOf(c301201OoI.LIZIZ));
                        map.put("top_module_request_duration", String.valueOf(c301201OoI.LIZJ));
                        map.put("top_module_render_duration", String.valueOf(c301201OoI.LIZLLL));
                        map.put("top_module_cache_state", c301201OoI.LJ);
                        map.put("top_module_extra", c301201OoI.LJFF);
                    }
                    if (c301191OoH != null) {
                        map.put("live_card_state", c301191OoH.LIZ);
                        map.put("live_card_total_duration", String.valueOf(c301191OoH.LIZIZ));
                        map.put("live_card_request_duration", String.valueOf(c301191OoH.LIZJ));
                        map.put("live_card_render_duration", String.valueOf(c301191OoH.LIZLLL));
                        map.put("live_card_cache_state", c301191OoH.LJ);
                        map.put("live_card_extra", c301191OoH.LJFF);
                    }
                }
                047M.LJIIZILJ("livesdk_toplive_leave_top_tab", map);
            }
        }
        032V r07 = this.LLLF;
        if (r07 != null) {
            0P10 r2 = this.LLLFZ;
            if (r2 != null) {
                if (r2.l0(r07.getSelectedTabPosition()) != 1) {
                    C301121OoA c301121OoA = this.LLL;
                    if (c301121OoA != null) {
                        c301121OoA.invoke();
                        return;
                    }
                    return;
                }
                LiveWidget liveWidget = this.LLJZIJLIL;
                if (liveWidget != null) {
                    View view = liveWidget.getView();
                    if (view != null) {
                        view.performClick();
                        return;
                    }
                    return;
                }
                C301121OoA c301121OoA2 = this.LLL;
                if (c301121OoA2 != null) {
                    c301121OoA2.invoke();
                    return;
                }
                return;
            }
            if (r07.getSelectedTabPosition() != 0) {
                C301121OoA c301121OoA3 = this.LLL;
                if (c301121OoA3 != null) {
                    c301121OoA3.invoke();
                    return;
                }
                return;
            }
            LiveWidget liveWidget2 = this.LLJZIJLIL;
            if (liveWidget2 != null) {
                View view2 = liveWidget2.getView();
                if (view2 != null) {
                    view2.performClick();
                    return;
                }
                return;
            }
            C301121OoA c301121OoA4 = this.LLL;
            if (c301121OoA4 != null) {
                c301121OoA4.invoke();
            }
        }
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public final void setCloseWidgetDelegate(LiveWidget liveWidget) {
        this.LLJZIJLIL = liveWidget;
    }
}
