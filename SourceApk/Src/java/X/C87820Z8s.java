package X;

import java.util.List;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSRequestLogicComponent$fetchTTSAudioFile$1$1$2", f = "TTSRequestLogicComponent.kt", l = {227}, m = "invokeSuspend")
/* renamed from: X.0Z8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87820Z8s extends 03z8 implements 038Z<03gY<? super 05PE<? extends List<? extends String>, ? extends Integer, ? extends String>>, Throwable, Long, 03z4<? super Boolean>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public /* synthetic */ long LLJJIJIIJIL;

    public C87820Z8s(03z4<? super C87820Z8s> r2) {
        super(4, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj3).longValue();
        C87820Z8s c87820Z8s = new C87820Z8s((03z4) obj4);
        c87820Z8s.LLJJIJI = obj2;
        c87820Z8s.LLJJIJIIJIL = jLongValue;
        return c87820Z8s.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long j;
        02xm.LIZ("TTSRequestLogicComponent@4d24.fetchTTSAudioFile$1$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            j = this.LLJJIJIIJIL;
            if (obj2 instanceof RuntimeException) {
                this.LLJJIJIIJIL = j;
                this.LL = 1;
                if (03zw.LIZIZ(100L, this) == objLJFF) {
                    02xm.LIZIZ("TTSRequestLogicComponent@4d24.fetchTTSAudioFile$1$1$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
        }
        Boolean boolValueOf = Boolean.valueOf(j < 2);
        02xm.LIZIZ("TTSRequestLogicComponent@4d24.fetchTTSAudioFile$1$1$2");
        return boolValueOf;
    }
}
