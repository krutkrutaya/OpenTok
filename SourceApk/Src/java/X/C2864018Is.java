package X;

import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.effect.f;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18Is, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2864018Is extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ f LL;
    public final /* synthetic */ EffectModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2864018Is(f fVar, EffectModel effectModel, String str, int i, long j) {
        super(1);
        this.LL = fVar;
        this.LLJJIJI = effectModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = j;
    }

    public final Object invoke(Object obj) {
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
        C3048718wX.LJ(editModel, str, str2, i, (String) obj, jCurrentTimeMillis, numValueOf, str3);
        return Unit.LIZ;
    }
}
