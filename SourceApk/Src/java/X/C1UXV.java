package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.api.LiveReplySettingApi;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.viewmodel.LiveReplySettingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.viewmodel.LiveReplySettingViewModel$changeAutoPostVisibility$2", f = "LiveReplySettingViewModel.kt", l = {200}, m = "invokeSuspend")
/* renamed from: X.1UXV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UXV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveReplySettingViewModel LLJJIJIIJIL;
    public final /* synthetic */ C1UX8 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UXV(LiveReplySettingViewModel liveReplySettingViewModel, C1UX8 c1ux8, 03z4<? super C1UXV> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = liveReplySettingViewModel;
        this.LLJJIJIL = c1ux8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1UXV c1uxv = new C1UXV(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1uxv.LLJJIJI = obj;
        return c1uxv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1UX8 c1ux8;
        02xm.LIZ("LiveReplySettingViewModel@8dc8.changeAutoPostVisibility$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                LiveReplySettingViewModel liveReplySettingViewModel = this.LLJJIJIIJIL;
                c1ux8 = this.LLJJIJIL;
                C1UXT c1uxt = liveReplySettingViewModel.LL.LLJJIJI;
                int value = c1ux8.getValue();
                this.LLJJIJI = c1ux8;
                this.LL = 1;
                if (((LiveReplySettingApi) c1uxt.LL.LL.getValue()).updateReplaySetting(5, 1, value, this) == objLJFF) {
                    02xm.LIZIZ("LiveReplySettingViewModel@8dc8.changeAutoPostVisibility$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c1ux8 = (C1UX8) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            030D.constructor-impl(c1ux8);
        } catch (Throwable th) {
            c1ux8 = new 030F(th);
            030D.constructor-impl(c1ux8);
        }
        LiveReplySettingViewModel liveReplySettingViewModel2 = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(c1ux8)) {
            C1UX8 c1ux82 = c1ux8;
            06Q7.LIZIZ("LiveReplySettingViewModel", "changeAutoPostVisibility Success visibility:" + c1ux82);
            liveReplySettingViewModel2.LLJJIJI = c1ux82;
            liveReplySettingViewModel2.setState(new AwS562S0100000_41_I1(c1ux82, 258));
        }
        LiveReplySettingViewModel liveReplySettingViewModel3 = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(c1ux8);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("changeAutoPostVisibility Failure ");
            sbLIZ.append(th2.getCause());
            06Q7.LIZIZ("LiveReplySettingViewModel", 02y4.LIZIZ(sbLIZ));
            liveReplySettingViewModel3.setState(new AwS562S0100000_41_I1(th2, 259));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveReplySettingViewModel@8dc8.changeAutoPostVisibility$2");
        return unit;
    }
}
