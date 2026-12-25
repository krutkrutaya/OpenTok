package X;

import Y.AfS20S0200100_21_I1;
import Y.AfS8S0300100_21_I1;
import android.os.SystemClock;
import com.google.gson.o;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* renamed from: X.0le3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90520le3 {
    public static final 06pK LIZ(final C0l0C c0l0C, final C0kyR c0kyR, final 06pK r3, final Function1 function1) {
        return c0l0C == null ? r3 : 06pK.LJIIIIZZ(new Callable() { // from class: X.0l0R
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("PgcIapApiRequestKt@68a0.reportPgcIapRequest$2");
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                06pK<Object> r32 = r3;
                1SS2 r0 = r32.LJIILLIIL(new AfS8S0300100_21_I1(r32, function1, c0l0C, c0kyR, jElapsedRealtime, 0)).LJIILIIL(new AfS20S0200100_21_I1(c0l0C, c0kyR, jElapsedRealtime, 0));
                02xm.LIZIZ("PgcIapApiRequestKt@68a0.reportPgcIapRequest$2");
                return r0;
            }
        });
    }

    public static final C0l0D LIZIZ(Throwable th) {
        Object next;
        int errorCode;
        String message;
        List listLJJIJIIJIL = C117103dE.LJJIJIIJIL(C117103dE.LJJIIZI(C116103d4.LJFF(AFwS197S0000000_21_I1.get$arr$(13), th), 16));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIJIIJIL) {
            if (obj instanceof 0qlB) {
                arrayList.add(obj);
            }
        }
        0qlB r0 = (0qlB) C03SI.LJJLIIIIJ(arrayList);
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (r0 != null) {
            int iCode = r0.code();
            String strMessage = r0.message();
            if (strMessage != null) {
                str = strMessage;
            }
            return new C0l0D(iCode, str, "server");
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listLJJIJIIJIL) {
            if (obj2 instanceof 0qz5) {
                arrayList2.add(obj2);
            }
        }
        0qz5 r02 = (0qz5) C03SI.LJJLIIIIJ(arrayList2);
        if (r02 != null) {
            int iCode2 = r02.code();
            String strMessage2 = r02.message();
            if (strMessage2 != null) {
                str = strMessage2;
            }
            return new C0l0D(iCode2, str, "server");
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : listLJJIJIIJIL) {
            if (obj3 instanceof 0Abe) {
                arrayList3.add(obj3);
            }
        }
        0Abe r03 = (0Abe) C03SI.LJJLIIIIJ(arrayList3);
        if (r03 != null) {
            int statusCode = r03.getStatusCode();
            String message2 = r03.getMessage();
            if (message2 != null) {
                str = message2;
            }
            return new C0l0D(statusCode, str, "server");
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj4 : listLJJIJIIJIL) {
            if (obj4 instanceof 0AcU) {
                arrayList4.add(obj4);
            }
        }
        0AcU r3 = (0AcU) C03SI.LJJLIIIIJ(arrayList4);
        if (r3 != null && r3.getStatusCode() > 0) {
            int statusCode2 = r3.getStatusCode();
            String message3 = r3.getMessage();
            if (message3 != null) {
                str = message3;
            }
            return new C0l0D(statusCode2, str, "server");
        }
        ArrayList arrayList5 = new ArrayList();
        for (Object obj5 : listLJJIJIIJIL) {
            if (obj5 instanceof 0Chs) {
                arrayList5.add(obj5);
            }
        }
        0Chs r5 = (0Chs) C03SI.LJJLIIIIJ(arrayList5);
        if (r5 != null) {
            int errorCode2 = r5.getErrorCode();
            String errorMsg = r5.getErrorMsg();
            if (errorMsg != null || (errorMsg = r5.getMessage()) != null) {
                str = errorMsg;
            }
            return new C0l0D(errorCode2, str, "server");
        }
        ArrayList arrayList6 = new ArrayList();
        for (Object obj6 : listLJJIJIIJIL) {
            if (obj6 instanceof 0Chr) {
                arrayList6.add(obj6);
            }
        }
        0Chr r6 = (0Chr) C03SI.LJJLIIIIJ(arrayList6);
        Iterator it = listLJJIJIIJIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Throwable th2 = (Throwable) next;
            if ((th2 instanceof o) || (th2 instanceof 0A9p) || (th2 instanceof JSONException) || (th2 instanceof 0DpO) || (th2 instanceof C90530le4) || (th2 instanceof C90540le5) || ((th2 instanceof 0DVx) && th2.getCause() == null)) {
                break;
            }
        }
        Throwable th3 = (Throwable) next;
        boolean z = th3 != null;
        if (!z && r3 != null) {
            int cronetInternalErrorCode = r3.getCronetInternalErrorCode();
            String message4 = r3.getMessage();
            if (message4 != null) {
                str = message4;
            }
            return new C0l0D(cronetInternalErrorCode, str, "network");
        }
        ArrayList arrayList7 = new ArrayList();
        for (Object obj7 : listLJJIJIIJIL) {
            if (obj7 instanceof 0ImL) {
                arrayList7.add(obj7);
            }
        }
        0ImL r04 = (0ImL) C03SI.LJJLIIIIJ(arrayList7);
        if (!z && r04 != null) {
            int cronetInternalErrorCode2 = r04.getCronetInternalErrorCode();
            String message5 = r04.getMessage();
            if (message5 != null) {
                str = message5;
            }
            return new C0l0D(cronetInternalErrorCode2, str, "network");
        }
        ArrayList arrayList8 = new ArrayList();
        for (Object obj8 : listLJJIJIIJIL) {
            if (obj8 instanceof IOException) {
                arrayList8.add(obj8);
            }
        }
        Throwable th4 = (Throwable) C03SI.LJJLIIIIJ(arrayList8);
        if (!z && th4 != null) {
            errorCode = r6 != null ? r6.getErrorCode() : -1;
            String message6 = th4.getMessage();
            if (message6 != null) {
                str = message6;
            }
            return new C0l0D(errorCode, str, "network");
        }
        errorCode = r6 != null ? r6.getErrorCode() : -1;
        if ((th3 != null && (message = th3.getMessage()) != null) || (message = th.getMessage()) != null) {
            str = message;
        }
        return new C0l0D(errorCode, str, "server");
    }
}
