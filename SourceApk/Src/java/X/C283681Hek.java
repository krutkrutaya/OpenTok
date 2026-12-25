package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Hek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283681Hek extends 02zD implements Function0<0LNC> {
    public C283681Hek() {
        super(0);
    }

    public final Object invoke() {
        return new AbstractC283511HeT<C283561HeY, C283571HeZ>() { // from class: X.1Hea
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v0 */
            /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object] */
            @Override // X.AbstractC283511HeT
            public final C283561HeY LJI(0tix r5) {
                C283561HeY next;
                Iterator it = r5.LIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = 0;
                        break;
                    }
                    next = it.next();
                    if (next instanceof C283561HeY) {
                        break;
                    }
                }
                if (next instanceof C283561HeY) {
                    return next;
                }
                return null;
            }

            @Override // X.AbstractC283511HeT
            public final void LJII(0tix r11, C283561HeY c283561HeY, C283531HeV<C283571HeZ> c283531HeV) {
                Object next;
                0cxp r2;
                C283561HeY c283561HeY2 = c283561HeY;
                Iterator it = r11.LIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next2 = it.next();
                    if (next2 instanceof C283601Hec) {
                        if (next2 != null) {
                            List<InterfaceC131800Qaw<?>> list = ((C283601Hec) next2).LIZJ;
                            boolean z = list.isEmpty() || !C283721Heo.LIZ().isLegalityCheckEnabled();
                            if (c283561HeY2 == null) {
                                c283531HeV.LIZ.LIZJ(new C283571HeZ(false), false);
                                return;
                            }
                            if (z) {
                                c283531HeV.LIZ.LIZJ(new C283571HeZ(true), false);
                                return;
                            }
                            for (C283661Hei c283661Hei : c283561HeY2.LIZ) {
                                Iterator<T> it2 = list.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        if (((InterfaceC131800Qaw) next).LIZ(c283661Hei.LIZIZ)) {
                                            break;
                                        }
                                    } else {
                                        next = null;
                                        break;
                                    }
                                }
                                InterfaceC131800Qaw interfaceC131800Qaw = (InterfaceC131800Qaw) next;
                                if (interfaceC131800Qaw != null && (r2 = interfaceC131800Qaw.LIZIZ(c283661Hei.LIZIZ)) != null) {
                                    c283531HeV.LIZ.LJ(r2.getErrorCode(), r2);
                                    return;
                                }
                            }
                            c283531HeV.LIZ.LIZJ(new C283571HeZ(true), false);
                            return;
                        }
                    }
                }
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.creative.tangram.workflow.TangramRegistries");
            }
        };
    }
}
