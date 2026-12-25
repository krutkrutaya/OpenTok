package com.bytedance.android.ecommerce.core;

import X.04Vh;
import X.AnonymousClass0112;
import X.AnonymousClass0165;
import X.AnonymousClass0167;
import X.C01CU;
import X.C02E6;
import X.C212900t3;
import X.C236300wp;
import X.C377801eY;
import X.C439801oY;
import X.C443101p5;
import X.C496201xe;
import X.C751802xm;
import X.C753602y4;
import X.InterfaceC303601Ii;
import X.InterfaceC496101xd;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.android.ecommerce.core.QueryOrderManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class QueryOrderManager {
    public final WorkHandler LIZ;
    public final C439801oY LIZIZ;
    public final AnonymousClass0112 LIZJ;
    public int LIZLLL;
    public long LJ;
    public final C212900t3 LJFF;
    public final boolean LJI;
    public final AtomicBoolean LJII = new AtomicBoolean(false);
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public final C377801eY LJIIIZ = new AnonymousClass0112() { // from class: X.01eY
        @Override // X.AnonymousClass0112
        public final void LIZ(C443101p5 c443101p5) {
            int i;
            QueryOrderManager queryOrderManager = this.LIZ;
            C212900t3 c212900t3 = queryOrderManager.LJFF;
            if (!(c212900t3 == null ? false : c212900t3.LIZJ)) {
                if (queryOrderManager.LIZIZ(c443101p5)) {
                    QueryOrderManager queryOrderManager2 = this.LIZ;
                    queryOrderManager2.LIZJ(queryOrderManager2.LIZIZ, c443101p5);
                    this.LIZ.LIZJ.LIZ(c443101p5);
                    return;
                }
                QueryOrderManager queryOrderManager3 = this.LIZ;
                if (queryOrderManager3.LIZLLL > queryOrderManager3.LIZ()) {
                    QueryOrderManager queryOrderManager4 = this.LIZ;
                    queryOrderManager4.LIZJ(queryOrderManager4.LIZIZ, c443101p5);
                    this.LIZ.LIZJ.LIZ(new C443101p5("not enable parallel polling, query failed because query order state retry count is to maxRetryCount.", 0));
                    return;
                } else {
                    QueryOrderManager queryOrderManager5 = this.LIZ;
                    C212900t3 c212900t32 = queryOrderManager5.LJFF;
                    if (c212900t32 == null || (i = c212900t32.LIZ) == 0) {
                        i = 500;
                    }
                    queryOrderManager5.LIZ.sendEmptyMessageDelayed(1, i);
                    return;
                }
            }
            if (queryOrderManager.LIZIZ(c443101p5) && this.LIZ.LJII.compareAndSet(true, false)) {
                if (!this.LIZ.LJIIIIZZ.compareAndSet(false, true)) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("parallel branch A: final state already handled by another branch, skip. status=");
                    sbLIZ.append(c443101p5.LJII);
                    C753602y4.LIZIZ(sbLIZ);
                    return;
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("parallel branch A: final state reached, status=");
                sbLIZ2.append(c443101p5.LJII);
                sbLIZ2.append(", queryCount=");
                sbLIZ2.append(this.LIZ.LIZLLL);
                C753602y4.LIZIZ(sbLIZ2);
                this.LIZ.LIZ.removeMessages(1);
                QueryOrderManager queryOrderManager6 = this.LIZ;
                queryOrderManager6.LIZJ(queryOrderManager6.LIZIZ, c443101p5);
                this.LIZ.LIZJ.LIZ(c443101p5);
                return;
            }
            QueryOrderManager queryOrderManager7 = this.LIZ;
            if (queryOrderManager7.LIZLLL >= queryOrderManager7.LIZ() && this.LIZ.LJII.compareAndSet(true, false)) {
                this.LIZ.LJIIIIZZ.compareAndSet(false, true);
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("parallel branch B: max retry reached, queryCount=");
                sbLIZ3.append(this.LIZ.LIZLLL);
                sbLIZ3.append(", maxCount=");
                sbLIZ3.append(this.LIZ.LIZ());
                C753602y4.LIZIZ(sbLIZ3);
                this.LIZ.LIZ.removeMessages(1);
                QueryOrderManager queryOrderManager8 = this.LIZ;
                queryOrderManager8.LIZJ(queryOrderManager8.LIZIZ, c443101p5);
                this.LIZ.LIZJ.LIZ(new C443101p5("enable parallel polling, query failed because query order state retry count is to maxRetryCount.", 0));
                return;
            }
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("parallel branch C: CAS failed, isFinalState=");
            sbLIZ4.append(this.LIZ.LIZIZ(c443101p5));
            sbLIZ4.append(", status=");
            sbLIZ4.append(c443101p5.LJII);
            sbLIZ4.append(", queryCount=");
            sbLIZ4.append(this.LIZ.LIZLLL);
            sbLIZ4.append(", isQueryInProgress=");
            sbLIZ4.append(this.LIZ.LJII.get());
            C753602y4.LIZIZ(sbLIZ4);
            if (this.LIZ.LIZIZ(c443101p5)) {
                if (!this.LIZ.LJIIIIZZ.compareAndSet(false, true)) {
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("parallel branch C2: duplicate late final-state dropped, status=");
                    sbLIZ5.append(c443101p5.LJII);
                    C753602y4.LIZIZ(sbLIZ5);
                    return;
                }
                StringBuilder sbLIZ6 = C753602y4.LIZ();
                sbLIZ6.append("parallel branch C2: first late final-state forwarded, status=");
                sbLIZ6.append(c443101p5.LJII);
                C753602y4.LIZIZ(sbLIZ6);
                QueryOrderManager queryOrderManager9 = this.LIZ;
                queryOrderManager9.LIZJ(queryOrderManager9.LIZIZ, c443101p5);
                this.LIZ.LIZJ.LIZ(c443101p5);
            }
        }
    };

    public static class WorkHandler extends BPEAHandler {
        public final QueryOrderManager LL;
        public final WeakReference<QueryOrderManager> LLJJIJI;
        public final boolean LLJJIJIIJIL;

        public WorkHandler(QueryOrderManager queryOrderManager, boolean z) {
            super(Looper.getMainLooper());
            this.LLJJIJIIJIL = z;
            if (z) {
                this.LLJJIJI = new WeakReference<>(queryOrderManager);
            } else {
                this.LL = queryOrderManager;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) throws JSONException {
            C751802xm.LIZ("QueryOrderManager$WorkHandler@dba7.handleMessage");
            super/*android.os.Handler*/.handleMessage(message);
            if (message.what == 1) {
                if (this.LLJJIJIIJIL) {
                    QueryOrderManager queryOrderManager = this.LLJJIJI.get();
                    if (queryOrderManager != null) {
                        queryOrderManager.LIZLLL();
                    }
                } else {
                    this.LL.LIZLLL();
                }
            }
            C751802xm.LIZIZ("QueryOrderManager$WorkHandler@dba7.handleMessage");
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.01eY] */
    public QueryOrderManager(C439801oY c439801oY, C212900t3 c212900t3, boolean z, AnonymousClass0112 anonymousClass0112) {
        this.LIZIZ = c439801oY;
        this.LIZJ = anonymousClass0112;
        this.LJFF = c212900t3;
        this.LJI = z;
        this.LIZ = new WorkHandler(this, c212900t3 != null ? c212900t3.LIZJ : false);
    }

    public final int LIZ() {
        int i;
        C212900t3 c212900t3 = this.LJFF;
        if (c212900t3 == null || (i = c212900t3.LIZIZ) == 0) {
            return 10;
        }
        return i;
    }

    public final boolean LIZIZ(C443101p5 c443101p5) {
        C212900t3 c212900t3 = this.LJFF;
        if (c212900t3 == null || !c212900t3.LIZLLL || c443101p5.LJII != C01CU.INIT || !c443101p5.LIZ()) {
            return c443101p5.LIZ() || c443101p5.LJII != C01CU.INIT;
        }
        C236300wp c236300wp = c443101p5.LJIILLIIL;
        if (c236300wp != null) {
            return "completed".equalsIgnoreCase(c236300wp.LJ) || "closed".equalsIgnoreCase(c236300wp.LJ);
        }
        return false;
    }

    public final void LIZJ(C439801oY c439801oY, C443101p5 c443101p5) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        InterfaceC496101xd interfaceC496101xdLIZJ = AnonymousClass0167.LJIIJJI.LIZJ();
        c439801oY.getClass();
        String str = c439801oY.LJII;
        C01CU c01cu = c443101p5.LJII;
        String str2 = c443101p5.LJFF;
        String str3 = c443101p5.LJI;
        int i = this.LIZLLL;
        long j = jCurrentTimeMillis - this.LJ;
        String string = c443101p5.toString();
        C02E6 c02e6 = (C02E6) interfaceC496101xdLIZJ;
        c02e6.getClass();
        JSONObject jSONObjectLIZ = C02E6.LIZ();
        try {
            jSONObjectLIZ.put("merchant_order_id", (Object) null);
            jSONObjectLIZ.put("param_payment_reference", str);
            jSONObjectLIZ.put("order_status", c01cu.getStatus());
            jSONObjectLIZ.put("error_code", str2);
            jSONObjectLIZ.put("error_message", str3);
            jSONObjectLIZ.put("try_times", i);
            jSONObjectLIZ.put("param_duration", j);
            jSONObjectLIZ.put("param_response_str", string);
        } catch (Throwable unused) {
        }
        c02e6.onEventV3("ecommerce_query", jSONObjectLIZ);
    }

    public final void LIZLLL() throws JSONException {
        int i;
        AnonymousClass0165 anonymousClass0165;
        C212900t3 c212900t3 = this.LJFF;
        if (c212900t3 == null || !c212900t3.LIZJ || this.LJII.get()) {
            this.LIZLLL++;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("start the ");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(" time query");
            C753602y4.LIZIZ(sbLIZ);
            C212900t3 c212900t32 = this.LJFF;
            if (c212900t32 != null) {
                String str = c212900t32.LJ;
                List<String> list = c212900t32.LJFF;
                if (!TextUtils.isEmpty(str) && list != null && list.contains(str) && (anonymousClass0165 = AnonymousClass0167.LJIIJJI.LIZ) != null) {
                    String str2 = anonymousClass0165.LJIIZILJ;
                    if (!TextUtils.isEmpty(str2)) {
                        this.LIZIZ.LJ = str2;
                    }
                }
            }
            InterfaceC303601Ii interfaceC303601IiLIZLLL = AnonymousClass0167.LJIIJJI.LIZLLL();
            final C439801oY c439801oY = this.LIZIZ;
            final boolean z = this.LJI;
            final C377801eY c377801eY = this.LJIIIZ;
            final C496201xe c496201xe = (C496201xe) interfaceC303601IiLIZLLL;
            c496201xe.getClass();
            if (Looper.getMainLooper() == Looper.myLooper()) {
                04Vh.LIZIZ(new Runnable() { // from class: X.01Io
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("RequestService@938a.queryOrderRequest$1");
                        try {
                            C496201xe c496201xe2 = c496201xe;
                            C439801oY c439801oY2 = c439801oY;
                            boolean z2 = z;
                            AnonymousClass0112 anonymousClass0112 = c377801eY;
                            c496201xe2.getClass();
                            C496201xe.LJFF(c439801oY2, z2, anonymousClass0112);
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("RequestService@938a.queryOrderRequest$1");
                        }
                        C751802xm.LIZIZ("RequestService@938a.queryOrderRequest$1");
                    }
                });
            } else {
                C496201xe.LJFF(c439801oY, z, c377801eY);
            }
            C212900t3 c212900t33 = this.LJFF;
            if (c212900t33 == null || !c212900t33.LIZJ || !this.LJII.get() || this.LIZLLL >= LIZ()) {
                return;
            }
            C212900t3 c212900t34 = this.LJFF;
            if (c212900t34 == null || (i = c212900t34.LIZ) == 0) {
                i = 500;
            }
            this.LIZ.sendEmptyMessageDelayed(1, i);
        }
    }

    public final void LJ() {
        C212900t3 c212900t3 = this.LJFF;
        if (!(c212900t3 == null ? false : c212900t3.LIZJ) || this.LJII.compareAndSet(false, true)) {
            this.LJIIIIZZ.set(false);
            this.LJ = System.currentTimeMillis();
            this.LIZ.sendEmptyMessage(1);
        }
    }

    public final void LJFF() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("stopQueryTask called, mHasQueryCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mIsQueryInProgress=");
        sbLIZ.append(this.LJII.get());
        C753602y4.LIZIZ(sbLIZ);
        this.LIZ.removeCallbacksAndMessages(null);
        this.LJII.set(false);
    }
}
