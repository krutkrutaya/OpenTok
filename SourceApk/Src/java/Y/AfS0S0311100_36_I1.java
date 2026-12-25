package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.0Eyp;
import X.0TEt;
import X.1EXh;
import X.C03C7;
import X.C192241JIj;
import X.C192251JIk;
import X.C192261JIl;
import X.C192951JLc;
import X.C1K6D;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.UpdateLayoutResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS0S0311100_36_I1 implements C03C7 {
    public final int $t;
    public int i4;
    public long j5;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS0S0311100_36_I1(int r2, long r3, X.0TEt r5, X.C1K6D r6, kotlin.jvm.functions.Function0 r7, boolean r8, int r9) {
        /*
            r1 = this;
            r1.$t = r9
            if (r9 == 0) goto L15
            r0 = r1
            r0.i4 = r2
            r0.l0 = r5
            r0.l1 = r7
            r0.j5 = r3
            r0.z3 = r8
            r0.l2 = r6
        L11:
            r0.<init>()
            return
        L15:
            r0 = r1
            r0.i4 = r2
            r0.j5 = r3
            r0.l0 = r5
            r0.l1 = r7
            r0.z3 = r8
            r0.l2 = r6
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS0S0311100_36_I1.<init>(int, long, X.0TEt, X.1K6D, kotlin.jvm.functions.Function0, boolean, int):void");
    }

    public static final void accept$0(AfS0S0311100_36_I1 afS0S0311100_36_I1, Object obj) {
        02xm.LIZ("UpdateLayoutApiHandler@cdb6.requestAndApply$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        Function0 function0 = (Function0) afS0S0311100_36_I1.l1;
        if (C192951JLc.LIZ(afS0S0311100_36_I1.i4, afS0S0311100_36_I1.j5, (0TEt) afS0S0311100_36_I1.l0, (C1K6D) afS0S0311100_36_I1.l2, function0, afS0S0311100_36_I1.z3)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestAndApply: success action=");
            sbLIZ.append(afS0S0311100_36_I1.i4);
            sbLIZ.append(" hasData=");
            sbLIZ.append((baseResponse == null || baseResponse.data == null) ? false : true);
            06Q7.LJIIIZ("UpdateLayoutApiHandler", 02y4.LIZIZ(sbLIZ));
            long j = afS0S0311100_36_I1.j5;
            UpdateLayoutResponse.ResponseData responseData = baseResponse != null ? (UpdateLayoutResponse.ResponseData) baseResponse.data : null;
            C192241JIj c192241JIjLIZ = C192251JIk.LIZ(1EXh.UPDATE_LAYOUT_API, j, responseData != null ? responseData.crossRoomLayout : null);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("action=");
            sbLIZ2.append(afS0S0311100_36_I1.i4);
            if (C192261JIl.LIZIZ(c192241JIjLIZ, "UpdateLayoutApiHandler", 02y4.LIZIZ(sbLIZ2))) {
                0TEt r1 = (0TEt) afS0S0311100_36_I1.l0;
                if (r1 != null) {
                    r1.onSuccess(Unit.LIZ);
                }
            } else {
                0TEt r2 = (0TEt) afS0S0311100_36_I1.l0;
                if (r2 != null) {
                    r2.LIZ(-1, "layout data is empty or outdated", (Throwable) null);
                }
            }
        }
        02xm.LIZIZ("UpdateLayoutApiHandler@cdb6.requestAndApply$2");
    }

    public static final void accept$1(AfS0S0311100_36_I1 afS0S0311100_36_I1, Object obj) {
        int errorCode;
        String prompt;
        0Eyp r3;
        02xm.LIZ("UpdateLayoutApiHandler@cdb6.requestAndApply$3");
        0Eyp r13 = (Throwable) obj;
        if (C192951JLc.LIZ(afS0S0311100_36_I1.i4, afS0S0311100_36_I1.j5, (0TEt) afS0S0311100_36_I1.l0, (C1K6D) afS0S0311100_36_I1.l2, (Function0) afS0S0311100_36_I1.l1, afS0S0311100_36_I1.z3)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestAndApply: network error action=");
            sbLIZ.append(afS0S0311100_36_I1.i4);
            06Q7.LJFF("UpdateLayoutApiHandler", 02y4.LIZIZ(sbLIZ), r13);
            if (!(r13 instanceof 0Eyp) || (r3 = r13) == null) {
                errorCode = -1;
                prompt = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                errorCode = r3.getErrorCode();
                prompt = r3.getPrompt();
                if ((prompt == null || !(!c0.LJJJJJ(prompt))) && ((prompt = r3.getErrorMsg()) == null || !(!c0.LJJJJJ(prompt)))) {
                    prompt = "update layout request failed";
                }
            }
            0TEt r0 = (0TEt) afS0S0311100_36_I1.l0;
            if (r0 != null) {
                r0.LIZ(errorCode, prompt, r13);
            }
        }
        02xm.LIZIZ("UpdateLayoutApiHandler@cdb6.requestAndApply$3");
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
