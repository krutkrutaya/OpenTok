package X;

import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.w1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229250wqD extends 02zD implements Function1<01uA, Unit> {
    public final /* synthetic */ C0y90 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ AIGCOfflineModel LLJJIJIL;
    public final /* synthetic */ CreativeInfo LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229250wqD(C0y90 c0y90, String str, long j, AIGCOfflineModel aIGCOfflineModel, CreativeInfo creativeInfo) {
        super(1);
        this.LL = c0y90;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = aIGCOfflineModel;
        this.LLJJJ = creativeInfo;
    }

    public final Object invoke(Object obj) {
        01FZ r4 = (01FZ) obj;
        C0y90 c0y90 = this.LL;
        String str = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        AIGCOfflineModel aIGCOfflineModel = this.LLJJIJIL;
        CreativeInfo creativeInfo = this.LLJJJ;
        002k r16 = 002k.SHOW;
        00Sx r10 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register slotUIComponent ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent" : AIGCGenerationComponent.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0whR" : InterfaceC223810whR.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        r4.LIZ.LIZIZ(r4.LIZIZ, r4.LIZJ, r10, (00Su) null, InterfaceC223810whR.class, AIGCGenerationComponent.class, w1.class, 2131390393, r16, new C229240wqC(new 018W(), r4, c0y90, str, j, aIGCOfflineModel, creativeInfo));
        return Unit.LIZ;
    }
}
