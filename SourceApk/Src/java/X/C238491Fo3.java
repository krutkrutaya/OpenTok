package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.aigc.asynctask.I2VTaskInput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.I2VTask", f = "I2VTask.kt", l = {178, 191, 192}, m = "stepRefreshFrame")
/* renamed from: X.1Fo3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C238491Fo3 extends 03z6 {
    public Object LL;
    public I2VTaskInput LLJJIJI;
    public NLEEditor LLJJIJIIJIL;
    public INLEMediaSession LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C238421Fnw LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238491Fo3(C238421Fnw c238421Fnw, 03z4<? super C238491Fo3> r2) {
        super(r2);
        this.LLJJJIL = c238421Fnw;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("I2VTask@a318.stepRefreshFrame$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLJJJJZ = this.LLJJJIL.LJJJJZ(null, this);
        C751802xm.LIZIZ("I2VTask@a318.stepRefreshFrame$1");
        return objLJJJJZ;
    }
}
