package X;

import com.ss.android.ugc.aweme.im.common.setting.DMAvatarLoadConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MwT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25130MwT extends 02zD implements Function0<Boolean> {
    public C25130MwT() {
        super(0);
    }

    public final Object invoke() {
        long jCurrentTimeMillis = System.currentTimeMillis() % 100;
        C25110MwR.LIZ.getClass();
        return Boolean.valueOf(jCurrentTimeMillis < ((long) ((DMAvatarLoadConfig) C25110MwR.LIZJ.getValue()).eventSampleRate));
    }
}
