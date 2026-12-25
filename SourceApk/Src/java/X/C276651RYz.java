package X;

import android.os.SystemClock;
import com.bytedance.pumbaa.hybrid.engine.api.model.ActionModel;
import com.bytedance.pumbaa.hybrid.engine.api.model.RuleModel;
import com.bytedance.pumbaa.hybrid.engine.api.model.ValueModel;
import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1RYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276651RYz implements 074v {
    public final /* synthetic */ RuleModel LIZ;
    public final /* synthetic */ Map<String, ValueModel> LIZIZ;

    public C276651RYz(RuleModel ruleModel, Map<String, ValueModel> map) {
        this.LIZ = ruleModel;
        this.LIZIZ = map;
    }

    public final boolean LIZ() {
        return true;
    }

    public final List<075f> LIZIZ() {
        return Collections.singletonList(075f.ALL);
    }

    public final BaseGovernanceModel LIZJ() {
        Number number;
        ActionModel actionModel = this.LIZ.action;
        boolean z = false;
        boolean zLIZ = actionModel != null ? actionModel.LIZ() : false;
        ActionModel actionModel2 = this.LIZ.action;
        if (actionModel2 != null) {
            Map map = actionModel2.params;
            Object obj = map != null ? map.get("report_enable") : null;
            if ((obj instanceof Number) && (number = (Number) obj) != null && number.intValue() == 1) {
                z = true;
            }
        }
        return new BaseGovernanceModel((Map) null, true, zLIZ, z, true);
    }

    public final 071x LIZLLL() {
        RuleModel ruleModel = this.LIZ;
        String str = ruleModel.name;
        06yI r4 = 06yI.ROUTER;
        0721 r0 = 071z.Companion;
        int i = ruleModel.priority;
        r0.getClass();
        return new 071x(str, r4, i >= 50000 ? 071z.L3 : i >= 10000 ? 071z.L2 : i >= 5000 ? 071z.L1 : 071z.L0, this.LIZ.priority, true);
    }

    public final 0H5S LJ(0H5P r14) {
        RuleModel ruleModel = this.LIZ;
        if (ruleModel.condition == null || ruleModel.action == null) {
            return null;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        RuleModel ruleModel2 = this.LIZ;
        try {
            if (!C1RZ0.LIZ(r14, ruleModel2.condition, this.LIZIZ)) {
                return null;
            }
            078u r0 = 06xF.LIZ().LIZJ(ruleModel2.action.type);
            if (r0 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unknown action, corresponding rule name is ");
                sbLIZ.append(ruleModel2.name);
                06wZ.LIZ(new UnsupportedOperationException(02y4.LIZIZ(sbLIZ)), "hybrid engine unknown operator", 02y9.LJIILJJIL(new Pair[]{new Pair("message", "hybrid engine unknown operator")}));
                return null;
            }
            0H5S r8 = r0.LIZ(r14, ruleModel2);
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            if (jElapsedRealtime2 < 0) {
                jElapsedRealtime2 = 0;
            }
            06x1.LIZIZ(jElapsedRealtime2, "execute");
            return r8;
        } catch (Throwable th) {
            030F r02 = new 030F(th);
            030D.constructor-impl(r02);
            Throwable th2 = 030D.exceptionOrNull-impl(r02);
            if (th2 != null) {
                06wZ.LIZ(th2, "dynamic_action_error", 02y9.LJIILJJIL(new Pair[]{new Pair("ruleName", this.LIZ.name), new Pair("message", "dynamic_action_error")}));
            }
            return null;
        }
    }
}
