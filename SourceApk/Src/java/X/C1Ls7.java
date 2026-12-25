package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1LS7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1LS7 implements 00R7 {
    public final int $t;
    public Object l0;

    public C1LS7(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onResult$0(C1LS7 c1ls7, Object obj) {
        00Qx r2 = (00Qx) obj;
        if (r2 == null) {
            C229771KnZ.LIZIZ((C229791Knb) c1ls7.l0, "cdn_null");
            return;
        }
        C229771KnZ.LIZIZ = r2;
        ((C229791Knb) c1ls7.l0).LIZIZ = r2;
        Iterator<InterfaceC229761KnY> it = ((C229791Knb) c1ls7.l0).LJFF.iterator();
        while (it.hasNext()) {
            it.next().LIZ(r2);
        }
    }

    public static final void onResult$1(C1LS7 c1ls7, Object obj) {
        String message;
        Throwable th = (Throwable) obj;
        C229791Knb c229791Knb = (C229791Knb) c1ls7.l0;
        if (th == null || (message = th.getMessage()) == null) {
            message = "cdn_err";
        }
        C229771KnZ.LIZIZ(c229791Knb, message);
    }

    public static final void onResult$2(C1LS7 c1ls7, Object obj) {
        ((01de) c1ls7.l0).setComposition((00Qx) obj);
    }

    public static final void onResult$3(C1LS7 c1ls7, Object obj) {
        ((Function1) c1ls7.l0).invoke(obj);
        C219891KUj.LIZJ = false;
    }

    public static final void onResult$4(C1LS7 c1ls7, Object obj) {
        ((Function0) c1ls7.l0).invoke();
        C219891KUj.LIZJ = false;
    }

    public static final void onResult$5(C1LS7 c1ls7, Object obj) {
        Throwable th = (Throwable) obj;
        if (((InterfaceC541408c6) c1ls7.l0).isDisposed()) {
            return;
        }
        ((InterfaceC541408c6) c1ls7.l0).onError(th);
    }

    public static final void onResult$6(C1LS7 c1ls7, Object obj) {
        Throwable th = (Throwable) obj;
        if (((InterfaceC541408c6) c1ls7.l0).isDisposed()) {
            return;
        }
        ((InterfaceC541408c6) c1ls7.l0).onError(th);
    }

    public static final void onResult$7(C1LS7 c1ls7, Object obj) {
        ((Function1) c1ls7.l0).invoke(obj);
    }

    public static final void onResult$8(C1LS7 c1ls7, Object obj) {
        ((Function1) c1ls7.l0).invoke(obj);
    }

    public static final void onResult$9(C1LS7 c1ls7, Object obj) {
        ((00RH) c1ls7.l0).LJI(c1ls7);
    }

    public final void onResult(Object obj) {
        switch (this.$t) {
            case 0:
                onResult$0(this, obj);
                break;
            case 1:
                onResult$1(this, obj);
                break;
            case 2:
                onResult$2(this, obj);
                break;
            case 3:
                onResult$3(this, obj);
                break;
            case 4:
                onResult$4(this, obj);
                break;
            case 5:
                onResult$5(this, obj);
                break;
            case 6:
                onResult$6(this, obj);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onResult$7(this, obj);
                break;
            case 8:
                onResult$8(this, obj);
                break;
            case 9:
                onResult$9(this, obj);
                break;
        }
    }
}
