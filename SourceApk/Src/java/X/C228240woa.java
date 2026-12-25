package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.bugfixab.AIGCCloseActivityAfterEditPageLaunched;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel$enterEditFromDraft$2$1$1$1", f = "AIGCOfflineProcessingViewModel.kt", l = {893}, m = "invokeSuspend")
/* renamed from: X.0woa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228240woa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AIGCOfflineProcessingViewModel LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228240woa(AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel, Activity activity, String str, String str2, 03z4<? super C228240woa> r6) {
        super(2, r6);
        this.LLJJIJI = aIGCOfflineProcessingViewModel;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C228240woa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCOfflineProcessingViewModel@fe8e.enterEditFromDraft$2$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel = this.LLJJIJI;
            InterfaceC228410wor interfaceC228410wor = aIGCOfflineProcessingViewModel.LL;
            Activity activity = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            AIGCOfflineModel aIGCOfflineModel = ((C228460wow) aIGCOfflineProcessingViewModel.LLJZ.getValue()).LJIIJJI;
            AIGCOfflineModel aIGCOfflineModelLIZ = aIGCOfflineModel != null ? AIGCOfflineModel.LIZ(aIGCOfflineModel, true, (List) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, this.LLJJJ, (String) null, false, false, (MediaModel) null, false, (String) null, (AIGCOfflinePayData) null, -5, 524286) : null;
            boolean zIsEnabled = AIGCCloseActivityAfterEditPageLaunched.isEnabled();
            this.LL = 1;
            if (interfaceC228410wor.LIZIZ(activity, str, aIGCOfflineModelLIZ, zIsEnabled, this) == objLJFF) {
                02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.enterEditFromDraft$2$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.enterEditFromDraft$2$1$1$1");
        return unit;
    }
}
