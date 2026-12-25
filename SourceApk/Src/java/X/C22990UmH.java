package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aikit.api.create.QuotaCache;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UmH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22990UmH<T> implements Observer {
    public final /* synthetic */ Source LL;
    public final /* synthetic */ Function1<QuotaCache, Unit> LLJJIJI;

    public C22990UmH(Source source, Function1<? super QuotaCache, Unit> function1) {
        this.LL = source;
        this.LLJJIJI = function1;
    }

    public final void onChanged(Object obj) {
        QuotaCache quotaCache = (QuotaCache) obj;
        Source source = this.LL;
        if (source == null || Intrinsics.LJI(source.getSource(), quotaCache.quotaTaskTypeTag)) {
            this.LLJJIJI.invoke(quotaCache);
        }
    }
}
