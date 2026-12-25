package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.core.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218510dNj extends 02zD implements Function1<NLEEditor, Unit> {
    public final /* synthetic */ Effect LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218510dNj(VideoPublishEditModel videoPublishEditModel, Effect effect) {
        super(1);
        this.LL = effect;
        this.LLJJIJI = videoPublishEditModel;
    }

    public final Object invoke(Object obj) {
        NLEEditor nLEEditor = (NLEEditor) obj;
        Effect effect = this.LL;
        if (effect != null) {
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
            a aVar = a.LIZ;
            C218520dNk c218520dNk = new C218520dNk(nLEEditor);
            aVar.getClass();
            a.LIZ(videoPublishEditModel, effect, c218520dNk);
        }
        this.LLJJIJI.creativeModel.nleInfoModel.isCanvasNleBackedImage = true;
        return Unit.LIZ;
    }
}
