package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02v2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C734802v2 extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C734802v2(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "readFileArrayBuffer", "readFileArrayBuffer(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        final int iIntValue = ((Number) obj2).intValue();
        final AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        AnonymousClass0037 anonymousClass0037 = anonymousClass0039.LIZ;
        final InterfaceC422201li interfaceC422201li = anonymousClass0037.LIZ;
        Pair pairLJIILLIIL = AnonymousClass0039.LJIILLIIL(anonymousClass0039, (JSONObject) obj);
        boolean zBooleanValue = ((Boolean) pairLJIILLIIL.getFirst()).booleanValue();
        final String str = (String) pairLJIILLIIL.getSecond();
        if (!zBooleanValue) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        final C00NR c00nr = anonymousClass0037.LIZJ;
        if (c00nr != null) {
            interfaceC422201li.LJJJLZIJ(new Function0() { // from class: X.022j
                public final Object invoke() {
                    C00NR c00nr2 = c00nr;
                    final String str2 = str;
                    final InterfaceC422201li interfaceC422201li2 = interfaceC422201li;
                    final AnonymousClass0039 anonymousClass00392 = anonymousClass0039;
                    final int i = iIntValue;
                    if (!c00nr2.LJIJJLI(str2, false, new Function1() { // from class: X.022b
                        public final /* synthetic */ int LLJJJ = 0;
                        public final /* synthetic */ int LLJJJIL = -1;
                        public final /* synthetic */ String LLJJJJ = "";

                        public final Object invoke(Object obj3) {
                            AnonymousClass0039 anonymousClass00393 = anonymousClass00392;
                            int i2 = i;
                            InterfaceC422201li interfaceC422201li3 = interfaceC422201li2;
                            String str3 = str2;
                            int i3 = this.LLJJJ;
                            int i4 = this.LLJJJIL;
                            String str4 = this.LLJJJJ;
                            if (obj3 != null) {
                                anonymousClass00393.LJJIIZ(i2, C175300mz.LIZJ(null, C754002y8.LJ(new Pair("data", obj3))));
                            } else {
                                interfaceC422201li3.LJJJJZI(i3, i4, str3, str4, new C758602ys(anonymousClass00393, i2, 22));
                            }
                            return Unit.LIZ;
                        }
                    })) {
                        interfaceC422201li2.LJJJJZI(0, -1, str2, "", new C758602ys(anonymousClass00392, i, 21));
                    }
                    return Unit.LIZ;
                }
            });
            return C177500nL.LJ;
        }
        interfaceC422201li.LJJJJZI(0, -1, str, "", new C758602ys(anonymousClass0039, iIntValue, 26));
        return C177500nL.LJ;
    }
}
