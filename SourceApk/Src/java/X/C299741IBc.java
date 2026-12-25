package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1IBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C299741IBc implements InterfaceC299751IBd, 03Tk {
    public static final C299741IBc LL = new C299741IBc();

    @Override // X.InterfaceC299751IBd
    public final C300801IFe LIZ(C300801IFe c300801IFe) {
        String str = c300801IFe.LIZ;
        List<AbstractC299391I9t> list = c300801IFe.LIZJ;
        ArrayList arrayList = new ArrayList();
        for (Object objLIZJ : list) {
            if (objLIZJ instanceof C299381I9s) {
                if (!c0.LJJJJJ(((C299381I9s) objLIZJ).LIZ)) {
                }
            } else if (objLIZJ instanceof C299401I9u) {
                objLIZJ = C299441I9y.LIZJ((C299401I9u) objLIZJ);
            }
            if (objLIZJ != null) {
                arrayList.add(objLIZJ);
            }
        }
        return new C300801IFe(str, arrayList, c300801IFe.LIZIZ);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC299751IBd) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, C299441I9y.class, "storySubmissionContent", "storySubmissionContent(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/input/CanvasInputSnapshot;)Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/input/CanvasInputSnapshot;", 1);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
