package X;

import com.bytedance.android.livesdk.comp.impl.liveeventsticker.network.ILiveEventStickerApi;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveeventsticker.logic.BaseLiveEventStickerDelegate$requestSetSticker$1", f = "BaseLiveEventStickerDelegate.kt", l = {48, 56}, m = "invokeSuspend")
/* renamed from: X.17Mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2105717Mv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0OsB LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function1<C17MR, Unit> LLJJJIL;
    public final /* synthetic */ C17MR LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2105717Mv(0OsB r2, long j, String str, String str2, Function1<? super C17MR, Unit> function1, C17MR c17mr, Function0<Unit> function0, 03z4<? super C2105717Mv> r10) {
        super(2, r10);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = function1;
        this.LLJJJJ = c17mr;
        this.LLJJJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C2105717Mv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0AMP r2;
        02xm.LIZ("BaseLiveEventStickerDelegate@5929.requestSetSticker$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C17N3 c17n3 = ILiveEventStickerApi.LIZ;
            Long lLIZIZ = this.LLJJIJI.LIZIZ();
            long j = this.LLJJIJIIJIL;
            int iLIZJ = this.LLJJIJI.LIZJ();
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            this.LL = 1;
            long currentUserId = 0;
            UserService userService = UserService.getInstance();
            if (userService != null && (r2 = userService.user()) != null) {
                currentUserId = r2.getCurrentUserId();
            }
            obj = c17n3.LIZ(lLIZIZ, j, currentUserId, str, str2, iLIZJ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BaseLiveEventStickerDelegate@5929.requestSetSticker$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BaseLiveEventStickerDelegate@5929.requestSetSticker$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        03MN r22 = 03M1.LIZ;
        03Ow r23 = 03Nw.LIZ;
        C2105917Mx c2105917Mx = new C2105917Mx(zBooleanValue, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r23, c2105917Mx) == objLJFF) {
            02xm.LIZIZ("BaseLiveEventStickerDelegate@5929.requestSetSticker$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BaseLiveEventStickerDelegate@5929.requestSetSticker$1");
        return unit2;
    }
}
