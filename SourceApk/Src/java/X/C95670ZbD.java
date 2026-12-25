package X;

import com.bytedance.android.livesdk.envelope.model.RedEnvelopeListResponse;
import com.bytedance.android.livesdk.impl.revenue.treasurebox.network.ActivityTreasureBoxApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZbD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95670ZbD extends 02zD implements Function0<03D3<0ARJ<RedEnvelopeListResponse>>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95670ZbD(String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke() {
        0AH5.LIZ().getClass();
        return ((ActivityTreasureBoxApi) 0AH5.LIZLLL(ActivityTreasureBoxApi.class)).getRedEnvelopList(this.LL, this.LLJJIJI).LJJJI();
    }
}
