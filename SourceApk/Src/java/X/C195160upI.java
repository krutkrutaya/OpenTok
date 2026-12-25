package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeActivitySheetFragmentKt$ShakeActivityScreen$handleCtaClick$1", f = "ShakeActivitySheetFragment.kt", l = {453}, m = "invokeSuspend")
/* renamed from: X.0upI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195160upI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ConnectNowActivity LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ User LLJJIJIL;
    public final /* synthetic */ 02sE<ConnectNowActivity> LLJJJ;
    public final /* synthetic */ 01X7<String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195160upI(ConnectNowActivity connectNowActivity, Context context, User user, 02sE<ConnectNowActivity> r5, 01X7<String> r6, 03z4<? super C195160upI> r7) {
        super(2, r7);
        this.LLJJIJI = connectNowActivity;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = user;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C195160upI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$handleCtaClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C187870udX c187870udX = new C187870udX(this.LLJJIJI, this.LLJJIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c187870udX);
            if (obj == objLJFF) {
                02xm.LIZIZ("ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$handleCtaClick$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            ConnectNowActivity connectNowActivityWithExtra = this.LLJJIJI.withExtra("dm_permission", "direct");
            1Us8.LJIIJ(this.LLJJJ, this.LLJJIJI, "dm_permission", "direct");
            1Us8.LJIIZILJ(this.LLJJIJIIJIL, this.LLJJIJIL, connectNowActivityWithExtra);
        } else {
            Activity activityLIZ = 04Ae.LIZ(this.LLJJIJIIJIL);
            if (activityLIZ != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIJJI(2131840647);
                r1.LJIILIIL();
            }
        }
        this.LLJJJIL.setValue((Object) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$handleCtaClick$1");
        return unit;
    }
}
