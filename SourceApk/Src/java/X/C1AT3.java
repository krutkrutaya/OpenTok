package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent;
import java.util.Map;
import kotlin.jvm.internal.AwS86S1000000_32_I1;

/* renamed from: X.1AT3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AT3 {
    public final 02zH LIZ;

    public C1AT3(String str) {
        this.LIZ = 02zF.LIZJ(new AwS86S1000000_32_I1(str, 12));
    }

    public final n LIZ(AgentTaskEvent agentTaskEvent) {
        n nVarLJJIJIIJI;
        try {
            n nVarLIZIZ = LIZIZ();
            h hVar = new h();
            String updateMessageId = agentTaskEvent.getUpdateMessageId();
            if (updateMessageId == null) {
                updateMessageId = "";
            }
            hVar.LJJIFFI(updateMessageId);
            hVar.LJJIFFI(agentTaskEvent.getId());
            nVarLJJIJIIJI = nVarLIZIZ.LJJIJIIJI(hVar.toString());
            030D.constructor-impl(nVarLJJIJIIJI);
        } catch (Throwable th) {
            nVarLJJIJIIJI = new 030F(th);
            030D.constructor-impl(nVarLJJIJIIJI);
        }
        if (030D.isFailure-impl(nVarLJJIJIIJI)) {
            nVarLJJIJIIJI = null;
        }
        return nVarLJJIJIIJI;
    }

    public final n LIZIZ() {
        n nVar;
        try {
            nVar = (n) 0JUM.LIZ().LJI(((Keva) this.LIZ.getValue()).getString("versions", "{}"), n.class);
            030D.constructor-impl(nVar);
        } catch (Throwable th) {
            nVar = new 030F(th);
            030D.constructor-impl(nVar);
        }
        if (030D.isFailure-impl(nVar)) {
            nVar = null;
        }
        n nVar2 = nVar;
        return nVar2 == null ? new n() : nVar2;
    }

    public final void LIZJ(AgentTaskEvent agentTaskEvent, n nVar) {
        n nVarLIZIZ = LIZIZ();
        h hVar = new h();
        String updateMessageId = agentTaskEvent.getUpdateMessageId();
        if (updateMessageId == null) {
            updateMessageId = "";
        }
        hVar.LJJIFFI(updateMessageId);
        hVar.LJJIFFI(agentTaskEvent.getId());
        String string = hVar.toString();
        nVarLIZIZ.LJJIJLIJ(string);
        nVarLIZIZ.LJJ(string, nVar);
        while (nVarLIZIZ.size() > 256) {
            nVarLIZIZ.LJJIJLIJ((String) ((Map.Entry) 03SI.LJJJZ(nVarLIZIZ.entrySet())).getKey());
        }
        ((Keva) this.LIZ.getValue()).storeString("versions", GsonProtectorUtils.toJson(0JUM.LIZ(), nVarLIZIZ));
    }
}
