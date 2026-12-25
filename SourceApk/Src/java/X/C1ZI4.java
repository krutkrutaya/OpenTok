package X;

import com.ss.android.ugc.aweme.im.service.impl.IMChatService;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZI4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZI4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZI4(String str, long j, long j2, int i) {
        super(0);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = i;
    }

    public final Object invoke() {
        IMChatService iMChatService = IMChatService.LIZJ;
        String str = this.LL;
        long j = this.LLJJIJI;
        long j2 = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        iMChatService.getClass();
        0Bq7 r6 = 0Bqc.LIZ();
        if (r6 != null) {
            C1ZI6 c1zi6 = new C1ZI6();
            c1zi6.LIZLLL = str;
            c1zi6.LJ = Long.valueOf(j);
            c1zi6.LJFF = Long.valueOf(j2);
            r6.LJ(Collections.singletonList(c1zi6.build()), i, (0CIU) null, Long.valueOf(j2), "click_single_msg");
        }
        return Unit.LIZ;
    }
}
