package X;

import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1BMG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BMG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BMG(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew, Map<String, ? extends Object> map) {
        super(0);
        this.LL = dynamicSingleIntermediateFragmentNew;
        this.LLJJIJI = map;
    }

    public final Object invoke() {
        0GUN r2;
        if (C1BMI.LIZ() && this.LL.y00() && Intrinsics.LJI(this.LLJJIJI.get("blankpage_id"), this.LL.b00())) {
            Object obj = this.LLJJIJI.get("request_id");
            C1BNS c1bns = this.LL.LLLZLZ;
            if (Intrinsics.LJI(obj, c1bns != null ? c1bns.LIZ : null) && !this.LL.LLLLIILLL.LJFF() && (r2 = this.LL.LLLILZLLLI) != null) {
                r2.sendEvent("guessSearchRequestMonitor", new JSONObject(this.LLJJIJI));
            }
        }
        return Unit.LIZ;
    }
}
