package X;

import android.content.Context;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeActivitySheetFragmentKt$ActivityRow$3$4$1$1$2", f = "ShakeActivitySheetFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1MNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202211MNe extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ C198371M8k LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ User LLJJJ;
    public final /* synthetic */ ConnectNowActivity LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202211MNe(C198371M8k c198371M8k, Context context, Function0<Unit> function0, 03KJ<String> r5, User user, ConnectNowActivity connectNowActivity, 03z4<? super C202211MNe> r8) {
        super(1, r8);
        this.LL = c198371M8k;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = r5;
        this.LLJJJ = user;
        this.LLJJJIL = connectNowActivity;
    }

    public final 03z4<Unit> create(03z4<?> r9) {
        return new C202211MNe(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShakeActivitySheetFragmentKt@7ba8.ActivityRow$3$4$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C198371M8k c198371M8k = this.LL;
        c198371M8k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - c198371M8k.LIZ < 500) {
            02xm.LIZIZ("ShakeActivitySheetFragmentKt@7ba8.ActivityRow$3$4$1$1$2");
            return true;
        }
        c198371M8k.LIZ = jElapsedRealtime;
        new 1KgY(this.LLJJIJI).LIZ(1);
        this.LLJJIJIIJIL.invoke();
        this.LLJJIJIL.element = C198381M8l.LJI(this.LLJJJ);
        boolean z = this.LLJJJ.getFollowStatus() != 0;
        C198381M8l.LIZ(this.LLJJJ.getUid(), 1Us8.LJIILL(this.LLJJJIL.getType()), z ? "message" : "follow_back", this.LLJJJIL.isUnread());
        if (z) {
            User user = this.LLJJJ;
            C198381M8l.LIZLLL("connect_now_friends_page", "shake_activity_notice", "enter_chat", user, C198381M8l.LJII("message"), C198381M8l.LJI(user));
        }
        02xm.LIZIZ("ShakeActivitySheetFragmentKt@7ba8.ActivityRow$3$4$1$1$2");
        return false;
    }
}
