package X;

import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BM3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BM3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BM3(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew, String str, Map<String, ? extends Object> map) {
        super(0);
        this.LL = dynamicSingleIntermediateFragmentNew;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke() {
        DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LL;
        String str = this.LLJJIJI;
        Map<String, Object> map = this.LLJJIJIIJIL;
        if (!dynamicSingleIntermediateFragmentNew.f10()) {
            dynamicSingleIntermediateFragmentNew.LLLLIILLL.LIZIZ(str, map, false, true);
        }
        return Unit.LIZ;
    }
}
