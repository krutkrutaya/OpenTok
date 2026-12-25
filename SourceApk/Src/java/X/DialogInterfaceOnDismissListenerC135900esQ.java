package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.ui.page.CollabEditPageIntroPanel;

/* renamed from: X.0esQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DialogInterfaceOnDismissListenerC135900esQ implements DialogInterface.OnDismissListener {
    public final /* synthetic */ String LL = "video_post_page";
    public final /* synthetic */ CollabEditPageIntroPanel LLJJIJI;

    public DialogInterfaceOnDismissListenerC135900esQ(CollabEditPageIntroPanel collabEditPageIntroPanel) {
        this.LLJJIJI = collabEditPageIntroPanel;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        C146990fOp c146990fOp = C146990fOp.LIZ;
        String str = this.LL;
        String str2 = this.LLJJIJI.LLJJJJ;
        c146990fOp.getClass();
        C146990fOp.LJ(str, "click", str2);
    }
}
