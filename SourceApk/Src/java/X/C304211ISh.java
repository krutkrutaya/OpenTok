package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ISh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304211ISh extends 02zD implements Function0<Map<Integer, ? extends InterfaceC102940Chm>> {
    public final /* synthetic */ 0DSy LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ VideoItemParams LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C304211ISh(0DSy r2, boolean z, VideoItemParams videoItemParams) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = videoItemParams;
    }

    public final Object invoke() {
        C02LM c02lm;
        Context context;
        0DSy r2 = this.LL;
        Aweme aweme = r2.LIZIZ;
        if (aweme == null) {
            return C754102y9.LJII();
        }
        boolean z = this.LLJJIJI;
        VideoItemParams videoItemParams = this.LLJJIJIIJIL;
        039y r0 = r2.LIZLLL;
        Activity activityLIZ = (r0 == null || (context = r0.getContext()) == null) ? null : 04Ae.LIZ(context);
        if (!(activityLIZ instanceof C02LM) || (c02lm = (C02LM) activityLIZ) == null) {
            return C754102y9.LJII();
        }
        039y r02 = r2.LIZLLL;
        return C323201J3i.LJ(aweme, c02lm, z, r02 != null ? r02.getCompositeDisposable() : null, c02lm, r2.LJ, r2.LIZLLL, videoItemParams != null ? videoItemParams.fragment : null, null, null, false);
    }
}
