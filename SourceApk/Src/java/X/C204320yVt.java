package X;

import c7g.a;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageTransformParams;
import com.ss.android.ugc.aweme.image.preview.f;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import sv7.b;

/* renamed from: X.0yVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C204320yVt extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ b LL;
    public final /* synthetic */ Pair<NLEModel, String> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ ImageTransformParams LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ f LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ C0yVI LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204320yVt(b bVar, Pair<? extends NLEModel, String> pair, int i, int i2, ImageTransformParams imageTransformParams, boolean z, f fVar, String str, C0yVI c0yVI) {
        super(0);
        this.LL = bVar;
        this.LLJJIJI = pair;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = imageTransformParams;
        this.LLJJJIL = z;
        this.LLJJJJ = fVar;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = c0yVI;
    }

    public final Object invoke() {
        boolean z;
        if (f.LLLIIIL(this.LL, this.LLJJJJLIIL, this.LLJJJJ, this.LLJJJJJIL)) {
            this.LL.O9((NLEModel) this.LLJJIJI.getFirst());
            INLEMediaSession iNLEMediaSession = this.LL.LJLJJL().LIZIZ;
            iNLEMediaSession.getMediaRuntimeApi().setCanvasSize(this.LLJJIJIIJIL, this.LLJJIJIL);
            b bVar = this.LL;
            float scale = this.LLJJJ.getScale();
            float scale2 = this.LLJJJ.getScale();
            float rotation = this.LLJJJ.getRotation() * 360;
            a.LIZ.getClass();
            bVar.setDisplayState(scale, scale2, rotation, (int) (a.LIZJ * this.LLJJJ.getTransformX()), (int) (a.LIZIZ * (-this.LLJJJ.getTransformY())));
            this.LL.setLoopPlay(this.LLJJJIL);
            iNLEMediaSession.getPlayerApi().prepare();
            iNLEMediaSession.getPlayerApi().pause();
            z = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
