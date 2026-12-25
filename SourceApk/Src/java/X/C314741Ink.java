package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS138S0000000_10_I1;

/* renamed from: X.1Ink, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314741Ink extends AbstractC2576010q {
    public Function0<String> LJ = AFwS138S0000000_10_I1.get$arr$(69);
    public final C314731Inj LJFF;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Inj] */
    public C314741Ink(final 0LGZ r2) {
        this.LJFF = new InterfaceC292101Dx() { // from class: X.1Inj
            @Override // X.InterfaceC292101Dx
            public final void LIZ(View view, String str) {
                Aweme aweme;
                User author;
                0IQ1 r22;
                0LGZ r0 = r2;
                String str2 = r0.LLJJJIL;
                if (str2 == null || (aweme = r0.LLJJJJJIL) == null || (author = aweme.getAuthor()) == null || (r22 = 04Vo.LIZIZ.LJJJJZ()) == null) {
                    return;
                }
                Aweme aweme2 = r2.LLJJJJJIL;
                r22.LIZ(author, "story_show", str2, aweme2 != null ? aweme2.getRequestId() : null);
            }
        };
    }

    @Override // X.AbstractC2576010q
    public final Function0<String> LIZLLL() {
        return this.LJ;
    }

    @Override // X.AbstractC2576010q
    public final /* bridge */ /* synthetic */ InterfaceC292101Dx LJFF() {
        return this.LJFF;
    }

    @Override // X.AbstractC2576010q
    public final void LJIILL(Function0<String> function0) {
        this.LJ = function0;
    }
}
