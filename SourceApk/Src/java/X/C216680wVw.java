package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCStatusHandler$handleStatusInLongPressPhotoMode$3", f = "AIGCStatusHandler.kt", l = {291}, m = "invokeSuspend")
/* renamed from: X.0wVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216680wVw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C216730wW1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216680wVw(C216730wW1 c216730wW1, 03z4<? super C216680wVw> r3) {
        super(2, r3);
        this.LLJJIJI = c216730wW1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C216680wVw(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCStatusHandler@5733.handleStatusInLongPressPhotoMode$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(100L, this) == objLJFF) {
                02xm.LIZIZ("AIGCStatusHandler@5733.handleStatusInLongPressPhotoMode$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ShortVideoContext shortVideoContext = this.LLJJIJI.LLJJIJI;
        shortVideoContext.shootMethod = "record_button";
        shortVideoContext.creativeModel.recordEffectModel.enterMethodFromEffect = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCStatusHandler@5733.handleStatusInLongPressPhotoMode$3");
        return unit;
    }
}
