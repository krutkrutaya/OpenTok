package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.AbstractC251251GKp;
import X.AbstractC251281GKs;
import X.C1GKB;
import X.C1GKC;
import X.C1GKF;
import X.C1GKK;
import X.C1GKX;
import X.C1GKY;
import X.C1GKZ;
import X.C1GNQ;
import X.C1GNT;
import X.C1GP0;
import X.C251911GNd;
import X.EnumC214781Enq;
import android.content.Context;
import com.ss.android.ugc.aweme.biz.wallet.network.model.OpenStateResult;
import com.ss.android.ugc.aweme.component.ca.OpenCANeedSyncViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS6S1500000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S1500000_34_I1(Context context, C1GP0 c1gp0, C1GNT c1gnt, C1GNQ c1gnq, C251911GNd c251911GNd, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1gnq;
        this.l2 = c251911GNd;
        this.l3 = context;
        this.s0 = str;
        this.l4 = c1gnt;
        this.l5 = c1gp0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S1500000_34_I1(OpenStateResult openStateResult, AbstractC251251GKp abstractC251251GKp, AbstractC251281GKs abstractC251281GKs, OpenCANeedSyncViewModel openCANeedSyncViewModel, String str, C1GKF c1gkf, int i) {
        super(1);
        this.$t = i;
        this.l1 = openStateResult;
        this.l2 = abstractC251251GKp;
        this.l3 = abstractC251281GKs;
        this.l4 = openCANeedSyncViewModel;
        this.s0 = str;
        this.l5 = c1gkf;
    }

    public static final Object invoke$0(AwS6S1500000_34_I1 awS6S1500000_34_I1, Object obj) {
        OpenStateResult openStateResult = (OpenStateResult) awS6S1500000_34_I1.l1;
        C1GKK c1gkk = ((C1GKZ) ((AbstractC251251GKp) awS6S1500000_34_I1.l2)).LIZ;
        EnumC214781Enq enumC214781Enq = ((C1GKY) ((AbstractC251281GKs) awS6S1500000_34_I1.l3)).LIZ;
        OpenCANeedSyncViewModel openCANeedSyncViewModel = (OpenCANeedSyncViewModel) awS6S1500000_34_I1.l4;
        return C1GKC.LIZ((C1GKC) obj, null, null, null, ((OpenCANeedSyncViewModel) awS6S1500000_34_I1.l4).Ka3((C1GKF) awS6S1500000_34_I1.l5), new 084X(new C1GKX(new C1GKB(openStateResult, c1gkk, enumC214781Enq, openCANeedSyncViewModel.LL, awS6S1500000_34_I1.s0, openCANeedSyncViewModel.Ka3((C1GKF) awS6S1500000_34_I1.l5)))), 15);
    }

    public static final Object invoke$1(AwS6S1500000_34_I1 awS6S1500000_34_I1, Object obj) throws JSONException {
        if (obj != null) {
            C251911GNd c251911GNd = (C251911GNd) awS6S1500000_34_I1.l2;
            C1GNQ c1gnq = (C1GNQ) awS6S1500000_34_I1.l1;
            Context context = (Context) awS6S1500000_34_I1.l3;
            String str = awS6S1500000_34_I1.s0;
            C1GNT c1gnt = (C1GNT) awS6S1500000_34_I1.l4;
            C1GP0 c1gp0 = (C1GP0) awS6S1500000_34_I1.l5;
            JSONObject jSONObject = c251911GNd.LIZIZ;
            if (jSONObject != null) {
                jSONObject.put("verify_request_id", obj);
            }
            c1gnq.LIZJ(context, str, c251911GNd, c1gnt, c1gp0);
        } else {
            ((C1GNT) awS6S1500000_34_I1.l4).LIZIZ(1, null);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
