package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.manage.state.LiveAvatarManageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.manage.state.LiveAvatarManageViewModel$syncPolling$1", f = "LiveAvatarManageViewModel.kt", l = {398}, m = "invokeSuspend")
/* renamed from: X.1LZD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LZD extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveAvatarManageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LZD(LiveAvatarManageViewModel liveAvatarManageViewModel, 03z4<? super C1LZD> r3) {
        super(1, r3);
        this.LLJJIJI = liveAvatarManageViewModel;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C1LZD(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAvatarManageViewModel@769a.syncPolling$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LiveAvatarManageViewModel liveAvatarManageViewModel = this.LLJJIJI;
            this.LL = 1;
            if (liveAvatarManageViewModel.Va3(this) == objLJFF) {
                02xm.LIZIZ("LiveAvatarManageViewModel@769a.syncPolling$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAvatarManageViewModel@769a.syncPolling$1");
        return unit;
    }
}
