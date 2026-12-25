package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80920Bji implements 0B0b {
    public boolean LIZ;
    public final /* synthetic */ FcpNodeProtocol LIZIZ;
    public final /* synthetic */ 09dH LIZJ;
    public final /* synthetic */ Function0<08iu<?>> LIZLLL;
    public final /* synthetic */ 08c9<Object> LJ;

    public C80920Bji(FcpNodeProtocol fcpNodeProtocol, 09dH r2, Function0<? extends 08iu<?>> function0, 08c9<Object> r4) {
        this.LIZIZ = fcpNodeProtocol;
        this.LIZJ = r2;
        this.LIZLLL = function0;
        this.LJ = r4;
    }

    public final FcpNodeProtocol LIZ() {
        return this.LIZIZ;
    }

    public final boolean LIZIZ(09dH r13) {
        RuleHitState ruleHitStateLIZ;
        0B6U r3;
        Map map;
        Object item;
        ReusedAssem reusedAssem = this.LJ.LLJJIJIIJIL;
        boolean zLJIIIZ = (reusedAssem == null || (item = reusedAssem.getItem()) == null) ? false : this.LJ.LJIIIZ(item);
        boolean z = this.LIZ && zLJIIIZ;
        if (z) {
            02zH r0 = 09XZ.LIZ;
            08lw r02 = this.LIZJ.LJ;
            String strLJLI = r02 != null ? r02.LJLI() : null;
            String strLLLZZ = this.LIZIZ.LLLZZ();
            08lw r03 = this.LIZJ.LJ;
            ruleHitStateLIZ = 09XZ.LIZ(strLJLI, strLLLZZ, r03 != null ? r03.getLogId() : null);
        } else {
            ruleHitStateLIZ = null;
        }
        boolean zLIZ = 09ZF.LIZ(ruleHitStateLIZ);
        if (!zLIZ) {
            0JYt.LIZ(this.LIZLLL, this.LIZIZ.LLLZZ(), ruleHitStateLIZ);
        }
        if (!(r13 instanceof 09dH) || r13 == null || (map = r13.LJIILL) == null) {
            r3 = null;
        } else {
            r3 = (0B6U) ((LinkedHashMap) map).get(this);
            if (r3 != null) {
                r3.LIZIZ = Boolean.valueOf(z);
            }
        }
        if (z) {
            if (r3 != null) {
                r3.LJII = Boolean.valueOf(zLIZ);
            }
        } else if (r3 != null) {
            r3.LIZJ = "active check failed";
            r3.LIZLLL = C754102y9.LJIIJJI(new Pair("biz_active", Boolean.valueOf(zLJIIIZ)), new Pair("can_apply_slot", Boolean.valueOf(this.LIZ)));
            r3.LJII = Boolean.valueOf(zLIZ);
        }
        if (!zLIZ && r3 != null) {
            r3.LJIIIIZZ = "density check failed";
            r3.LJIIIZ = C754002y8.LJ(new Pair("outreach_strategy", ruleHitStateLIZ != null ? ruleHitStateLIZ.ruleStrategy : null));
        }
        return z && zLIZ;
    }

    public final void LIZJ(09d2 r3) {
        this.LIZ = false;
        this.LJ.LLJJIJI = false;
    }

    public final void LIZLLL(boolean z, 09d2 r4) {
        this.LIZ = z;
        07e7.LJ(new C0CKQ(this, z, r4, this.LIZJ));
    }

    public final boolean LJ() {
        return false;
    }

    public final boolean LJFF(0G9N r9, 09dH r10) {
        boolean z;
        Object item;
        0B6U r5;
        Map map;
        List list;
        if (r9 == null || ((09ZD.LJ(r9.LIZIZ) && (list = r9.LIZIZ) != null && 03SI.LJJJJJL(this.LIZIZ.LLLZZ(), list)) || !09ZD.LJ(r9.LIZ))) {
            z = true;
            ReusedAssem reusedAssem = this.LJ.LLJJIJIIJIL;
            this.LIZ = (reusedAssem == null || (item = reusedAssem.getItem()) == null) ? false : this.LJ.LJIIIZ(item);
        } else {
            z = false;
        }
        if (!(r10 instanceof 09dH) || r10 == null || (map = r10.LJIILL) == null) {
            r5 = null;
        } else {
            r5 = (0B6U) ((LinkedHashMap) map).get(this);
            if (r5 != null) {
                r5.LJ = Boolean.valueOf(z);
            }
        }
        if (!z && r5 != null) {
            r5.LJFF = "don't handle signal";
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("incoming_signal", r9 != null ? r9.LIZ : null);
            pairArr[1] = new Pair("is_accepted", Boolean.FALSE);
            r5.LJI = C754102y9.LJIIJJI(pairArr);
        }
        return z;
    }

    public final 0Djf getType() {
        return 0Djf.TRIGGER;
    }
}
