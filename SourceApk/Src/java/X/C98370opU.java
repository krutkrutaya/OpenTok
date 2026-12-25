package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.creationflow.publish.save.controll.EPSyncTaskManager$prepare$1$1", f = "EPSyncTaskManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0opU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98370opU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C98130op6 LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98370opU(C98130op6 c98130op6, VideoPublishEditModel videoPublishEditModel, 03z4<? super C98370opU> r4) {
        super(2, r4);
        this.LL = c98130op6;
        this.LLJJIJI = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C98370opU(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EPSyncTaskManager@1ee4.prepare$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJJIJI.LLLFF().LJ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EPSyncTaskManager@1ee4.prepare$1$1");
        return unit;
    }
}
