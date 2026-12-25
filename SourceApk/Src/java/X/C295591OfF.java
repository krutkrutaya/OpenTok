package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.manage.ui.LiveAvatarManageDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.manage.ui.LiveAvatarManageDialogFragment$observe$1", f = "LiveAvatarManageDialogFragment.kt", l = {419}, m = "invokeSuspend")
/* renamed from: X.1OfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C295591OfF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveAvatarManageDialogFragment LLJJIJI;
    public final /* synthetic */ 1ZEA LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C295591OfF(LiveAvatarManageDialogFragment liveAvatarManageDialogFragment, 1ZEA r3, 03z4<? super C295591OfF> r4) {
        super(2, r4);
        this.LLJJIJI = liveAvatarManageDialogFragment;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C295591OfF(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("LiveAvatarManageDialogFragment@d91d.observe$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r2 = this.LLJJIJI.FZ().LLJJJJ;
            1ZE9 r1 = new 1ZE9(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("LiveAvatarManageDialogFragment@d91d.observe$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
