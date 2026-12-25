package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.assem.progressbar.VideoProgressBarAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08wg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C669008wg extends C02zD implements Function0<Activity> {
    public final /* synthetic */ VideoProgressBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C669008wg(VideoProgressBarAssem videoProgressBarAssem) {
        super(0);
        this.LL = videoProgressBarAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Activity invoke() {
        Context context = this.LL.getContext();
        if (context != null) {
            return 04Ae.LIZ(context);
        }
        return null;
    }
}
