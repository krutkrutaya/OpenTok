package X;

import android.view.View;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;

/* renamed from: X.1VIX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VIX implements View.OnClickListener {
    public final /* synthetic */ 0H8W LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ InnerPushMessage LLJJIJIIJIL;

    public C1VIX(0H8X r1, String str, InnerPushMessage innerPushMessage) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = innerPushMessage;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.LIZIZ(3, this.LLJJIJIIJIL, this.LLJJIJI);
    }
}
