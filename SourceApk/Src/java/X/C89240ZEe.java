package X;

import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.image.utils.LivePhotoCompileHelper$captureTailFrameAndSave$timeoutJob$1", f = "LivePhotoCompileHelper.kt", l = {DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE}, m = "invokeSuspend")
/* renamed from: X.0ZEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89240ZEe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ AtomicBoolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function2<Integer, String, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C89240ZEe(int i, AtomicBoolean atomicBoolean, String str, Function2<? super Integer, ? super String, Unit> function2, 03z4<? super C89240ZEe> r6) {
        super(2, r6);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = atomicBoolean;
        this.LLJJIJIL = str;
        this.LLJJJ = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C89240ZEe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LivePhotoCompileHelper@4780.captureTailFrameAndSave$timeoutJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(15000L, this) == objLJFF) {
                02xm.LIZIZ("LivePhotoCompileHelper@4780.captureTailFrameAndSave$timeoutJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0bMD.LIZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, "Live Photo frame capture timed out");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LivePhotoCompileHelper@4780.captureTailFrameAndSave$timeoutJob$1");
        return unit;
    }
}
