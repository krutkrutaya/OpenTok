package Y;

import X.02xm;
import X.C03C7;
import X.C1K18;
import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS1S0520000_36_I1 implements C03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;
    public boolean z6;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS1S0520000_36_I1(X.C1K18 r2, kotlin.jvm.functions.Function0 r3, kotlin.jvm.functions.Function1 r4, kotlin.jvm.functions.Function1 r5, kotlin.jvm.functions.Function1 r6, boolean r7, boolean r8, int r9) {
        /*
            r1 = this;
            r1.$t = r9
            if (r9 == 0) goto L17
            r0 = r1
            r0.z5 = r7
            r0.l0 = r2
            r0.l1 = r4
            r0.l2 = r5
            r0.l3 = r6
            r0.l4 = r3
            r0.z6 = r8
        L13:
            r0.<init>()
            return
        L17:
            r0 = r1
            r0.l0 = r4
            r0.z5 = r7
            r0.l1 = r2
            r0.l2 = r5
            r0.l3 = r6
            r0.l4 = r3
            r0.z6 = r8
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS1S0520000_36_I1.<init>(X.1K18, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, boolean, boolean, int):void");
    }

    public static final void accept$0(AfS1S0520000_36_I1 afS1S0520000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostUserListStatusLoopManager@5502.realFetchStatusListData$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && baseResponse.data != null) {
            ((Function1) afS1S0520000_36_I1.l0).invoke(baseResponse);
        } else if (afS1S0520000_36_I1.z5) {
            ((Function1) afS1S0520000_36_I1.l3).invoke(new Throwable("empty response"));
        } else {
            ((C1K18) afS1S0520000_36_I1.l1).LJFF((Function1) afS1S0520000_36_I1.l2, (Function1) afS1S0520000_36_I1.l0, (Function1) afS1S0520000_36_I1.l3, (Function0) afS1S0520000_36_I1.l4, true, afS1S0520000_36_I1.z6);
        }
        02xm.LIZIZ("MultiCoHostUserListStatusLoopManager@5502.realFetchStatusListData$1");
    }

    public static final void accept$1(AfS1S0520000_36_I1 afS1S0520000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostUserListStatusLoopManager@5502.realFetchStatusListData$2");
        if (afS1S0520000_36_I1.z5) {
            ((Function1) afS1S0520000_36_I1.l3).invoke(obj);
        } else {
            ((C1K18) afS1S0520000_36_I1.l0).LJFF((Function1) afS1S0520000_36_I1.l1, (Function1) afS1S0520000_36_I1.l2, (Function1) afS1S0520000_36_I1.l3, (Function0) afS1S0520000_36_I1.l4, true, afS1S0520000_36_I1.z6);
        }
        02xm.LIZIZ("MultiCoHostUserListStatusLoopManager@5502.realFetchStatusListData$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
