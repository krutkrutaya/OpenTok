package X;

import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeActivitySheetFragmentKt$ShakeActivityScreen$acceptFollowRequest$1", f = "ShakeActivitySheetFragment.kt", l = {432}, m = "invokeSuspend")
/* renamed from: X.1MNi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202251MNi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ConnectNowActivity LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ 02sE<ConnectNowActivity> LLJJJ;
    public final /* synthetic */ 01X7<String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202251MNi(String str, ConnectNowActivity connectNowActivity, Context context, 02sE<ConnectNowActivity> r5, 01X7<String> r6, 03z4<? super C202251MNi> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = connectNowActivity;
        this.LLJJIJIL = context;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C202251MNi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$acceptFollowRequest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        int i2 = 0;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            this.LL = 1;
            046g r6 = new 046g(1, 040y.LIZLLL(this));
            r6.LJJ();
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper(), new 0qno(r6));
            r6.LJIJ(new AwS558S0100000_37_I1(bPEAHandler, 269));
            INoticeService iNoticeService = (INoticeService) ServiceManager.get().getService(INoticeService.class);
            if (iNoticeService != null) {
                iNoticeService.LJJLIIIJL(str, bPEAHandler);
            } else if (r6.isActive()) {
                030D.constructor-impl(false);
                r6.resumeWith(false);
            }
            obj = r6.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$acceptFollowRequest$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            02sE<ConnectNowActivity> r5 = this.LLJJJ;
            ConnectNowActivity connectNowActivity = this.LLJJIJIIJIL;
            01qP r2 = r5.listIterator();
            while (true) {
                01qP r1 = r2;
                if (!r1.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(1Us8.LJIILIIL((ConnectNowActivity) r1.next()), 1Us8.LJIILIIL(connectNowActivity))) {
                    i2++;
                } else if (i2 >= 0) {
                    ConnectNowActivity connectNowActivity2 = (ConnectNowActivity) r5.get(i2);
                    User user = connectNowActivity2.fromUser;
                    if (user != null) {
                        user.setFollowerStatus(1);
                        if (user.getFollowStatus() == 1) {
                            user.setFollowStatus(2);
                        }
                    }
                    r5.set(i2, connectNowActivity2.withoutExtra("follow_request"));
                }
            }
        } else {
            Activity activityLIZ = 04Ae.LIZ(this.LLJJIJIL);
            if (activityLIZ != null) {
                05XK r12 = new 05XK(activityLIZ);
                r12.LJIIJJI(2131840647);
                r12.LJIILIIL();
            }
        }
        this.LLJJJIL.setValue((Object) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$acceptFollowRequest$1");
        return unit;
    }
}
