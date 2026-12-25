package X;

import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wpd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C228890wpd extends 03Js implements Function1<AIGCOfflineModel, Unit> {
    public C228890wpd(AIGCGenerationComponent aIGCGenerationComponent) {
        super(1, aIGCGenerationComponent, AIGCGenerationComponent.class, "syncGenerationPaymentToCreativeModel", "syncGenerationPaymentToCreativeModel(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((AIGCGenerationComponent) ((02zp) this).receiver).O7((AIGCOfflineModel) obj);
        return Unit.LIZ;
    }
}
