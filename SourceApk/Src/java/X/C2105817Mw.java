package X;

import com.bytedance.android.livesdk.comp.impl.liveeventsticker.network.ILiveEventStickerApi;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveeventsticker.logic.BaseLiveEventStickerDelegate$requestUnsetSticker$1", f = "BaseLiveEventStickerDelegate.kt", l = {78, 79}, m = "invokeSuspend")
/* renamed from: X.17Mw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2105817Mw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0OsB LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ C17MR LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2105817Mw(0OsB r2, long j, Function0<Unit> function0, Function0<Unit> function02, C17MR c17mr, 03z4<? super C2105817Mw> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function0;
        this.LLJJJ = function02;
        this.LLJJJIL = c17mr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C2105817Mw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0AMP r2;
        02xm.LIZ("BaseLiveEventStickerDelegate@5929.requestUnsetSticker$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C17N3 c17n3 = ILiveEventStickerApi.LIZ;
            Long lLIZIZ = this.LLJJIJI.LIZIZ();
            long j = this.LLJJIJIIJIL;
            int iLIZLLL = this.LLJJIJI.LIZLLL();
            this.LL = 1;
            long currentUserId = 0;
            UserService userService = UserService.getInstance();
            if (userService != null && (r2 = userService.user()) != null) {
                currentUserId = r2.getCurrentUserId();
            }
            obj = c17n3.LIZ(lLIZIZ, j, currentUserId, null, null, iLIZLLL, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BaseLiveEventStickerDelegate@5929.requestUnsetSticker$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BaseLiveEventStickerDelegate@5929.requestUnsetSticker$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        03MN r22 = 03M1.LIZ;
        03Ow r23 = 03Nw.LIZ;
        C2106017My c2106017My = new C2106017My(zBooleanValue, this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, this.LLJJJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r23, c2106017My) == objLJFF) {
            02xm.LIZIZ("BaseLiveEventStickerDelegate@5929.requestUnsetSticker$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BaseLiveEventStickerDelegate@5929.requestUnsetSticker$1");
        return unit2;
    }
}
