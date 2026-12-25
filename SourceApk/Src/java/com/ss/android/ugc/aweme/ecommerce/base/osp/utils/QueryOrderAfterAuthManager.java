package com.ss.android.ugc.aweme.ecommerce.base.osp.utils;

import X.02xm;
import X.02y4;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.0bpe;
import X.C066Z;
import X.C0j51;
import X.C0j52;
import X.C0j53;
import X.C0j7B;
import X.C0j8X;
import X.C0jBJ;
import X.C79730j3d;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PollOrderStatusRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PollOrderStatusResponseData;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PollOrderRetryConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class QueryOrderAfterAuthManager {
    public WorkHandler LIZ;
    public long LIZIZ;
    public C0jBJ LIZJ;
    public final List<Integer> LIZLLL;
    public final int LJ;
    public int LJFF;
    public long LJI;
    public PollOrderStatusRequest LJII;
    public PollOrderStatusResponseData LJIIIIZZ;
    public C0j52 LJIIIZ;
    public Integer LJIIJ;
    public final C79730j3d LJIIJJI;
    public boolean LJIIL;
    public Integer LJIILIIL;

    public static final class WorkHandler extends BPEAHandler {
        public final QueryOrderAfterAuthManager LL;

        public WorkHandler(QueryOrderAfterAuthManager queryOrderAfterAuthManager) {
            super(Looper.getMainLooper());
            this.LL = queryOrderAfterAuthManager;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            02xm.LIZ("QueryOrderAfterAuthManager$WorkHandler@3266.handleMessage");
            super/*android.os.Handler*/.handleMessage(message);
            int i = message.what;
            if (i == 100) {
                QueryOrderAfterAuthManager queryOrderAfterAuthManager = this.LL;
                long j = queryOrderAfterAuthManager.LIZIZ;
                PollOrderStatusRequest pollOrderStatusRequest = queryOrderAfterAuthManager.LJII;
                if (pollOrderStatusRequest != null) {
                    queryOrderAfterAuthManager.LJFF++;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("start the ");
                    sbLIZ.append(queryOrderAfterAuthManager.LJFF);
                    sbLIZ.append(" time query");
                    02y4.LIZIZ(sbLIZ);
                    C066Z c066z = C066Z.LL;
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(c066z, 03Nw.LIZ.LLJ(), (040F) null, new C0j51(pollOrderStatusRequest, j, queryOrderAfterAuthManager, null), 2);
                }
            } else if (i == 200) {
                QueryOrderAfterAuthManager queryOrderAfterAuthManager2 = this.LL;
                if (queryOrderAfterAuthManager2.LJFF <= queryOrderAfterAuthManager2.LJ) {
                    BPEAHandler bPEAHandler = queryOrderAfterAuthManager2.LIZ;
                    if (bPEAHandler != null) {
                        bPEAHandler.sendEmptyMessage(100);
                    }
                    BPEAHandler bPEAHandler2 = queryOrderAfterAuthManager2.LIZ;
                    if (bPEAHandler2 != null) {
                        bPEAHandler2.sendEmptyMessageDelayed(200, ((Integer) 0bpe.LIZ(queryOrderAfterAuthManager2.LJFF, queryOrderAfterAuthManager2.LIZLLL)) != null ? r0.intValue() : 3500);
                    }
                } else {
                    queryOrderAfterAuthManager2.LJIIJJI.LIZJ = Long.valueOf(System.currentTimeMillis() - queryOrderAfterAuthManager2.LJI);
                    queryOrderAfterAuthManager2.LIZ();
                    C0j52 c0j52 = queryOrderAfterAuthManager2.LJIIIZ;
                    if (c0j52 != null) {
                        C0j7B c0j7B = C0j7B.POLL_TIMEOUT;
                        C79730j3d c79730j3d = queryOrderAfterAuthManager2.LJIIJJI;
                        PollOrderStatusResponseData pollOrderStatusResponseData = queryOrderAfterAuthManager2.LJIIIIZZ;
                        c0j52.LIZ(c0j7B, null, null, c79730j3d, pollOrderStatusResponseData != null ? pollOrderStatusResponseData.pollOrderDisplayInfo : null);
                    }
                }
            }
            02xm.LIZIZ("QueryOrderAfterAuthManager$WorkHandler@3266.handleMessage");
        }
    }

    public QueryOrderAfterAuthManager() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PollOrderRetryConfig pollOrderRetryConfig = C0j53.LIZ;
        PollOrderRetryConfig pollOrderRetryConfig2 = (PollOrderRetryConfig) settingsManagerLIZLLL.LJIIIIZZ("ecom_order_status_retry_delay_time", PollOrderRetryConfig.class, pollOrderRetryConfig);
        List<Integer> list = (pollOrderRetryConfig2 == null ? pollOrderRetryConfig : pollOrderRetryConfig2).retryMaxDelayTimes;
        this.LIZLLL = list == null ? new ArrayList<>() : list;
        PollOrderRetryConfig pollOrderRetryConfig3 = (PollOrderRetryConfig) SettingsManager.LIZLLL().LJIIIIZZ("ecom_order_status_retry_delay_time", PollOrderRetryConfig.class, pollOrderRetryConfig);
        List<Integer> list2 = (pollOrderRetryConfig3 != null ? pollOrderRetryConfig3 : pollOrderRetryConfig).retryMaxDelayTimes;
        this.LJ = list2 != null ? list2.size() : 5;
        this.LJIIJJI = new C79730j3d(Integer.valueOf(this.LJFF), 0, Long.valueOf(this.LJI), Long.valueOf(this.LJI));
    }

    public final void LIZ() {
        this.LIZIZ++;
        this.LJFF = 0;
        BPEAHandler bPEAHandler = this.LIZ;
        if (bPEAHandler != null) {
            bPEAHandler.removeMessages(100);
        }
        BPEAHandler bPEAHandler2 = this.LIZ;
        if (bPEAHandler2 != null) {
            bPEAHandler2.removeMessages(200);
        }
    }

    public final void LIZIZ(C0j8X c0j8X) {
        String str;
        PollOrderStatusRequest pollOrderStatusRequestLIZ;
        this.LJIIJJI.LIZJ = Long.valueOf(System.currentTimeMillis() - this.LJI);
        this.LJIIJJI.LIZ = Integer.valueOf(this.LJFF);
        if (c0j8X == null) {
            LIZ();
            C0j52 c0j52 = this.LJIIIZ;
            if (c0j52 != null) {
                c0j52.LIZ(C0j7B.POLL_FAIL, null, null, this.LJIIJJI, null);
                return;
            }
            return;
        }
        PollOrderStatusResponseData pollOrderStatusResponseData = (PollOrderStatusResponseData) ((Response) c0j8X).data;
        String strValueOf = String.valueOf(((Response) c0j8X).code);
        if (pollOrderStatusResponseData == null || (str = pollOrderStatusResponseData.logId) == null) {
            PollOrderStatusRequest pollOrderStatusRequest = this.LJII;
            str = pollOrderStatusRequest != null ? pollOrderStatusRequest.lastLogId : null;
        }
        this.LJIIIIZZ = pollOrderStatusResponseData;
        PollOrderStatusRequest pollOrderStatusRequest2 = this.LJII;
        if (pollOrderStatusRequest2 != null) {
            int i = this.LJFF;
            Integer num = this.LJIILIIL;
            pollOrderStatusRequestLIZ = PollOrderStatusRequest.LIZ(pollOrderStatusRequest2, i, str, Integer.valueOf(num != null ? num.intValue() : 0), 371);
            PollOrderStatusRequest pollOrderStatusRequest3 = this.LJII;
            pollOrderStatusRequestLIZ.LIZ = pollOrderStatusRequest3 != null ? pollOrderStatusRequest3.LIZ : null;
        } else {
            pollOrderStatusRequestLIZ = null;
        }
        this.LJII = pollOrderStatusRequestLIZ;
        if (pollOrderStatusResponseData == null) {
            LIZ();
            C0j52 c0j522 = this.LJIIIZ;
            if (c0j522 != null) {
                c0j522.LIZ(C0j7B.POLL_FAIL, strValueOf, null, this.LJIIJJI, null);
                return;
            }
            return;
        }
        C79730j3d c79730j3d = this.LJIIJJI;
        Integer num2 = pollOrderStatusResponseData.status;
        c79730j3d.LIZLLL = num2;
        if (num2 != null) {
            if (num2.intValue() == 1) {
                LIZ();
                C0j52 c0j523 = this.LJIIIZ;
                if (c0j523 != null) {
                    c0j523.LIZ(C0j7B.POLL_SUCCESS, null, null, this.LJIIJJI, null);
                    return;
                }
                return;
            }
            if (num2.intValue() == 5) {
                LIZ();
                C0j52 c0j524 = this.LJIIIZ;
                if (c0j524 != null) {
                    c0j524.LIZ(C0j7B.POLL_CANCEL_SUCCESS, null, null, this.LJIIJJI, null);
                    return;
                }
                return;
            }
            if (num2.intValue() == 0 || num2.intValue() == 2) {
                return;
            }
        }
        LIZ();
        C0j52 c0j525 = this.LJIIIZ;
        if (c0j525 != null) {
            c0j525.LIZ(C0j7B.POLL_FAIL, strValueOf, pollOrderStatusResponseData.exceptionUX, this.LJIIJJI, null);
        }
    }

    public final void LIZJ(C0jBJ c0jBJ) {
        if (this.LJIIL) {
            return;
        }
        this.LJIIL = true;
        this.LIZJ = c0jBJ;
        this.LIZ = new WorkHandler(this);
    }

    public final void LIZLLL(PollOrderStatusRequest pollOrderStatusRequest, Integer num, C0j52 c0j52, Boolean bool) {
        LIZ();
        this.LJIIIIZZ = null;
        this.LJII = pollOrderStatusRequest;
        this.LJIIIZ = c0j52;
        this.LJIIJ = num;
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            this.LJIIJJI.LIZLLL = 1;
            C0j52 c0j522 = this.LJIIIZ;
            if (c0j522 != null) {
                c0j522.LIZ(C0j7B.POLL_SUCCESS, null, null, this.LJIIJJI, null);
                return;
            }
            return;
        }
        this.LJFF = 0;
        BPEAHandler bPEAHandler = this.LIZ;
        if (bPEAHandler != null) {
            bPEAHandler.removeMessages(100);
        }
        BPEAHandler bPEAHandler2 = this.LIZ;
        if (bPEAHandler2 != null) {
            bPEAHandler2.removeMessages(200);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LJI = jCurrentTimeMillis;
        this.LJIIJJI.LIZIZ = Long.valueOf(jCurrentTimeMillis);
        this.LJIIJJI.LIZ = Integer.valueOf(this.LJFF);
        BPEAHandler bPEAHandler3 = this.LIZ;
        if (bPEAHandler3 != null) {
            bPEAHandler3.sendEmptyMessage(100);
        }
        BPEAHandler bPEAHandler4 = this.LIZ;
        if (bPEAHandler4 != null) {
            bPEAHandler4.sendEmptyMessageDelayed(200, ((Integer) 0bpe.LIZ(this.LJFF, this.LIZLLL)) != null ? r0.intValue() : 3500);
        }
    }
}
