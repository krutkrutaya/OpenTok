package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.audio.AudioManagerWrapper$updateCurrentAudioDevices$1", f = "AudioManagerWrapper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0H4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29770H4m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C29770H4m(03z4<? super C29770H4m> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C29770H4m c29770H4m = new C29770H4m(r3);
        c29770H4m.LL = obj;
        return c29770H4m;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AudioManagerWrapper@bcf0.updateCurrentAudioDevices$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        synchronized (this.LL) {
            C29760H4l.LIZ = C29760H4l.LIZIZ.getDevices(2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AudioManagerWrapper@bcf0.updateCurrentAudioDevices$1");
        return unit;
    }
}
