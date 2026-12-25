package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.aigc.asynctask.tasks.ClientRequestJson;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.RefreshFrameTask$timeoutRefreshFrame$2", f = "RefreshFrameTask.kt", l = {209}, m = "invokeSuspend")
/* renamed from: X.1Fo2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C238481Fo2 extends 03z8 implements Function2<033M, 03z4<? super ClientRequestJson>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ INLEMediaSession LLJJIJIIJIL;
    public final /* synthetic */ NLETrackSlot LLJJIJIL;
    public final /* synthetic */ NLESegmentEffect LLJJJ;
    public final /* synthetic */ C238461Fo0 LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238481Fo2(INLEMediaSession iNLEMediaSession, NLETrackSlot nLETrackSlot, NLESegmentEffect nLESegmentEffect, C238461Fo0 c238461Fo0, int i, 03z4<? super C238481Fo2> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = iNLEMediaSession;
        this.LLJJIJIL = nLETrackSlot;
        this.LLJJJ = nLESegmentEffect;
        this.LLJJJIL = c238461Fo0;
        this.LLJJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C238481Fo2(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ;
        C751802xm.LIZ("RefreshFrameTask@9a30.timeoutRefreshFrame$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            long currentPosition = this.LLJJIJIIJIL.getPlayerApi().getCurrentPosition();
            if (currentPosition < this.LLJJIJIL.getStartTime() || currentPosition > this.LLJJIJIL.getEndTime()) {
                currentPosition = this.LLJJIJIL.getStartTime() + (this.LLJJIJIL.getDuration() / 2);
            }
            String uuid = this.LLJJJ.getUUID();
            C238461Fo0 c238461Fo0 = this.LLJJJIL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("timeoutRefreshFrame begin: ");
            sbLIZ.append(uuid);
            sbLIZ.append(' ');
            sbLIZ.append(this.LLJJIJIL.getUUID());
            sbLIZ.append(' ');
            sbLIZ.append(currentPosition);
            sbLIZ.append(' ');
            sbLIZ.append(this.LLJJJJ);
            c238461Fo0.LJJJJ(C753602y4.LIZIZ(sbLIZ));
            INLEMediaSession iNLEMediaSession = this.LLJJIJIIJIL;
            synchronized (iNLEMediaSession) {
                if (iNLEMediaSession.getPlayerApi().isDestroyed()) {
                    C751802xm.LIZIZ("RefreshFrameTask@9a30.timeoutRefreshFrame$2");
                    return null;
                }
                String strPreprocessI2V = this.LLJJIJIIJIL.getMediaRuntimeApi().preprocessI2V(uuid, "effect_param_algo_server", currentPosition, this.LLJJJJ);
                C238461Fo0 c238461Fo02 = this.LLJJJIL;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("timeoutRefreshFrame result: ");
                sbLIZ2.append(strPreprocessI2V);
                c238461Fo02.LJJJJ(C753602y4.LIZIZ(sbLIZ2));
                this.LLJJJIL.getClass();
                objLIZIZ = C234301FhI.LIZIZ(ClientRequestJson.class, strPreprocessI2V);
                C238461Fo0 c238461Fo03 = this.LLJJJIL;
                C235661FjU c235661FjULIZ = C235661FjU.LIZ(((0Omm) c238461Fo03).LIZJ, null, null, null, null, null, null, null, 0, null, null, null, 0, null, strPreprocessI2V, null, 0, null, null, null, 0L, null, 0L, null, null, 268427263);
                this.LL = objLIZIZ;
                this.LLJJIJI = 1;
                if (c238461Fo03.LJFF(c235661FjULIZ, this) == objLJFF) {
                    C751802xm.LIZIZ("RefreshFrameTask@9a30.timeoutRefreshFrame$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            objLIZIZ = this.LL;
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("RefreshFrameTask@9a30.timeoutRefreshFrame$2");
        return objLIZIZ;
    }
}
