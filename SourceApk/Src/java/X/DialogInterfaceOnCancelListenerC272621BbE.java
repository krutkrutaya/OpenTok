package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1BbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DialogInterfaceOnCancelListenerC272621BbE implements DialogInterface.OnCancelListener {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public DialogInterfaceOnCancelListenerC272621BbE(Aweme aweme, String str, String str2) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        C272611BbD c272611BbD = C272611BbD.LIZ;
        Aweme aweme = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        c272611BbD.getClass();
        C272611BbD.LIZ("cancel", str, str2, false, aweme);
    }
}
