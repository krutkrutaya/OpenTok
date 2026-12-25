package X;

import com.bytedance.android.livesdk.comp.impl.liveeventsticker.network.ILiveEventStickerApi;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveeventsticker.logic.BaseLiveEventStickerDelegate$requestMoveSticker$1", f = "BaseLiveEventStickerDelegate.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.17Mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2105617Mu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0OsB LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2105617Mu(0OsB r2, long j, int i, int i2, 03z4<? super C2105617Mu> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C2105617Mu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0AMP r0;
        02xm.LIZ("BaseLiveEventStickerDelegate@5929.requestMoveSticker$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C17N3 c17n3 = ILiveEventStickerApi.LIZ;
            Long lLIZIZ = this.LLJJIJI.LIZIZ();
            long j = this.LLJJIJIIJIL;
            int iLIZ = this.LLJJIJI.LIZ();
            String strValueOf = String.valueOf(this.LLJJIJIL);
            String strValueOf2 = String.valueOf(this.LLJJJ);
            this.LL = 1;
            long currentUserId = 0;
            UserService userService = UserService.getInstance();
            if (userService != null && (r0 = userService.user()) != null) {
                currentUserId = r0.getCurrentUserId();
            }
            if (c17n3.LIZ(lLIZIZ, j, currentUserId, strValueOf, strValueOf2, iLIZ, this) == objLJFF) {
                02xm.LIZIZ("BaseLiveEventStickerDelegate@5929.requestMoveSticker$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseLiveEventStickerDelegate@5929.requestMoveSticker$1");
        return unit;
    }
}
