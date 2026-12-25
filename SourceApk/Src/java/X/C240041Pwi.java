package X;

import com.bytedance.pumbaapro.network.NetworkAspect;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Pwi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C240041Pwi extends 03Js implements Function2<C240021Pwg, String, Unit> {
    public C240041Pwi(NetworkAspect networkAspect) {
        super(2, networkAspect, NetworkAspect.class, "reportAuditTerminal", "reportAuditTerminal(Lcom/bytedance/pumbaapro/network/pipeline/report/NetworkAuditSnapshot;Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        C240021Pwg c240021Pwg = (C240021Pwg) obj;
        String str = (String) obj2;
        NetworkAspect networkAspect = (NetworkAspect) ((02zp) this).receiver;
        networkAspect.getClass();
        if (NetworkAspect.LJIJ()) {
            networkAspect.LJIIZILJ().LIZ(c240021Pwg.LIZ(str), (Set) 0Du2.LJ.getValue());
        }
        return Unit.LIZ;
    }
}
