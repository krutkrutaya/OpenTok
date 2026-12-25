package X;

import com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.PreloadAedTaskCoordinator$preload$newTask$1", f = "PreloadAedTaskCoordinator.kt", l = {116}, m = "invokeSuspend")
/* renamed from: X.19ai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3168219ai extends 03z8 implements Function2<033M, 03z4<? super AbstractC3169019aq>, Object> {
    public C3168319aj LL;
    public int LLJJIJI;
    public final /* synthetic */ C3168319aj LLJJIJIIJIL;
    public final /* synthetic */ C3167019aW LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3168219ai(C3168319aj c3168319aj, C3167019aW c3167019aW, 03z4<? super C3168219ai> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c3168319aj;
        this.LLJJIJIL = c3167019aW;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C3168219ai(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AbstractC3169019aq c3168719an;
        C3168319aj c3168319aj;
        02xm.LIZ("PreloadAedTaskCoordinator@617c.preload$newTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                c3168319aj = this.LLJJIJIIJIL;
                Function2<C3167019aW, 03z4<? super VoiceDetectionResult>, Object> function2 = c3168319aj.LIZIZ;
                C3167019aW c3167019aW = this.LLJJIJIL;
                this.LL = c3168319aj;
                this.LLJJIJI = 1;
                obj = function2.invoke(c3167019aW, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PreloadAedTaskCoordinator@617c.preload$newTask$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c3168319aj = this.LL;
                042g.LIZIZ(obj);
            }
            c3168319aj.getClass();
            c3168719an = C3168319aj.LIZJ((VoiceDetectionResult) obj);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = th.getClass().getSimpleName();
            }
            c3168719an = new C3168719an(-1, message);
        }
        0bEA r2 = 0bEA.LIZIZ;
        StringBuilder sb = new StringBuilder("[AEDPreload] detect completed key=");
        sb.append(this.LLJJIJIL.LJI);
        sb.append(", ");
        this.LLJJIJIIJIL.getClass();
        sb.append(C3168319aj.LIZ(c3168719an));
        05xg.LJIILJJIL(r2, sb.toString());
        02xm.LIZIZ("PreloadAedTaskCoordinator@617c.preload$newTask$1");
        return c3168719an;
    }
}
