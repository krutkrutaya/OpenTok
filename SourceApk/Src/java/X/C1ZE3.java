package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.manage.state.LiveAvatarManageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.manage.state.LiveAvatarManageViewModel$submitGenerate$1", f = "LiveAvatarManageViewModel.kt", l = {525}, m = "invokeSuspend")
/* renamed from: X.1ZE3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZE3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveAvatarManageViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C1ZEP LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZE3(LiveAvatarManageViewModel liveAvatarManageViewModel, String str, C1ZEP c1zep, 03z4<? super C1ZE3> r5) {
        super(2, r5);
        this.LLJJIJI = liveAvatarManageViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c1zep;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1ZE3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ;
        02xm.LIZ("LiveAvatarManageViewModel@769a.submitGenerate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1FUu r7 = this.LLJJIJI.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            objLIZIZ = r7.LIZIZ(0, str, "", (String) null, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("LiveAvatarManageViewModel@769a.submitGenerate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZIZ = ((030D) obj).unbox-impl();
        }
        LiveAvatarManageViewModel liveAvatarManageViewModel = this.LLJJIJI;
        if (030D.isSuccess-impl(objLIZIZ)) {
            String str2 = (String) objLIZIZ;
            liveAvatarManageViewModel.Wa3(0, str2);
            liveAvatarManageViewModel.Za3(new 0tld(str2, LiveAvatarManageViewModel.Na3(str2)), null);
        }
        LiveAvatarManageViewModel liveAvatarManageViewModel2 = this.LLJJIJI;
        C1ZEP c1zep = this.LLJJIJIL;
        if (030D.exceptionOrNull-impl(objLIZIZ) != null) {
            liveAvatarManageViewModel2.Za3(c1zep, null);
            liveAvatarManageViewModel2.La3(new 1P41(C1ZEC.GENERATE_FAILED));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAvatarManageViewModel@769a.submitGenerate$1");
        return unit;
    }
}
