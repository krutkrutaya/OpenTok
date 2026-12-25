package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.0NrA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC47320NrA implements Runnable {
    public final /* synthetic */ 0D3f LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<030D<Pair<String, String>>, Unit> LLJJIJIIJIL;

    public RunnableC47320NrA(0D3f r1, String str, Function1<? super 030D<Pair<String, String>>, Unit> function1) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
    }

    public final void LIZ() {
        0AVU r4;
        byte[] bArrLJIIJ;
        Forest forest = this.LL.LIZ;
        String str = this.LLJJIJI;
        Integer num = null;
        RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        requestParams.onlyOnline = true;
        0AX4 r0 = forest.createSyncRequest(str, requestParams);
        if (r0 == null) {
            Function1<030D<Pair<String, String>>, Unit> function1 = this.LLJJIJIIJIL;
            030F r02 = new 030F(new RuntimeException("Create sync request failed!"));
            030D.constructor-impl(r02);
            function1.invoke(030D.box-impl(r02));
            return;
        }
        try {
            r4 = r0.LIZIZ();
            030D.constructor-impl(r4);
        } catch (Throwable th) {
            r4 = new 030F(th);
            030D.constructor-impl(r4);
        }
        Function1<030D<Pair<String, String>>, Unit> function12 = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(r4);
        if (th2 != null) {
            030F r03 = new 030F(th2);
            030D.constructor-impl(r03);
            function12.invoke(030D.box-impl(r03));
            return;
        }
        0AVU r42 = r4;
        if (r42 == null || (bArrLJIIJ = r42.LJIIJ()) == null) {
            Function1<030D<Pair<String, String>>, Unit> function13 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("request res error!code=");
            if (r42 != null && r42.LIZLLL != null) {
                num = 0;
            }
            sbLIZ.append(num);
            030F r04 = new 030F(new RuntimeException(02y4.LIZIZ(sbLIZ)));
            030D.constructor-impl(r04);
            function13.invoke(030D.box-impl(r04));
            return;
        }
        String str2 = new String(bArrLJIIJ, Charsets.UTF_8);
        if (c0.LJJJJJ(str2)) {
            Function1<030D<Pair<String, String>>, Unit> function14 = this.LLJJIJIIJIL;
            030F r05 = new 030F(new RuntimeException("Response is blank!"));
            030D.constructor-impl(r05);
            function14.invoke(030D.box-impl(r05));
            return;
        }
        Function1<030D<Pair<String, String>>, Unit> function15 = this.LLJJIJIIJIL;
        Pair pair = new Pair(this.LLJJIJI, str2);
        030D.constructor-impl(pair);
        function15.invoke(030D.box-impl(pair));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("I18nResFetcher@fd07.fetcher$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("I18nResFetcher@fd07.fetcher$1$1");
        }
        02xm.LIZIZ("I18nResFetcher@fd07.fetcher$1$1");
    }
}
