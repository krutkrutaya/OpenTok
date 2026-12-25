package tikcast.api.epiphron;

import X.C03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TooltipDecision {

    @C03EW("icon")
    public ImageModel icon;

    @C03EW("icon_style")
    public long iconStyle;

    @C03EW("share_guide_biz")
    public ShareGuideBiz shareGuideBiz;

    @C03EW("show_duration_ms")
    public long showDurationMs;

    @C03EW("show_tooltip")
    public boolean showTooltip;

    @C03EW("tooltip_text")
    public Text tooltipText;

    @C03EW("trigger_name")
    public String triggerName = _UrlKt.FRAGMENT_ENCODE_SET;
}
