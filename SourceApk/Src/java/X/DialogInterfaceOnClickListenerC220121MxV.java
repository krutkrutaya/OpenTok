package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import java.util.List;

/* renamed from: X.1MxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DialogInterfaceOnClickListenerC220121MxV implements DialogInterface.OnClickListener {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ InterfaceC220151MxY LLJJIJIIJIL;
    public final /* synthetic */ Comment LLJJIJIL;

    public DialogInterfaceOnClickListenerC220121MxV(Context context, C219581Mwd c219581Mwd, Comment comment, List list) {
        this.LL = list;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c219581Mwd;
        this.LLJJIJIL = comment;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
        String str = (String) ListProtector.get(this.LL, i);
        if (TextUtils.equals(str, this.LLJJIJI.getResources().getString(2131837850))) {
            this.LLJJIJIIJIL.LJIIJJI();
            return;
        }
        if (TextUtils.equals(str, this.LLJJIJI.getResources().getString(2131850168))) {
            this.LLJJIJIIJIL.LIZJ();
            return;
        }
        if (TextUtils.equals(str, this.LLJJIJI.getResources().getString(2131831835)) || (this.LLJJIJIL.isEcommerceReview() && TextUtils.equals(str, this.LLJJIJI.getResources().getString(2131840997)))) {
            this.LLJJIJIIJIL.LIZIZ();
            return;
        }
        if (TextUtils.equals(str, this.LLJJIJI.getResources().getString(2131830573))) {
            this.LLJJIJIIJIL.LJIJ();
            return;
        }
        if (TextUtils.equals(str, this.LLJJIJI.getResources().getString(2131830247))) {
            this.LLJJIJIIJIL.LJFF();
            return;
        }
        Resources resources = this.LLJJIJI.getResources();
        new Object() { // from class: X.1Mxl
        }.getClass();
        if (TextUtils.equals(str, resources.getString(C06J4.LIZIZ(1, 2131830234, 2131851188)))) {
            this.LLJJIJIIJIL.LIZLLL();
            return;
        }
        if (TextUtils.equals(str, this.LLJJIJI.getResources().getString(2131830208))) {
            this.LLJJIJIIJIL.LJIIIIZZ();
            return;
        }
        if (TextUtils.equals(str, this.LLJJIJI.getResources().getString(2131830254))) {
            this.LLJJIJIIJIL.LJI();
            return;
        }
        if (TextUtils.equals(str, this.LLJJIJI.getResources().getString(2131830233))) {
            this.LLJJIJIIJIL.LJIILJJIL(CommentVideoModel.Type.COMMENT, this.LLJJIJIL);
            return;
        }
        if (TextUtils.equals(str, this.LLJJIJI.getResources().getString(2131830161))) {
            this.LLJJIJIIJIL.LJIILIIL();
            return;
        }
        if ((TextUtils.equals(str, this.LLJJIJI.getResources().getString(2131850717)) || TextUtils.equals(str, this.LLJJIJI.getResources().getString(2131836662)) || TextUtils.equals(str, this.LLJJIJI.getResources().getString(2131836663))) && 0n8m.LIZIZ()) {
            this.LLJJIJIIJIL.LJ();
            return;
        }
        if ((TextUtils.equals(str, this.LLJJIJI.getResources().getString(2131850719)) || TextUtils.equals(str, this.LLJJIJI.getResources().getString(2131836665))) && 0n8m.LIZIZ()) {
            this.LLJJIJIIJIL.LJII();
            return;
        }
        if (TextUtils.equals(str, this.LLJJIJI.getResources().getString(2131821605)) || TextUtils.equals(str, this.LLJJIJI.getResources().getString(2131821604))) {
            this.LLJJIJIIJIL.LJIIL();
            return;
        }
        if (TextUtils.equals(str, this.LLJJIJI.getResources().getString(2131864020))) {
            this.LLJJIJIIJIL.LJIIJJI();
        } else if (TextUtils.equals(str, this.LLJJIJI.getResources().getString(2131825124))) {
            this.LLJJIJIIJIL.LJIIIZ();
        } else if (TextUtils.equals(str, this.LLJJIJI.getResources().getString(2131825145))) {
            this.LLJJIJIIJIL.LJIIIZ();
        }
    }
}
