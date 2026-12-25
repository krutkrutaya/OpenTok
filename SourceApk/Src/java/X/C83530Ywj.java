package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadEventData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.preloader.condition.ECPreloadEventConditionHandler$eventListener$1$onEvent$1", f = "ECPreloadEventConditionHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ywj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83530Ywj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Jxx LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83530Ywj(0Jxx r2, String str, JSONObject jSONObject, 03z4<? super C83530Ywj> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C83530Ywj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Set<String> setLJJIJL;
        02xm.LIZ("ECPreloadEventConditionHandler@8708.eventListener$1$onEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) 052J.LJ.getValue();
        String str = this.LLJJIJI;
        JSONObject jSONObject = this.LLJJIJIIJIL;
        Iterator it2 = arrayList2.iterator();
        while (true) {
            boolean z = true;
            if (!it2.hasNext()) {
                break;
            }
            ECPreloadEventData eCPreloadEventData = (ECPreloadEventData) it2.next();
            if (Intrinsics.LJI(str, eCPreloadEventData.name)) {
                try {
                    n nVar = eCPreloadEventData.param;
                    if (nVar != null && (setLJJIJL = nVar.LJJIJL()) != null) {
                        for (String str2 : setLJJIJL) {
                            String strLJIJJ = eCPreloadEventData.param.LJJIIJ(str2).LJIJJ();
                            Object objOpt = jSONObject.opt(str2);
                            if (!Intrinsics.LJI(objOpt != null ? objOpt.toString() : null, strLJIJJ)) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("ECPreloadEventConditionHandler.onEvent(), param not match, key=");
                                sbLIZ.append(str2);
                                sbLIZ.append(", configValue=");
                                sbLIZ.append(strLJIJJ);
                                sbLIZ.append(", eventValue=");
                                Object objOpt2 = jSONObject.opt(str2);
                                sbLIZ.append(objOpt2 != null ? objOpt2.toString() : null);
                                sbLIZ.append(" eventName=");
                                sbLIZ.append(str);
                                02y4.LIZIZ(sbLIZ);
                                z = false;
                            }
                        }
                        if (z) {
                        }
                    }
                    arrayList.add(eCPreloadEventData);
                } catch (Exception unused) {
                }
            }
        }
        if (!arrayList.isEmpty()) {
            this.LL.LIZ.invoke(arrayList);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECPreloadEventConditionHandler@8708.eventListener$1$onEvent$1");
        return unit;
    }
}
