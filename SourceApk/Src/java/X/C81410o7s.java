package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.framework.datasync.task.AudioTrackEDASyncTask$onSyncData$2", f = "AudioTrackEDASyncTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81410o7s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C98690oq0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81410o7s(C98690oq0 c98690oq0, 03z4<? super C81410o7s> r3) {
        super(2, r3);
        this.LL = c98690oq0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C81410o7s(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("AudioTrackEDASyncTask@eac4.onSyncData$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC81430o7u interfaceC81430o7uLJFF = C81380o7p.LJFF(this.LL.LL);
        if (interfaceC81430o7uLJFF != null) {
            interfaceC81430o7uLJFF.sp1();
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("AudioTrackEDASyncTask@eac4.onSyncData$2");
        return unit;
    }
}
