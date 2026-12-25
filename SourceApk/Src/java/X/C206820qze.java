package X;

import android.content.Context;
import android.media.AudioManager;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeFeedActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206820qze extends 02zD implements Function0<AudioManager> {
    public final /* synthetic */ LandscapeFeedActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206820qze(LandscapeFeedActivity landscapeFeedActivity) {
        super(0);
        this.LL = landscapeFeedActivity;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Context applicationContext = this.LL.getApplicationContext();
        if (03Ax.LIZIZ && applicationContext == null) {
            applicationContext = 03Ax.LIZ;
        }
        return 00fM.B2(applicationContext, "audio");
    }
}
