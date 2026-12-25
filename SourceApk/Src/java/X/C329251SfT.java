package X;

import com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacySwitchComponent;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329251SfT extends 02zD implements Function1<C1SMH, C1SMH> {
    public final /* synthetic */ List<14pt> LL;
    public final /* synthetic */ PrivacySwitchComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C329251SfT(List<? extends 14pt> list, PrivacySwitchComponent privacySwitchComponent) {
        super(1);
        this.LL = list;
        this.LLJJIJI = privacySwitchComponent;
    }

    public final Object invoke(Object obj) {
        14ze r1;
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(this.LL);
        return (!(objLJJLIIIIJ instanceof 14ze) || (r1 = (14ze) objLJJLIIIIJ) == null) ? new C1SMH(0) : 14zg.LIZ(r1, this.LLJJIJI.LLJJJJJIL);
    }
}
