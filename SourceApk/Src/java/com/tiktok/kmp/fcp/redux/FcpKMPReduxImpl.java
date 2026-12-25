package com.tiktok.kmp.fcp.redux;

import X.0A4z;
import X.C038Y;
import X.C391107sx;
import X.C391307sz;
import X.C391707t3;
import X.InterfaceC388507sX;
import com.tiktok.kmp.fcp.service.IFcpKMPReduxService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.ListIterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FcpKMPReduxImpl implements IFcpKMPReduxService {
    /* JADX WARN: Type inference failed for: r0v1, types: [X.07sz] */
    @Override // com.tiktok.kmp.fcp.service.IFcpKMPReduxService
    public final C391307sz LIZ(Function1... function1Arr) {
        final Function1[] function1Arr2 = (Function1[]) Arrays.copyOf(function1Arr, function1Arr.length);
        return new Function1() { // from class: X.07sz
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                final Function1[] function1Arr3 = function1Arr2;
                final C038Y c038y = (C038Y) obj;
                return new C038Y() { // from class: X.07tA
                    @Override // X.C038Y
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        C038Y c038y2 = c038y;
                        Function1[] function1Arr4 = function1Arr3;
                        InterfaceC388507sX interfaceC388507sX = (InterfaceC388507sX) c038y2.invoke(obj2, obj3, obj4);
                        Object objLIZ = interfaceC388507sX.LIZ();
                        interfaceC388507sX.LIZJ(new Function1() { // from class: X.07su
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj5) throws Exception {
                                throw new Exception();
                            }
                        });
                        ArrayList arrayList = new ArrayList(function1Arr4.length);
                        for (Function1 function1 : function1Arr4) {
                            arrayList.add(function1.invoke(interfaceC388507sX));
                        }
                        if (!arrayList.isEmpty()) {
                            ListIterator listIterator = arrayList.listIterator(arrayList.size());
                            while (listIterator.hasPrevious()) {
                                objLIZ = ((Function1) listIterator.previous()).invoke(objLIZ);
                            }
                        }
                        interfaceC388507sX.LIZJ((Function1) objLIZ);
                        return interfaceC388507sX;
                    }
                };
            }
        };
    }

    @Override // com.tiktok.kmp.fcp.service.IFcpKMPReduxService
    public final Function0 LIZIZ(InterfaceC388507sX interfaceC388507sX, 0A4z r3, Function1 function1) {
        return C391707t3.LIZIZ(interfaceC388507sX, r3, function1);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.07sx] */
    @Override // com.tiktok.kmp.fcp.service.IFcpKMPReduxService
    public final C391107sx LIZJ(final C038Y c038y) {
        return new Function1() { // from class: X.07sx
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                final C038Y c038y2 = c038y;
                final InterfaceC388507sX interfaceC388507sX = (InterfaceC388507sX) obj;
                return new Function1() { // from class: X.07sv
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        final C038Y c038y3 = c038y2;
                        final InterfaceC388507sX interfaceC388507sX2 = interfaceC388507sX;
                        final Function1 function1 = (Function1) obj2;
                        return new Function1() { // from class: X.07sy
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj3) {
                                return c038y3.invoke(interfaceC388507sX2, function1, obj3);
                            }
                        };
                    }
                };
            }
        };
    }

    @Override // com.tiktok.kmp.fcp.service.IFcpKMPReduxService
    public final InterfaceC388507sX LIZLLL(Object obj, Function1 function1, Function2 function2) {
        return C391707t3.LIZ(obj, function1, function2);
    }
}
