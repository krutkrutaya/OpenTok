package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1B01, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B01 implements 14GS {
    public final /* synthetic */ 0RPF LIZ;
    public final /* synthetic */ Aweme LIZIZ;
    public final /* synthetic */ View LIZJ;

    public C1B01(0RPF r1, Aweme aweme, View view) {
        this.LIZ = r1;
        this.LIZIZ = aweme;
        this.LIZJ = view;
    }

    public final void onResult(int i, int i2, Object obj) {
        if (i == 1 && i2 == 1) {
            this.LIZ.j6(this.LIZJ, this.LIZIZ);
        }
    }
}
