package X;

import Y.AgS257S0100000_19_I1;
import com.bytedance.android.livesdk.broadcast.preview.widget.MultiPreviewInviteGuestWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveInviteGuestViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.MultiPreviewInviteGuestWidget$initObserver$3", f = "MultiPreviewInviteGuestWidget.kt", l = {120}, m = "invokeSuspend")
/* renamed from: X.0ZcD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96290ZcD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MultiPreviewInviteGuestWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96290ZcD(MultiPreviewInviteGuestWidget multiPreviewInviteGuestWidget, 03z4<? super C96290ZcD> r3) {
        super(2, r3);
        this.LLJJIJI = multiPreviewInviteGuestWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C96290ZcD(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MultiPreviewInviteGuestWidget@47f5.initObserver$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r3 = ((LiveInviteGuestViewModel) this.LLJJIJI.LLJJJJJIL.getValue()).LLJJIJI;
            AgS257S0100000_19_I1 agS257S0100000_19_I1 = new AgS257S0100000_19_I1(this.LLJJIJI, 24);
            this.LL = 1;
            if (r3.collect(agS257S0100000_19_I1, this) == objLJFF) {
                02xm.LIZIZ("MultiPreviewInviteGuestWidget@47f5.initObserver$3");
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
