package X;

import com.ss.android.ugc.aweme.im.saas.host.api.feature.live.LiveFeature;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vt1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222950vt1 extends 02zD implements Function0<Boolean> {
    public C222950vt1() {
        super(0);
    }

    public final Object invoke() {
        boolean z;
        LiveFeature liveFeatureLIZ = LiveFeature.LIZ.LIZ();
        if (liveFeatureLIZ != null) {
            liveFeatureLIZ.isEnableLive();
            z = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(!z);
    }
}
