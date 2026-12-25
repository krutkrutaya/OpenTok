package X;

import com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig;
import com.bytedance.pumbaa.apicalling.core.api.ReportFieldPolicy;
import java.util.Map;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240141Pws {
    public static final /* synthetic */ int LJFF = 0;
    public final InterfaceC58640Afq LIZ;
    public final Float LIZIZ;
    public final Float LIZJ;
    public final 02zH LIZLLL;
    public final 02zH<02zH<String>> LJ;

    public C240141Pws(C58570Afj c58570Afj, ProcessorConfig processorConfig) {
        this.LIZ = c58570Afj.LIZIZ();
        ReportFieldPolicy reportFieldPolicy = processorConfig.reportFieldPolicy;
        this.LIZIZ = reportFieldPolicy != null ? reportFieldPolicy.singleThreadStackReportRate : null;
        this.LIZJ = reportFieldPolicy != null ? reportFieldPolicy.crossThreadStackReportRate : null;
        02yg r2 = 02yg.NONE;
        this.LIZLLL = 02zF.LIZIZ(r2, new AwS529S0100000_39_I1(this, 174));
        this.LJ = 02zF.LIZIZ(r2, new 0BwX());
    }

    public final Object LIZ(String str) {
        Object value;
        Map map = (Map) this.LIZLLL.getValue();
        if (map != null) {
            if (map.isEmpty()) {
                return null;
            }
            if (map.containsKey(str)) {
                Object obj = map.get(str);
                02zH<02zH<String>> r0 = this.LJ;
                return obj == r0 ? r0.getValue() : obj;
            }
        }
        InterfaceC58640Afq interfaceC58640Afq = this.LIZ;
        if (interfaceC58640Afq != null && (value = interfaceC58640Afq.getValue(str)) != null) {
            return value;
        }
        if (Intrinsics.LJI(str, "stack")) {
            return this.LJ.getValue();
        }
        return null;
    }
}
