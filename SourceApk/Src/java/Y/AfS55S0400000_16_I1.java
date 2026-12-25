package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.03KJ;
import X.03zJ;
import X.04Oa;
import X.06Q7;
import X.07k3;
import X.0T3P;
import X.C76190Ykt;
import com.bytedance.android.livesdk.model.message.CollabGiftActiveInfo;
import com.bytedance.android.livesdk.model.message.CollabGiftFullInfo;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS228S0300000_16_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.gift.CollabGiftBaseInfo;
import webcast.api.gift.CollabGiftGameplayResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AfS55S0400000_16_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS55S0400000_16_I1(X.0T3P r2, com.bytedance.android.livesdk.model.message.CollabGiftActiveInfo r3, com.bytedance.android.livesdk.model.message.CollabGiftBaseInfo r4, com.bytedance.android.livesdk.model.message.CollabGiftFullInfo r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            if (r6 == 0) goto L11
            r0 = r1
            r0.l0 = r4
            r0.l1 = r2
            r0.l2 = r3
            r0.l3 = r5
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r4
            r0.l2 = r3
            r0.l3 = r5
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS55S0400000_16_I1.<init>(X.0T3P, com.bytedance.android.livesdk.model.message.CollabGiftActiveInfo, com.bytedance.android.livesdk.model.message.CollabGiftBaseInfo, com.bytedance.android.livesdk.model.message.CollabGiftFullInfo, int):void");
    }

    public AfS55S0400000_16_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void accept$0(AfS55S0400000_16_I1 afS55S0400000_16_I1, Object obj) {
        CollabGiftBaseInfo collabGiftBaseInfo;
        02xm.LIZ("CollaborateGiftingStateMachine@8efd.requestCollabGiftState$1");
        CollabGiftGameplayResponse collabGiftGameplayResponse = (CollabGiftGameplayResponse) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestCollabGiftState: success, server session=");
        CollabGiftGameplayResponse.Data data = collabGiftGameplayResponse.data;
        sbLIZ.append((data == null || (collabGiftBaseInfo = data.baseInfo) == null) ? null : collabGiftBaseInfo.collabSessionId);
        06Q7.LJIIIZ("CollaborateGiftingStateMachine", 02y4.LIZIZ(sbLIZ));
        ((0T3P) afS55S0400000_16_I1.l0).LIZLLL((com.bytedance.android.livesdk.model.message.CollabGiftBaseInfo) afS55S0400000_16_I1.l1, (CollabGiftActiveInfo) afS55S0400000_16_I1.l2, (CollabGiftFullInfo) afS55S0400000_16_I1.l3, collabGiftGameplayResponse.data);
        02xm.LIZIZ("CollaborateGiftingStateMachine@8efd.requestCollabGiftState$1");
    }

    public static final void accept$1(AfS55S0400000_16_I1 afS55S0400000_16_I1, Object obj) {
        02xm.LIZ("CollaborateGiftingStateMachine@8efd.requestCollabGiftState$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestCollabGiftState: failed, session=");
        sbLIZ.append(((com.bytedance.android.livesdk.model.message.CollabGiftBaseInfo) afS55S0400000_16_I1.l0).collabSessionId);
        06Q7.LJFF("CollaborateGiftingStateMachine", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
        ((0T3P) afS55S0400000_16_I1.l1).LIZLLL((com.bytedance.android.livesdk.model.message.CollabGiftBaseInfo) afS55S0400000_16_I1.l0, (CollabGiftActiveInfo) afS55S0400000_16_I1.l2, (CollabGiftFullInfo) afS55S0400000_16_I1.l3, (CollabGiftGameplayResponse.Data) null);
        02xm.LIZIZ("CollaborateGiftingStateMachine@8efd.requestCollabGiftState$2");
    }

    public static final void accept$2(AfS55S0400000_16_I1 afS55S0400000_16_I1, Object obj) {
        02xm.LIZ("RootPageImpl@f0fe.monitorNextPageStayMs$4");
        C76190Ykt.LIZIZ((03KJ) afS55S0400000_16_I1.l3, (04Oa) obj, new AwS228S0300000_16_I1((Function1) afS55S0400000_16_I1.l0, (Function1<? super Long, Unit>) afS55S0400000_16_I1.l1, (07k3) afS55S0400000_16_I1.l2, (03zJ) 11));
        02xm.LIZIZ("RootPageImpl@f0fe.monitorNextPageStayMs$4");
    }

    public static final void accept$3(AfS55S0400000_16_I1 afS55S0400000_16_I1, Object obj) {
        02xm.LIZ("RootPageImpl@f0fe.monitorCurrentPageDismissMs$2");
        WeakReference weakReference = (WeakReference) afS55S0400000_16_I1.l3;
        AwS228S0300000_16_I1 awS228S0300000_16_I1 = new AwS228S0300000_16_I1((03KJ) afS55S0400000_16_I1.l0, (03KJ<Long>) afS55S0400000_16_I1.l1, (Function1<? super Long, Unit>) afS55S0400000_16_I1.l2, (03zJ) 12);
        if (Intrinsics.LJI(weakReference.get(), obj)) {
            awS228S0300000_16_I1.invoke();
        }
        02xm.LIZIZ("RootPageImpl@f0fe.monitorCurrentPageDismissMs$2");
    }

    public static final void accept$4(AfS55S0400000_16_I1 afS55S0400000_16_I1, Object obj) {
        02xm.LIZ("RootPageImpl@f0fe.monitorCurrentPageDismissMs$3");
        WeakReference weakReference = (WeakReference) afS55S0400000_16_I1.l3;
        AwS228S0300000_16_I1 awS228S0300000_16_I1 = new AwS228S0300000_16_I1((03KJ) afS55S0400000_16_I1.l0, (03KJ<Long>) afS55S0400000_16_I1.l1, (Function1<? super Long, Unit>) afS55S0400000_16_I1.l2, (03zJ) 13);
        if (Intrinsics.LJI(weakReference.get(), obj)) {
            awS228S0300000_16_I1.invoke();
        }
        02xm.LIZIZ("RootPageImpl@f0fe.monitorCurrentPageDismissMs$3");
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
            case 4:
                accept$4(this, obj);
                break;
        }
    }
}
