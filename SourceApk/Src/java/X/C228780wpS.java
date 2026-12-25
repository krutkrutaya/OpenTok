package X;

import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent$openResolvedEditPage$2$1$1", f = "AIGCGenerationComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228780wpS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AIGCGenerationComponent LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ MediaModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228780wpS(AIGCGenerationComponent aIGCGenerationComponent, String str, MediaModel mediaModel, 03z4<? super C228780wpS> r5) {
        super(2, r5);
        this.LL = aIGCGenerationComponent;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = mediaModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C228780wpS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CreativeModel creativeModel;
        AIGCOfflineModel aIGCOfflineModel;
        CreativeModel creativeModel2;
        02xm.LIZ("AIGCGenerationComponent@e333.openResolvedEditPage$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ShortVideoContext shortVideoContext = this.LL.getShortVideoContext();
        if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (aIGCOfflineModel = creativeModel.aigcOfflineModel) != null) {
            AIGCOfflineModel aIGCOfflineModelLIZ = AIGCOfflineModel.LIZ(aIGCOfflineModel, true, (List) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, this.LLJJIJI, (String) null, false, true, this.LLJJIJIIJIL, false, (String) null, (AIGCOfflinePayData) null, -5, 518142);
            ShortVideoContext shortVideoContext2 = this.LL.getShortVideoContext();
            if (shortVideoContext2 != null && (creativeModel2 = shortVideoContext2.creativeModel) != null) {
                creativeModel2.aigcOfflineModel = aIGCOfflineModelLIZ;
            }
        }
        InterfaceC250610xOf recordControlApi = this.LL.getRecordControlApi();
        if (recordControlApi != null) {
            recordControlApi.Cz(new C228860wpa("stop_record"));
        }
        this.LL.q6().Qa3(new C228580wp8(false));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCGenerationComponent@e333.openResolvedEditPage$2$1$1");
        return unit;
    }
}
