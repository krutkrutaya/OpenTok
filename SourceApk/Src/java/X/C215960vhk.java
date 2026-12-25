package X;

import android.app.Activity;
import com.bytedance.im.core.proto.SetConversationSettingInfoResponseBody;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS101S1200000_18_I1;
import kotlin.jvm.internal.AwS3S1410000_25_I1;

/* renamed from: X.0vhk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215960vhk extends 02zD implements Function1<List<? extends SetConversationSettingInfoResponseBody>, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ InterfaceC44780FLc LLJJJ;
    public final /* synthetic */ C0w2C LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215960vhk(boolean z, Activity activity, boolean z2, String str, InterfaceC44780FLc interfaceC44780FLc, C0w2C c0w2C) {
        super(1);
        this.LL = z;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = str;
        this.LLJJJ = interfaceC44780FLc;
        this.LLJJJIL = c0w2C;
    }

    public final Object invoke(Object obj) {
        Activity activity;
        List list = (List) obj;
        if (this.LL && (activity = this.LLJJIJI) != null) {
            int i = this.LLJJIJIIJIL ? 2131755287 : 2131755288;
            C215860vha c215860vha = C215860vha.LIZ;
            String strLIZLLL = 07So.LIZLLL(i, list.size(), new Object[]{Integer.valueOf(list.size())});
            AwS3S1410000_25_I1 awS3S1410000_25_I1 = new AwS3S1410000_25_I1(this.LLJJIJI, this.LLJJIJIL, list, this.LLJJJ, this.LLJJJIL, this.LL, 1);
            c215860vha.getClass();
            07e7.LJ(new AwS101S1200000_18_I1(activity, strLIZLLL, awS3S1410000_25_I1, 0));
        }
        return Unit.LIZ;
    }
}
