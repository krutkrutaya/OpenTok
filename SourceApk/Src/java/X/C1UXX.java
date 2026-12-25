package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.api.LiveReplySettingApi;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.viewmodel.LiveReplySettingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS37S0001000_41_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.viewmodel.LiveReplySettingViewModel$updateSetting$1", f = "LiveReplySettingViewModel.kt", l = {132}, m = "invokeSuspend")
/* renamed from: X.1UXX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UXX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveReplySettingViewModel LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UXX(LiveReplySettingViewModel liveReplySettingViewModel, int i, int i2, 03z4<? super C1UXX> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = liveReplySettingViewModel;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1UXX c1uxx = new C1UXX(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c1uxx.LLJJIJI = obj;
        return c1uxx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0ARJ c0arj;
        02xm.LIZ("LiveReplySettingViewModel@8dc8.updateSetting$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                LiveReplySettingViewModel liveReplySettingViewModel = this.LLJJIJIIJIL;
                int i2 = this.LLJJIJIL;
                int i3 = this.LLJJJ;
                C1UXT c1uxt = liveReplySettingViewModel.LL.LLJJIJI;
                this.LL = 1;
                obj = ((LiveReplySettingApi) c1uxt.LL.LL.getValue()).updateReplaySetting(i2, i3, C1UX8.PUBLIC.getValue(), this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveReplySettingViewModel@8dc8.updateSetting$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            c0arj = (C0ARJ) obj;
            030D.constructor-impl(c0arj);
        } catch (Throwable th) {
            c0arj = new 030F(th);
            030D.constructor-impl(c0arj);
        }
        LiveReplySettingViewModel liveReplySettingViewModel2 = this.LLJJIJIIJIL;
        int i4 = this.LLJJIJIL;
        if (030D.isSuccess-impl(c0arj)) {
            liveReplySettingViewModel2.setState(new AwS37S0001000_41_I1(i4, 0));
        }
        LiveReplySettingViewModel liveReplySettingViewModel3 = this.LLJJIJIIJIL;
        int i5 = this.LLJJIJIL;
        if (030D.exceptionOrNull-impl(c0arj) != null) {
            liveReplySettingViewModel3.setState(new AwS37S0001000_41_I1(i5, 1));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveReplySettingViewModel@8dc8.updateSetting$1");
        return unit;
    }
}
