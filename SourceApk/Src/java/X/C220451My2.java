package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.widget.TextView;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.CommentSharePackage;

/* renamed from: X.1My2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220451My2 extends 0BJW {
    public final /* synthetic */ 1VDn LL;

    public C220451My2(1VDn r1) {
        this.LL = r1;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            1VDn r0 = this.LL;
            TextView textView = r0.LLJJL;
            Context context = r0.LLJZ;
            String string = ((BaseSharePackage) r0.LLJLLL).extras.getString("comment_author_name", "");
            ((BaseSharePackage) this.LL.LLJLLL).extras.getString("comment_reply_user_name", "");
            String string2 = ((BaseSharePackage) this.LL.LLJLLL).extras.getString("comment_text", "");
            int iLIZJ = (int) C060E.LIZJ(16.0f, this.LL.LLJZ);
            int i = ((BaseSharePackage) this.LL.LLJLLL).extras.getInt("comment_media_type", 0);
            boolean z = ((BaseSharePackage) this.LL.LLJLLL).extras.getBoolean("comment_is_multi_photo", false);
            CommentSharePackage.Companion.getClass();
            textView.setText((CharSequence) C219491MwU.LIZ(context, string, string2, bitmap, iLIZJ, i, z));
        }
    }

    public final void onFailed(Throwable th) {
    }
}
