package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleAGSLSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1J6F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J6F extends 02zD implements Function0<IMMessageBubbleAGSLSetting.BubbleAGSLSetting> {
    public C1J6F() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        IMMessageBubbleAGSLSetting.BubbleAGSLSetting bubbleAGSLSetting = IMMessageBubbleAGSLSetting.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("im_message_bubble_agsl_setting", IMMessageBubbleAGSLSetting.BubbleAGSLSetting.class, bubbleAGSLSetting);
        return objLJIIIIZZ != null ? objLJIIIIZZ : bubbleAGSLSetting;
    }
}
