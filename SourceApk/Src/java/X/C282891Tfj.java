package X;

import X.InterfaceC282981Tfs;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Tfj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C282891Tfj<Target, ActualSelf extends InterfaceC282981Tfs<Target, ActualSelf>> {
    public static void LIZ(InterfaceC282981Tfs interfaceC282981Tfs, Function1[] function1Arr, Function1 function1) {
        ArrayList arrayList = new ArrayList(function1Arr.length);
        for (Function1 function12 : function1Arr) {
            InterfaceC282981Tfs interfaceC282981TfsLJIIJJI = interfaceC282981Tfs.LJIIJJI();
            function12.invoke(interfaceC282981TfsLJIIJJI);
            C282871Tfh<Target> c282871TfhLIZ = interfaceC282981TfsLJIIJJI.LIZ();
            c282871TfhLIZ.getClass();
            arrayList.add(new C1TfX(c282871TfhLIZ.LIZ));
        }
        InterfaceC282981Tfs interfaceC282981TfsLJIIJJI2 = interfaceC282981Tfs.LJIIJJI();
        function1.invoke(interfaceC282981TfsLJIIJJI2);
        C282871Tfh<Target> c282871TfhLIZ2 = interfaceC282981TfsLJIIJJI2.LIZ();
        c282871TfhLIZ2.getClass();
        interfaceC282981Tfs.LIZ().LIZ(new C1TfU(arrayList, new C1TfX(c282871TfhLIZ2.LIZ)));
    }

    public static void LIZIZ(InterfaceC282981Tfs interfaceC282981Tfs, String str, Function1 function1) {
        C282871Tfh<Target> c282871TfhLIZ = interfaceC282981Tfs.LIZ();
        InterfaceC282981Tfs interfaceC282981TfsLJIIJJI = interfaceC282981Tfs.LJIIJJI();
        function1.invoke(interfaceC282981TfsLJIIJJI);
        C282871Tfh<Target> c282871TfhLIZ2 = interfaceC282981TfsLJIIJJI.LIZ();
        c282871TfhLIZ2.getClass();
        c282871TfhLIZ.LIZ(new C1TfK(str, new C1TfX(c282871TfhLIZ2.LIZ)));
    }

    public static C1TfY LIZJ(InterfaceC282981Tfs interfaceC282981Tfs) {
        C282871Tfh<Target> c282871TfhLIZ = interfaceC282981Tfs.LIZ();
        c282871TfhLIZ.getClass();
        return new C1TfY(c282871TfhLIZ.LIZ);
    }

    public static void LIZLLL(InterfaceC282981Tfs interfaceC282981Tfs, String str) {
        interfaceC282981Tfs.LIZ().LIZ(new C1TfL(str));
    }
}
