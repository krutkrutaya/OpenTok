package X;

import com.bytedance.android.live.effect.karaoke.KaraokeHoverWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkKaraokeLyricInfoSetting;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1KhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225971KhR extends C02zD implements Function1<String, Unit> {
    public C225971KhR(JSONObject jSONObject, KaraokeHoverWidget karaokeHoverWidget, C07k3 c07k3) {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        if (LiveSdkKaraokeLyricInfoSetting.INSTANCE.isEnable()) {
            Map map = 0ANd.LIZ;
        }
        return Unit.LIZ;
    }
}
