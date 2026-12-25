package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserArchiveSettings;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0uCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewOnClickListenerC179640uCu implements View.OnClickListener {
    public final /* synthetic */ 0KaP LL;
    public final /* synthetic */ 0KaQ LLJJIJI;

    public ViewOnClickListenerC179640uCu(0KaP r1, 0KaQ r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        IMUserArchiveSettings iMUserArchiveSettings = this.LL.LL;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C179630uCt(iMUserArchiveSettings.copy(iMUserArchiveSettings.keepConversationsArchived, Boolean.TRUE), this.LLJJIJI, null), 3);
        this.LLJJIJI.LLJJIJI.invoke();
    }
}
