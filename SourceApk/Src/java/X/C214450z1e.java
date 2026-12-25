package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastEffectManagerOpt;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0z1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214450z1e implements 0TLF<LiveEffect> {
    public final List<0TLC<LiveEffect>> LJIILIIL(List<0TLC<LiveEffect>> list) {
        0TLj.LIZJ("VoiceEffect");
        0TLj.LIZLLL = "";
        if (LiveBroadcastEffectManagerOpt.forbidVoicePreload()) {
            return list;
        }
        Iterator it = new 07ZL(list).iterator();
        while (it.hasNext()) {
            for (LiveEffect liveEffect : ((0TLC) it.next()).LIZIZ) {
                if (!0TKf.LIZ.LIZIZ(liveEffect)) {
                    C216790zAe c216790zAe = C216790zAe.LIZ;
                    if (C216790zAe.LIZLLL(liveEffect)) {
                        0TKf.LIZ.LJIILL(liveEffect, (0TYY) null);
                    }
                }
            }
        }
        return list;
    }
}
