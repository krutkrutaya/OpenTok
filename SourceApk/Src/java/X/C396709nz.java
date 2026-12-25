package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.poi.anchor.sensor.PoiEncouragingPostingNowConfigProvider;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C396709nz extends 02zD implements Function1<Lifecycle, 1SUF> {
    public final /* synthetic */ PoiEncouragingPostingNowConfigProvider LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C396709nz(PoiEncouragingPostingNowConfigProvider poiEncouragingPostingNowConfigProvider) {
        super(1);
        this.LL = poiEncouragingPostingNowConfigProvider;
    }

    public final Object invoke(Object obj) {
        return new 1SUF((Lifecycle) obj, this.LL.LLJJIJI);
    }
}
