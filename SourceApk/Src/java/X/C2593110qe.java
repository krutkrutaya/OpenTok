package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.buttonlist.TakoTuneFeedExitNotifier$onExit$job$1$1$1", f = "TakoTuneFeedExitNotifier.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10qe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2593110qe extends 03z8 implements Function2<m2, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C2593010qd LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2593110qe(String str, String str2, C2593010qd c2593010qd, long j, String str3, String str4, String str5, 03z4<? super C2593110qe> r10) {
        super(2, r10);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = c2593010qd;
        this.LLJJJ = j;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C2593110qe c2593110qe = new C2593110qe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
        c2593110qe.LL = obj;
        return c2593110qe;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoTuneFeedExitNotifier@4a97.onExit$job$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        m2 m2Var = (m2) this.LL;
        boolean z = true;
        if (Intrinsics.LJI(this.LLJJIJI, 03j7.LJFF().getCurUserId())) {
            03SV r0 = C2592810qb.LIZ;
            List list = m2Var.LIZIZ;
            long j = this.LLJJJ;
            String str = this.LLJJJIL;
            String str2 = this.LLJJJJ;
            String str3 = this.LLJJJJJIL;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                Message message = (Message) obj2;
                if (message.botId == j) {
                    String str4 = message.subConversationId;
                    if (str4 == null) {
                        str4 = "";
                    }
                    if (Intrinsics.LJI(str4, str != null ? str : "") && C2592810qb.LJ(str2, str3, message)) {
                        arrayList.add(obj2);
                    }
                }
            }
            C2593610qj c2593610qjLIZ = C2592810qb.LIZ(this.LLJJIJIIJIL, arrayList);
            if (c2593610qjLIZ != null) {
                C2592810qb.LJFF(this.LLJJIJIL, c2593610qjLIZ);
            } else {
                z = false;
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("TakoTuneFeedExitNotifier@4a97.onExit$job$1$1$1");
        return boolValueOf;
    }
}
