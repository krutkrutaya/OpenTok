package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ini, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ViewOnClickListenerC314721Ini implements View.OnClickListener {
    public final /* synthetic */ 0LGZ LL;

    public ViewOnClickListenerC314721Ini(0LGZ r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        User author;
        0IQ1 r3;
        0ANz.LIZ = "click";
        0LGZ r4 = this.LL;
        0Kqi r32 = r4.LLJJJJ.LLJLLIL;
        if (r32 != null) {
            r32.i0(r4.LLJJJJJIL, r4.LLJJJ, r4.LLJJJIL);
        }
        Aweme aweme = this.LL.LLJJJJJIL;
        if (aweme == null || (author = aweme.getAuthor()) == null || (r3 = 04Vo.LIZIZ.LJJJJZ()) == null) {
            return;
        }
        String str = Intrinsics.LJI(03LC.LIZ().getUid(), author.getUid()) ? "personal_homepage" : "others_homepage";
        Aweme aweme2 = this.LL.LLJJJJJIL;
        r3.LIZ(author, "story_click", str, aweme2 != null ? aweme2.getRequestId() : null);
    }
}
