package Y;

import X.02xm;
import X.03C7;
import X.06Q7;
import X.0Sa8;
import X.17db;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagWinnerInfo;
import com.bytedance.android.livesdk.model.message.GoodyBagMessage;
import java.util.ArrayList;
import java.util.List;
import webcast.api.goody_bag.GetGoodyBagLotteryResponse;
import webcast.api.goody_bag.GetGoodyBagWinnerListResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS0S1101100_19_I1 implements 03C7 {
    public final int $t;
    public int i2;
    public long j3;
    public Object l1;
    public String s0;

    public AfS0S1101100_19_I1(17db r2, String str, int i, long j, int i2) {
        this.$t = i2;
        this.l1 = r2;
        this.s0 = str;
        this.i2 = i;
        this.j3 = j;
    }

    public static final void accept$0(AfS0S1101100_19_I1 afS0S1101100_19_I1, Object obj) {
        02xm.LIZ("GoodyBagPresenter@6f83.getUserIfWinner$1$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        Integer numValueOf = baseResponse != null ? Integer.valueOf(baseResponse.statusCode) : null;
        17db r0 = (17db) afS0S1101100_19_I1.l1;
        0Sa8.LJII(numValueOf, r0.LIZJ, afS0S1101100_19_I1.s0, (GetGoodyBagLotteryResponse.ResponseData) baseResponse.data, afS0S1101100_19_I1.i2, afS0S1101100_19_I1.j3, r0.LJIIL, (String) null, baseResponse.LIZIZ);
        GetGoodyBagLotteryResponse.ResponseData responseData = (GetGoodyBagLotteryResponse.ResponseData) baseResponse.data;
        if (responseData != null) {
            17db r2 = (17db) afS0S1101100_19_I1.l1;
            06Q7.LIZIZ("GoodyBagPresenter", "requestTheServerForOpen");
            r2.LJII(responseData);
        }
        02xm.LIZIZ("GoodyBagPresenter@6f83.getUserIfWinner$1$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$1(Y.AfS0S1101100_19_I1 r13, java.lang.Object r14) {
        /*
            java.lang.String r2 = "GoodyBagPresenter@6f83.getUserIfWinner$1$2"
            X.02xm.LIZ(r2)
            java.lang.Throwable r14 = (java.lang.Throwable) r14
            boolean r0 = r14 instanceof X.0Eyp
            if (r0 == 0) goto L4a
            r1 = r14
            X.0Eyp r1 = (X.0Eyp) r1
            int r0 = r1.getErrorCode()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            java.lang.String r12 = r1.getLogId()
            if (r12 != 0) goto L1e
        L1c:
            java.lang.String r12 = ""
        L1e:
            java.lang.Object r1 = r13.l1
            X.17db r1 = (X.17db) r1
            int r10 = r1.LJIIL
            r0 = 2
            if (r10 != r0) goto L42
            boolean r4 = r1.LIZJ
            java.lang.String r5 = r13.s0
            r6 = 0
            int r7 = r13.i2
            long r8 = r13.j3
            java.lang.String r11 = r14.getMessage()
            X.0Sa8.LJII(r3, r4, r5, r6, r7, r8, r10, r11, r12)
            java.lang.Object r0 = r13.l1
            X.17db r0 = (X.17db) r0
            r0.LJIJI()
        L3e:
            X.02xm.LIZIZ(r2)
            return
        L42:
            int r0 = r10 + 1
            r1.LJIIL = r0
            r1.LJIILL()
            goto L3e
        L4a:
            boolean r0 = r14 instanceof X.0Eyo
            if (r0 == 0) goto L5a
            r0 = r14
            X.0Eyo r0 = (X.0Eyo) r0
            int r0 = r0.getErrorCode()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            goto L1c
        L5a:
            boolean r0 = r14 instanceof X.0Twr
            if (r0 == 0) goto L68
            r0 = r14
            X.0Twr r0 = (X.0Twr) r0
            int r0 = r0.statusCode
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            goto L1c
        L68:
            r3 = 0
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS0S1101100_19_I1.accept$1(Y.AfS0S1101100_19_I1, java.lang.Object):void");
    }

    public static final void accept$2(AfS0S1101100_19_I1 afS0S1101100_19_I1, Object obj) {
        List list;
        02xm.LIZ("GoodyBagPresenter@6f83.requestWinnerList$1$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        Integer numValueOf = baseResponse != null ? Integer.valueOf(baseResponse.statusCode) : null;
        boolean z = ((17db) afS0S1101100_19_I1.l1).LIZJ;
        String str = afS0S1101100_19_I1.s0;
        GetGoodyBagWinnerListResponse.ResponseData responseData = (GetGoodyBagWinnerListResponse.ResponseData) baseResponse.data;
        0Sa8.LJIIJ(numValueOf, z, str, (responseData == null || (list = responseData.winners) == null) ? 0 : list.size(), afS0S1101100_19_I1.i2, afS0S1101100_19_I1.j3, ((17db) afS0S1101100_19_I1.l1).LJIIL, (String) null, baseResponse.LIZIZ);
        GetGoodyBagWinnerListResponse.ResponseData responseData2 = (GetGoodyBagWinnerListResponse.ResponseData) baseResponse.data;
        if (responseData2 != null) {
            17db r2 = (17db) afS0S1101100_19_I1.l1;
            GoodyBagMessage goodyBagMessage = new GoodyBagMessage();
            r2.LJIIIZ = goodyBagMessage;
            goodyBagMessage.baseInfo = r2.LJIIJ;
            List<GoodyBagWinnerInfo> arrayList = responseData2.winners;
            if (arrayList == null) {
                arrayList = new ArrayList<>();
            }
            goodyBagMessage.winners = arrayList;
            GoodyBagMessage goodyBagMessage2 = r2.LJIIIZ;
            if (goodyBagMessage2 != null) {
                goodyBagMessage2.type = 3;
            }
        }
        ((17db) afS0S1101100_19_I1.l1).LJI();
        02xm.LIZIZ("GoodyBagPresenter@6f83.requestWinnerList$1$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$3(Y.AfS0S1101100_19_I1 r13, java.lang.Object r14) {
        /*
            java.lang.String r2 = "GoodyBagPresenter@6f83.requestWinnerList$1$2"
            X.02xm.LIZ(r2)
            java.lang.Throwable r14 = (java.lang.Throwable) r14
            boolean r0 = r14 instanceof X.0Eyp
            if (r0 == 0) goto L4a
            r1 = r14
            X.0Eyp r1 = (X.0Eyp) r1
            int r0 = r1.getErrorCode()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            java.lang.String r12 = r1.getLogId()
            if (r12 != 0) goto L1e
        L1c:
            java.lang.String r12 = ""
        L1e:
            java.lang.Object r1 = r13.l1
            X.17db r1 = (X.17db) r1
            int r10 = r1.LJIIL
            r0 = 2
            if (r10 != r0) goto L42
            boolean r4 = r1.LIZJ
            java.lang.String r5 = r13.s0
            r6 = 0
            int r7 = r13.i2
            long r8 = r13.j3
            java.lang.String r11 = r14.getMessage()
            X.0Sa8.LJIIJ(r3, r4, r5, r6, r7, r8, r10, r11, r12)
            java.lang.Object r0 = r13.l1
            X.17db r0 = (X.17db) r0
            r0.LJIJI()
        L3e:
            X.02xm.LIZIZ(r2)
            return
        L42:
            int r0 = r10 + 1
            r1.LJIIL = r0
            r1.LJIJJ()
            goto L3e
        L4a:
            boolean r0 = r14 instanceof X.0Eyo
            if (r0 == 0) goto L5a
            r0 = r14
            X.0Eyo r0 = (X.0Eyo) r0
            int r0 = r0.getErrorCode()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            goto L1c
        L5a:
            boolean r0 = r14 instanceof X.0Twr
            if (r0 == 0) goto L68
            r0 = r14
            X.0Twr r0 = (X.0Twr) r0
            int r0 = r0.statusCode
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            goto L1c
        L68:
            r3 = 0
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS0S1101100_19_I1.accept$3(Y.AfS0S1101100_19_I1, java.lang.Object):void");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
