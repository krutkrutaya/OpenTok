package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.effect.f;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18Io, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2863618Io extends 02zD implements Function0<Unit> {
    public final /* synthetic */ f LL;
    public final /* synthetic */ EffectModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2863618Io(f fVar, EffectModel effectModel, String str, int i, long j) {
        super(0);
        this.LL = fVar;
        this.LLJJIJI = effectModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = j;
    }

    public final Object invoke() {
        C18F3 c18f3V4 = this.LL.v4();
        NLEModel model = this.LL.K4().getModel();
        c18f3V4.getClass();
        NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(C18F3.LJIIIIZZ(model));
        if (nLETrackSlot != null) {
            f fVar = this.LL;
            fVar.LLJLL = (int) (nLETrackSlot.getEndTime() / 1000);
            fVar.LLJLLIL = nLETrackSlot;
            fVar.D5();
        }
        C3131419No.LLIZLLLIL(this.LL.getEditModel());
        C3048718wX c3048718wX = C3048718wX.LIZ;
        VideoPublishEditModel editModel = this.LL.getEditModel();
        String str = this.LLJJIJI.key;
        String str2 = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJ;
        Integer numValueOf = Integer.valueOf(this.LLJJIJI.source);
        String str3 = this.LLJJIJI.designerId;
        c3048718wX.getClass();
        C3048718wX.LJ(editModel, str, str2, i, "success", jCurrentTimeMillis, numValueOf, str3);
        return Unit.LIZ;
    }
}
