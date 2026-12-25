package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201150qqV implements 0K4s {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ Function1<Exception, Unit> LLJJIJIIJIL;

    public C201150qqV(Activity activity, Function1 function1, Function0 function0) {
        this.LL = function0;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = function1;
    }

    public final void Bg1(int i, Exception exc) {
        if (this.LLJJIJI != null) {
            05XK r1 = new 05XK(this.LLJJIJI);
            r1.LJIIJJI(2131830459);
            r1.LJIILIIL();
        }
        C197600qkm.LIZ(exc != null ? exc.getMessage() : null, "stage: edit_page_post_to_story result: user update fail");
        this.LLJJIJIIJIL.invoke(exc);
    }

    public final void OJ1(int i, User user) {
        this.LL.invoke();
    }

    public final void bJ1(boolean z) {
    }

    public final void we0(String str, boolean z) {
    }
}
