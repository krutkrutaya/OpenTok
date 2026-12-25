package com.ss.videoarch.liveplayer.retry;

import X.00fM;
import X.02xm;
import X.02y4;
import X.0pbb;
import X.C88570IbP;
import X.C89260IcW;
import X.C89790IdN;
import X.InterfaceC89760IdK;
import android.os.Looper;
import android.os.Message;
import android.util.SparseArray;
import android.util.SparseIntArray;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RetryProcessor {
    public static final SparseArray<String> LJIILL;
    public final InterfaceC89760IdK LIZ;
    public final long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public int LJ = 5000;
    public int LJFF = 50;
    public final AtomicInteger LJI;
    public int LJII;
    public boolean LJIIIIZZ;
    public long LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public final C89260IcW LJIIL;
    public int LJIILIIL;
    public final AnonymousClass1 LJIILJJIL;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        SparseArray<String> sparseArray = new SparseArray<>();
        LJIILL = sparseArray;
        SparseArray sparseArray2 = new SparseArray();
        SparseArray sparseArray3 = new SparseArray();
        sparseIntArray.put(-100002, 3);
        sparseIntArray.put(-100006, 3);
        sparseIntArray.put(-100007, 3);
        sparseIntArray.put(-100008, 3);
        sparseIntArray.put(-100009, 3);
        sparseIntArray.put(-100013, 3);
        sparseIntArray.put(-100014, 3);
        sparseArray.put(-499988, "media player: setting uri is null error");
        sparseArray.put(-499987, "media player: setting uri is error");
        sparseArray.put(-499986, "media player: url is not mp4 error");
        sparseArray.put(-499985, "media player: invalid data error");
        sparseArray.put(-499899, "media player: http bad request error");
        sparseArray.put(-499898, "media player: http unauthorized error");
        sparseArray.put(-499897, "media player: http forbidden error");
        sparseArray.put(-499896, "media player: http not found error");
        sparseArray.put(-499894, "media player: http other 4xx error");
        sparseArray.put(-499893, "media player: http server error");
        sparseArray.put(-499891, "media player: http content type invalid");
        sparseArray.put(251658241, "media info http redirect");
        sparseArray.put(-499799, "media player: tcp failed to resolve hostname");
        sparseArray.put(-499795, "media player: tcp send data failed");
        sparseArray.put(-499794, "media player: tcp receive data failed");
        sparseArray.put(-499793, "media player: tcp read network timeout");
        sparseArray.put(-499792, "media player: tcp write network timeout");
        sparseArray2.put(-499999, "media player setting is null");
        sparseArray2.put(-499997, "media player start decoder error");
        sparseArray2.put(-499996, "media player open decoder error");
        sparseArray2.put(-499992, "media player open outlet error");
        sparseArray2.put(-499991, "media player start outputer error");
        sparseArray2.put(-499990, "media player start outlet error");
        sparseArray2.put(-499989, "media player open device error");
        sparseArray2.put(1, "android media player unknown");
        sparseArray3.put(-1, "not retry, report to application");
        sparseArray3.put(1, "try next url from live info");
        sparseArray3.put(2, "reset player");
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [com.ss.videoarch.liveplayer.retry.RetryProcessor$1] */
    public RetryProcessor(C89790IdN c89790IdN, int i, long j, C89260IcW c89260IcW) {
        this.LIZLLL = 10000L;
        AtomicInteger atomicInteger = new AtomicInteger(0);
        this.LJI = atomicInteger;
        this.LJII = 7;
        this.LJIIIIZZ = false;
        this.LJIIIZ = 0L;
        this.LJIIJ = false;
        this.LJIIJJI = false;
        this.LJIILIIL = 2;
        this.LJIILJJIL = new BPEAHandler(Looper.myLooper()) { // from class: com.ss.videoarch.liveplayer.retry.RetryProcessor.1
            public final void handleMessage(Message message) throws JSONException {
                02xm.LIZ("RetryProcessor@bc4e.<field>$1");
                int i2 = message.what;
                if (i2 == 10001) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    RetryProcessor retryProcessor = RetryProcessor.this;
                    if (jCurrentTimeMillis - retryProcessor.LIZJ < retryProcessor.LIZIZ) {
                        retryProcessor.LJ(-100015);
                        ((C89790IdN) RetryProcessor.this.LIZ).LIZ(false);
                        RetryProcessor retryProcessor2 = RetryProcessor.this;
                        00fM.LJLI(10001, retryProcessor2.LIZLLL, retryProcessor2.LJIILJJIL);
                    } else {
                        HashMap map = new HashMap();
                        map.put("stallTime", Long.valueOf(jCurrentTimeMillis - RetryProcessor.this.LIZJ));
                        RetryProcessor.this.LIZ(-1, new 0pbb(-100007, "Stall retry timeout", map, false));
                    }
                } else if (i2 == 10002) {
                    RetryProcessor.this.LIZ(2, null);
                } else if (i2 == 10004) {
                    RetryProcessor.this.LIZ(1, null);
                }
                02xm.LIZIZ("RetryProcessor@bc4e.<field>$1");
            }
        };
        this.LIZ = c89790IdN;
        this.LIZIZ = i * LSPassThroughRecordSizeConfig.DEFAULT;
        this.LIZLLL = j;
        atomicInteger.set(0);
        this.LJIIL = c89260IcW;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r10, X.0pbb r11) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.retry.RetryProcessor.LIZ(int, X.0pbb):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0187  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.0pbb r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.retry.RetryProcessor.LIZIZ(X.0pbb, boolean):void");
    }

    public final void LIZJ(boolean z, boolean z2) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStall ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        if (!z) {
            LIZLLL();
            return;
        }
        this.LIZJ = System.currentTimeMillis();
        if (z2) {
            ((C89790IdN) this.LIZ).LIZ(true);
            LJ(-100018);
        }
        if (this.LJIILJJIL.hasMessages(10001)) {
            return;
        }
        00fM.LJLI(10001, this.LIZLLL, this.LJIILJJIL);
    }

    public final void LIZLLL() {
        this.LJI.set(0);
        this.LIZJ = 0L;
        this.LJII = 7;
        this.LJIIIIZZ = false;
        this.LJIIIZ = 0L;
        this.LJIIJ = false;
        this.LJIILIIL = 2;
        this.LJIILJJIL.removeCallbacksAndMessages(null);
    }

    public final void LJ(int i) throws JSONException {
        if (!this.LJIIIIZZ || System.currentTimeMillis() - this.LJIIIZ >= 1000) {
            this.LJIIL.LJLJL(i);
            C89260IcW c89260IcW = this.LJIIL;
            if (!c89260IcW.a) {
                c89260IcW.LJJJ(c89260IcW.LLJJIJIL, 2, false);
                JSONObject jSONObjectLJIJ = c89260IcW.LJIJ("first_frame_failed");
                if (jSONObjectLJIJ != null) {
                    try {
                        jSONObjectLJIJ.put("event_key", "first_frame_failed").put("start_time", System.currentTimeMillis()).put("reason", i);
                        c89260IcW.LJLI(jSONObjectLJIJ);
                    } catch (JSONException unused) {
                    }
                }
            }
            this.LJIIIIZZ = true;
            this.LJIIIZ = System.currentTimeMillis();
        }
    }
}
