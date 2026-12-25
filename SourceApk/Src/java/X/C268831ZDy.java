package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.manage.state.LiveAvatarManageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.manage.state.LiveAvatarManageViewModel$loadCreatorInfo$1", f = "LiveAvatarManageViewModel.kt", l = {378}, m = "invokeSuspend")
/* renamed from: X.1ZDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268831ZDy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveAvatarManageViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268831ZDy(LiveAvatarManageViewModel liveAvatarManageViewModel, long j, 03z4<? super C268831ZDy> r5) {
        super(2, r5);
        this.LLJJIJI = liveAvatarManageViewModel;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C268831ZDy(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZLLL;
        0tlU r4;
        02xm.LIZ("LiveAvatarManageViewModel@769a.loadCreatorInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1FUu r0 = this.LLJJIJI.LLJJIJI;
            this.LL = 1;
            objLIZLLL = r0.LIZLLL(this);
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("LiveAvatarManageViewModel@769a.loadCreatorInfo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZLLL = ((030D) obj).unbox-impl();
        }
        long j = this.LLJJIJIIJIL;
        LiveAvatarManageViewModel liveAvatarManageViewModel = this.LLJJIJI;
        if (030D.isSuccess-impl(objLIZLLL)) {
            1FV3 r3 = (1FV3) objLIZLLL;
            if (j == liveAvatarManageViewModel.LLJLILLLLZIIL && liveAvatarManageViewModel.LLJLIL.LIZ == null) {
                liveAvatarManageViewModel.LLJJLIIIJLLLLLLLZ = r3;
                liveAvatarManageViewModel.Ya3(liveAvatarManageViewModel.Xa3(r3));
            }
        }
        long j2 = this.LLJJIJIIJIL;
        LiveAvatarManageViewModel liveAvatarManageViewModel2 = this.LLJJIJI;
        0Eyp r7 = 030D.exceptionOrNull-impl(objLIZLLL);
        if (r7 != null && j2 == liveAvatarManageViewModel2.LLJLILLLLZIIL && (((C1ZEB) liveAvatarManageViewModel2.LLJJJIL.getValue()).LIZ instanceof C268841ZDz)) {
            if (r7 instanceof 0Eyp) {
                0Eyp r72 = r7;
                r4 = new 0tlU(r72.getErrorCode(), 0tlV.LIZ(0tlV.LIZ(0tlV.LIZ(r72.getErrorMsg(), r72.getPrompt()), r72.getMessage()), "unknown error"));
            } else if (r7 instanceof 0Eyo) {
                0Eyo r73 = (0Eyo) r7;
                int errorCode = r73.getErrorCode();
                String message = r73.getMessage();
                r4 = new 0tlU(errorCode, message != null ? message : "unknown error");
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r7.getClass().getSimpleName());
                sbLIZ.append(": ");
                String message2 = r7.getMessage();
                if (message2 == null) {
                    message2 = "";
                }
                sbLIZ.append(message2);
                r4 = new 0tlU(-1, 02y4.LIZIZ(sbLIZ));
            }
            liveAvatarManageViewModel2.Ya3(new 0tlW(r4));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAvatarManageViewModel@769a.loadCreatorInfo$1");
        return unit;
    }
}
