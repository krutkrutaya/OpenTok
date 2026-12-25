package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.amg.minigameruntime.module.network.api.socket.CreateSocketTaskApiHandler$emitSocketEvent$1", f = "CreateSocketTaskApiHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02pi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C701802pi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C00Z3 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function1<JSONObject, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C701802pi(C00Z3 c00z3, String str, int i, Function1<? super JSONObject, Unit> function1, 03z4<? super C701802pi> r6) {
        super(2, r6);
        this.LL = c00z3;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C701802pi(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public final Object invokeSuspend(Object obj) throws JSONException {
        String str;
        C751802xm.LIZ("CreateSocketTaskApiHandler@507e.emitSocketEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = new JSONObject();
        int i = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJI;
        Function1<JSONObject, Unit> function1 = this.LLJJIJIL;
        jSONObject.put("socketTaskId", i);
        jSONObject.put("state", str2);
        function1.invoke(jSONObject);
        this.LL.LIZ.emitJSAPIEvent("SocketTaskStateChange", jSONObject);
        String str3 = this.LLJJIJI;
        switch (str3.hashCode()) {
            case 3417674:
                if (str3.equals("open")) {
                    str = "onSocketTaskOpen";
                    this.LL.LIZ.emitJSAPIEvent(str, jSONObject);
                    break;
                }
                break;
            case 94756344:
                if (str3.equals("close")) {
                    str = "onSocketTaskClose";
                    this.LL.LIZ.emitJSAPIEvent(str, jSONObject);
                    break;
                }
                break;
            case 96784904:
                if (str3.equals("error")) {
                    str = "onSocketTaskError";
                    this.LL.LIZ.emitJSAPIEvent(str, jSONObject);
                    break;
                }
                break;
            case 954925063:
                if (str3.equals("message")) {
                    str = "onSocketTaskMessage";
                    this.LL.LIZ.emitJSAPIEvent(str, jSONObject);
                    break;
                }
                break;
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CreateSocketTaskApiHandler@507e.emitSocketEvent$1");
        return unit;
    }
}
