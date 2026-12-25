package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS38S0000100_16_I1;

/* renamed from: X.1MvU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218871MvU implements 0K4W<List<? extends 0Hlz>> {
    public final /* synthetic */ Function1<ArrayList<String>, Unit> LL;
    public final /* synthetic */ ArrayList<String> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL = 10;
    public final /* synthetic */ long LLJJIJIL;

    public C218871MvU(Function1 function1, ArrayList arrayList, long j) {
        this.LL = function1;
        this.LLJJIJI = arrayList;
        this.LLJJIJIL = j;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
    }

    public final void onSubscribe(03Bu r1) {
    }

    public final void onSuccess(Object obj) {
        0HPZ.LIZIZ.LIZIZ(new AwS38S0000100_16_I1(this.LLJJIJIL, 1));
        0HOW.LIZLLL().getClass();
        Function1<ArrayList<String>, Unit> function1 = this.LL;
        ArrayList<String> arrayList = this.LLJJIJI;
        03S3.LJJ(new 0aZc(arrayList, 0HTW.LIZ(this.LLJJIJIIJIL, (List) obj, arrayList)), arrayList);
        function1.invoke(arrayList);
    }
}
