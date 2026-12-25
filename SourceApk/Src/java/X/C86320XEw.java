package X;

import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl;
import com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl$registerWorkflowWithScene$2", f = "AIGCWorkflowCreationServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86320XEw extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Unit>>, Object> {
    public final /* synthetic */ AIGCWorkflowCreationServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86320XEw(AIGCWorkflowCreationServiceImpl aIGCWorkflowCreationServiceImpl, String str, String str2, 03z4<? super C86320XEw> r5) {
        super(2, r5);
        this.LL = aIGCWorkflowCreationServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C86320XEw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Unit unit;
        1C5F r1;
        Set<String> setPutIfAbsent;
        02xm.LIZ("AIGCWorkflowCreationServiceImpl@b066.registerWorkflowWithScene$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ConcurrentHashMap<String, Set<String>> concurrentHashMap = this.LL.LJFF;
        String str = this.LLJJIJI;
        Set<String> linkedHashSet = concurrentHashMap.get(str);
        if (linkedHashSet == null && (setPutIfAbsent = concurrentHashMap.putIfAbsent(str, (linkedHashSet = new LinkedHashSet<>()))) != null) {
            linkedHashSet = setPutIfAbsent;
        }
        linkedHashSet.add(this.LLJJIJIIJIL);
        C0U4H c0u4h = C0U4H.LIZ;
        AIGCWorkflowCreationServiceImpl aIGCWorkflowCreationServiceImpl = this.LL;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJI;
        try {
            AIGCWorkflowManagementApi aIGCWorkflowManagementApi = aIGCWorkflowCreationServiceImpl.LIZ;
            unit = null;
            if (aIGCWorkflowManagementApi != null && (r1 = C34310VAv.LIZ(aIGCWorkflowManagementApi)) != null) {
                r1.LIZLLL(str2, str3, false);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            if (th instanceof CancellationException) {
                throw th;
            }
            c0u4h.getClass();
            C0U4H.LIZ(th);
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D r0 = 030D.box-impl(unit);
        02xm.LIZIZ("AIGCWorkflowCreationServiceImpl@b066.registerWorkflowWithScene$2");
        return r0;
    }
}
