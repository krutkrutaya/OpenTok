package X;

import android.view.View;
import com.ss.android.ugc.profile.business.pns.account.AccountAGSWarningProtocol;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;

/* renamed from: X.0mFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC108120mFj implements View.OnClickListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Action LLJJIJI;
    public final /* synthetic */ AccountAGSWarningProtocol LLJJIJIIJIL;

    public ViewOnClickListenerC108120mFj(View view, Action action, AccountAGSWarningProtocol accountAGSWarningProtocol) {
        this.LL = view;
        this.LLJJIJI = action;
        this.LLJJIJIIJIL = accountAGSWarningProtocol;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.02zD, kotlin.jvm.functions.Function0] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        12Vv r1 = 1UgG.LIZIZ(this.LL.getContext(), this.LLJJIJI.getDialog());
        if (r1 != null) {
            new 04Ai(r1).LIZLLL();
        }
        ?? r0 = ((ProfilePlatformProtocol) this.LLJJIJIIJIL).LLJLLL;
        if (r0 != 0) {
            r0.invoke();
        }
    }
}
