package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentItemCell;

/* renamed from: X.0nlF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70260nlF implements 068z {
    public final /* synthetic */ CommentItemCell<Object> LL;

    public C70260nlF(CommentItemCell<Object> commentItemCell) {
        this.LL = commentItemCell;
    }

    public final void Db(Uri uri, View view, 0BUC r5, Animatable animatable) {
        SmartImageView smartImageView = this.LL.LLZZJLIL;
        if (smartImageView != null) {
            00fM.LLF(0, smartImageView);
        }
    }

    public final void Id(Uri uri, View view, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("badge");
        sbLIZ.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ);
    }

    public final void cb(Uri uri, View view) {
    }

    public final void ra(Uri uri, Throwable th) {
    }

    public final void sg(Uri uri, 0BUC r2) {
    }

    public final void wf(Uri uri) {
    }
}
