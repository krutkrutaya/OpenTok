package X;

import android.view.View;
import com.ss.android.ugc.aweme.discover.model.SubscribeLiveStruct;

/* renamed from: X.1MVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC204331MVi implements View.OnClickListener {
    public final /* synthetic */ 0RSz LL;
    public final /* synthetic */ SubscribeLiveStruct LLJJIJI;

    public ViewOnClickListenerC204331MVi(0RSz r1, SubscribeLiveStruct subscribeLiveStruct) {
        this.LL = r1;
        this.LLJJIJI = subscribeLiveStruct;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.LJFF(this.LLJJIJI, true);
        this.LL.LIZLLL("notifying");
    }
}
