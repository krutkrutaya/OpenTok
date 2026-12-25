package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsRepositoryImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsRepositoryImpl$release$1", f = "LiveRecordingsRepositoryImpl.kt", l = {232}, m = "invokeSuspend")
/* renamed from: X.0NaB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36790NaB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveRecordingsRepositoryImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36790NaB(LiveRecordingsRepositoryImpl liveRecordingsRepositoryImpl, 03z4<? super C36790NaB> r3) {
        super(2, r3);
        this.LLJJIJI = liveRecordingsRepositoryImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C36790NaB(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveRecordingsRepositoryImpl@495a.release$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LiveRecordingsDatabaseImpl liveRecordingsDatabaseImpl = this.LLJJIJI.LIZLLL;
            this.LL = 1;
            liveRecordingsDatabaseImpl.getClass();
            Object objLIZIZ = 03LV.LIZIZ(new 0b53(liveRecordingsDatabaseImpl, (03z4) null), this);
            if (objLIZIZ != 042Q.LJFF()) {
                objLIZIZ = Unit.LIZ;
            }
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("LiveRecordingsRepositoryImpl@495a.release$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveRecordingsRepositoryImpl@495a.release$1");
        return unit;
    }
}
