package X;

import com.ss.android.ugc.aweme.offlinemode.experiment.OfflineModeTargetingConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Rwl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315571Rwl extends 02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C315571Rwl(boolean z) {
        super(0);
        this.LL = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Targeting] gate check: targeted=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sameProcess=");
        sbLIZ.append(C315591Rwn.LIZIZ);
        sbLIZ.append(", lastHitTs=");
        sbLIZ.append(0EAQ.LIZIZ().getLong("last_reach_bottom_timestamp", 0L));
        sbLIZ.append(", windowMinutes=");
        C315581Rwm.LIZ.getClass();
        sbLIZ.append(((OfflineModeTargetingConfig) C315581Rwm.LIZJ.getValue()).reachBottomWindowMinutes);
        return 02y4.LIZIZ(sbLIZ);
    }
}
