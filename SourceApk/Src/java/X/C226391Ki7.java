package X;

import android.text.Spannable;
import android.view.View;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformBubbleConfig;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.google.gson.reflect.TypeToken;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.api.epiphron.TooltipCheckFeature;
import tikcast.api.epiphron.TooltipDecision;

/* renamed from: X.1Ki7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C226391Ki7 extends 0TCN<TooltipCheckFeature, TooltipDecision> {
    public static final boolean LJIIIIZZ;
    public final String LJ;
    public final LiveMessagePlatformBubbleConfig LJFF;
    public final String LJI;
    public final String LJII;

    static {
        LJIIIIZZ = 04jJ.LIZJ(IHostAppContext.class).isLocalTest() || 04jJ.LIZJ(IHostAppContext.class).isRegressionTest();
    }

    public C226391Ki7(String str, LiveMessagePlatformBubbleConfig liveMessagePlatformBubbleConfig, String str2, String str3) {
        this.LJ = str;
        this.LJFF = liveMessagePlatformBubbleConfig;
        this.LJI = str2;
        this.LJII = str3;
    }

    public final 0u7p LIZIZ() {
        return new 0u7p();
    }

    public final void LJFF(0JJT r11) {
        String str;
        Map map;
        0JGu r0 = r11.LIZIZ;
        Object obj = (r0 == null || (map = r0.LJFF) == null) ? null : map.get("trigger_feature");
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0JGu r02 = r11.LIZIZ;
        Object obj2 = r02 != null ? r02.LIZIZ : null;
        Object obj3 = obj2 instanceof Boolean ? obj2 : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTrigger, triggerName: ");
        sbLIZ.append(str);
        sbLIZ.append(", value: ");
        sbLIZ.append(obj3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String str2 = this.LJ;
        LiveMessagePlatformBubbleConfig liveMessagePlatformBubbleConfig = this.LJFF;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("scene", "trigger");
        Boolean bool = Boolean.TRUE;
        pairArr[1] = new Pair("status", Intrinsics.LJI(obj3, bool) ? "1" : "0");
        pairArr[2] = new Pair("trigger_name", str);
        16zR.LIZ(strLIZIZ, str2, liveMessagePlatformBubbleConfig, 02y9.LJIIJJI(pairArr));
        if (Intrinsics.LJI(obj3, bool)) {
            LJIILL(r11);
        }
    }

    public final Map LJIIIIZZ(Object obj) {
        TooltipCheckFeature tooltipCheckFeature = (TooltipCheckFeature) obj;
        return 02y9.LJIIJJI(new Pair[]{new Pair("room_id", tooltipCheckFeature.roomId), new Pair("tooltip_trigger_name", tooltipCheckFeature.tooltipTriggerName), new Pair("anchor_id", tooltipCheckFeature.anchorId)});
    }

    public final String LJIIIZ() {
        return this.LJII;
    }

    public final TypeToken<TooltipDecision> LJIIJ() {
        return TypeToken.get(TooltipDecision.class);
    }

    public final Object LJIIJJI(DataChannel dataChannel, 0JJT r6) {
        String str;
        Map map;
        TooltipCheckFeature tooltipCheckFeature = new TooltipCheckFeature();
        tooltipCheckFeature.roomId = String.valueOf(0H7a.LJJLIIIJJIZ(dataChannel));
        0JGu r0 = r6.LIZIZ;
        Object obj = null;
        if (r0 != null && (map = r0.LJFF) != null) {
            obj = map.get("trigger_feature");
        }
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        tooltipCheckFeature.tooltipTriggerName = str;
        tooltipCheckFeature.anchorId = String.valueOf(0H7a.LIZIZ(dataChannel));
        return tooltipCheckFeature;
    }

    public final void LJIILIIL(Object obj) {
        final TooltipDecision tooltipDecision = (TooltipDecision) obj;
        final DataChannel dataChannel = ((0TCM) this).LIZ;
        if (dataChannel != null) {
            if (!tooltipDecision.showTooltip) {
                16zR.LIZ("onResponse, show fail, reason: showTooltip is false", this.LJ, this.LJFF, 02y9.LJIIJJI(new Pair[]{new Pair("scene", "response"), new Pair("status", "0"), new Pair("reason", "showTooltip is false")}));
                return;
            }
            final 0SdQ r13 = 04jJ.LIZJ(IRoomFunctionService.class).ih2(dataChannel, this.LJ);
            if (r13 == null) {
                16zR.LIZ("onResponse, show fail, reason: tooltipBizHandler is null", this.LJ, this.LJFF, 02y9.LJIIJJI(new Pair[]{new Pair("scene", "response"), new Pair("status", "0"), new Pair("reason", "tooltipBizHandler is null")}));
                return;
            }
            View contentView = r13.LIZ.getContentView();
            if (contentView == null) {
                16zR.LIZ("onResponse, show fail, reason: anchorView is null", this.LJ, this.LJFF, 02y9.LJIIJJI(new Pair[]{new Pair("scene", "response"), new Pair("status", "0"), new Pair("reason", "anchorView is null")}));
                return;
            }
            if (!r13.LJIIIZ(dataChannel, tooltipDecision)) {
                16zR.LIZ("onResponse, show fail, reason: tooltipBizHandler decide not to show", this.LJ, this.LJFF, 02y9.LJIIJJI(new Pair[]{new Pair("scene", "response"), new Pair("status", "0"), new Pair("reason", "tooltipBizHandler decide not to show")}));
                return;
            }
            Spannable spannableLJIILIIL = 0Siy.LJIILIIL(tooltipDecision.tooltipText, _UrlKt.FRAGMENT_ENCODE_SET);
            if (spannableLJIILIIL == null || c0.LJJJJJ(spannableLJIILIIL)) {
                16zR.LIZ("onResponse, show fail, reason: message is null or blank", this.LJ, this.LJFF, 02y9.LJIIJJI(new Pair[]{new Pair("scene", "response"), new Pair("status", "0"), new Pair("reason", "message is null or blank")}));
                return;
            }
            0riW r9 = new 0riW(contentView);
            ((0sql) r9).LJIJJLI = spannableLJIILIIL;
            ImageModel imageModel = tooltipDecision.icon;
            r9.LJFF(imageModel != null ? imageModel.getUrls() : null);
            ((0sql) r9).LJJIIJZLJL = tooltipDecision.iconStyle == 1;
            ((0sql) r9).LJIILL = new 0MFj() { // from class: X.1Ki8
                public final void onShow() {
                    r13.LJI(dataChannel, tooltipDecision);
                }
            };
            ((0sql) r9).LJIIZILJ = new 0Sba() { // from class: X.1Ki9
                public final void LLJILLL(int i) {
                    r13.LJFF(dataChannel, tooltipDecision, i);
                }
            };
            0sqg r10 = new 0sqg(r9);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            r13.LIZJ(dataChannel, tooltipDecision, linkedHashMap);
            0S0L r11 = 0S0L.LIZ;
            String str = this.LJ;
            16O2 r2 = new 16O2(r13.LIZ(dataChannel, tooltipDecision), linkedHashMap);
            long j = tooltipDecision.showDurationMs;
            r11.getClass();
            0S0L.LJ(r10, str, dataChannel, r2, _UrlKt.FRAGMENT_ENCODE_SET, (String) null, 0L, j);
            16zR.LIZ("onResponse, enqueue success", this.LJ, this.LJFF, 02y9.LJIIJJI(new Pair[]{new Pair("scene", "response"), new Pair("status", "1")}));
        }
    }

    public final String getStrategyName() {
        return this.LJI;
    }
}
