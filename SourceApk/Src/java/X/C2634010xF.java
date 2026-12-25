package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videogeneration.TakoVideoGenerationCoverAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.video.videogeneration.TakoVideoGenerationCoverAssem$downloadVideo$1", f = "TakoVideoGenerationCoverAssem.kt", l = {522}, m = "invokeSuspend")
/* renamed from: X.10xF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2634010xF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ InterfaceC2634110xG LLJJIJIIJIL;
    public final /* synthetic */ Message LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ TakoVideoGenerationCoverAssem LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2634010xF(InterfaceC2634110xG interfaceC2634110xG, Message message, String str, View view, TakoVideoGenerationCoverAssem takoVideoGenerationCoverAssem, 03z4<? super C2634010xF> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = interfaceC2634110xG;
        this.LLJJIJIL = message;
        this.LLJJJ = str;
        this.LLJJJIL = view;
        this.LLJJJJ = takoVideoGenerationCoverAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C2634010xF c2634010xF = new C2634010xF(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c2634010xF.LLJJIJI = obj;
        return c2634010xF;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BaseVideo baseVideo;
        1A9u r0;
        02xm.LIZ("TakoVideoGenerationCoverAssem@7865.downloadVideo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03LW r5 = ((033M) this.LLJJIJI).getCoroutineContext().get(03LW.LLIIJLIL);
            if (r5 != null) {
                r5.LIZLLL(new AwS548S0100000_27_I1(this.LLJJJJ, 334));
            }
            List<BaseVideo> videoList = this.LLJJIJIIJIL.getVideoList();
            if (videoList == null || (baseVideo = (BaseVideo) 03SI.LJJLIIIJ(0, videoList)) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoVideoGenerationCoverAssem@7865.downloadVideo$1");
                return unit;
            }
            String str = baseVideo.videoUrl;
            if (str == null || str.length() == 0) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("TakoVideoGenerationCoverAssem@7865.downloadVideo$1");
                return unit2;
            }
            C2641310yQ c2641310yQ = C2641310yQ.LIZ;
            Message message = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            View view = this.LLJJJIL;
            ITakoContextAbility iTakoContextAbilityNt = this.LLJJJJ.nt();
            1A8z r12 = (iTakoContextAbilityNt == null || (r0 = iTakoContextAbilityNt.ge2()) == null) ? null : (1A8z) r0.LIZIZ();
            this.LL = 1;
            if (c2641310yQ.LJJIIZ(baseVideo, message, str2, view, r12, this) == objLJFF) {
                02xm.LIZIZ("TakoVideoGenerationCoverAssem@7865.downloadVideo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("TakoVideoGenerationCoverAssem@7865.downloadVideo$1");
        return unit3;
    }
}
