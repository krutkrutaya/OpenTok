package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03Kk;
import X.06Q7;
import X.C1ZDU;
import X.C1ZYJ;
import X.C1ZYQ;
import X.C1ZYS;
import X.C1ZYY;
import X.C1ZYZ;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine;
import com.ss.android.ugc.aweme.client.experiment.UploadVidApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS63S0200100_43_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS63S0200100_43_I1(long j, C1ZYQ c1zyq, C1ZYS c1zys, int i) {
        super(1);
        this.$t = i;
        this.j2 = j;
        this.l0 = c1zyq;
        this.l1 = c1zys;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS63S0200100_43_I1) kotlin.jvm.internal.AwS63S0200100_43_I1.j2 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS63S0200100_43_I1) kotlin.jvm.internal.AwS63S0200100_43_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS63S0200100_43_I1] */
    public AwS63S0200100_43_I1(long j, long j2, List<Long> list, C1ZYS c1zys) {
        long j3;
        Object obj;
        $t = c1zys;
        j2 = j3;
        l0 = obj;
        l1 = list;
        ?? r2 = new 02zD(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS63S0200100_43_I1(long j, AwS533S0100000_43_I1 awS533S0100000_43_I1, Function0 function0, int i) {
        super(1);
        this.$t = i;
        this.l0 = awS533S0100000_43_I1;
        this.l1 = function0;
        this.j2 = j;
    }

    public static final Object invoke$0(AwS63S0200100_43_I1 awS63S0200100_43_I1, Object obj) {
        UploadVidApi.UploadVidResponse uploadVidResponse = (UploadVidApi.UploadVidResponse) obj;
        String str = uploadVidResponse.vid;
        if (str != null) {
            03Kk.LIZJ().getClass();
            03Kk.LIZ(str);
        }
        if (uploadVidResponse.statusCode == 0) {
            ((Function0) awS63S0200100_43_I1.l0).invoke();
        } else {
            ((Function0) awS63S0200100_43_I1.l1).invoke();
        }
        C1ZDU c1zdu = C1ZDU.LIZ;
        C1ZDU.LIZIZ(uploadVidResponse.statusCode, awS63S0200100_43_I1.j2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS63S0200100_43_I1 awS63S0200100_43_I1, Object obj) {
        C1ZYY c1zyyLIZLLL = ((SymphonyEngine) obj).LIZLLL(awS63S0200100_43_I1.j2, (C1ZYQ) awS63S0200100_43_I1.l0);
        if (!C1ZYZ.LIZ(c1zyyLIZLLL.LIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("appendState, error=");
            sbLIZ.append(c1zyyLIZLLL.LIZ);
            06Q7.LIZIZ("SymphonyEngineInstance", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        C1ZYJ c1zyj = c1zyyLIZLLL.LIZIZ;
        ((C1ZYS) awS63S0200100_43_I1.l1).LIZLLL = c1zyj;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("appendState, success, newRootFlow=");
        sbLIZ2.append(c1zyyLIZLLL.LIZIZ);
        06Q7.LIZIZ("SymphonyEngineInstance", 02y4.LIZIZ(sbLIZ2));
        return c1zyj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS63S0200100_43_I1 r5, java.lang.Object r6) {
        /*
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine r6 = (com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine) r6
            long r1 = r5.j2
            java.lang.Object r0 = r5.l0
            X.1ZYQ r0 = (X.C1ZYQ) r0
            X.1ZYX r4 = r6.LIZIZ(r1, r0)
            X.1ZYb r0 = r4.LIZ
            if (r0 == 0) goto L39
            boolean r1 = X.C1ZYZ.LIZ(r0)
            r0 = 1
            if (r1 != r0) goto L39
        L17:
            java.lang.String r3 = "SymphonyEngineInstance"
            if (r0 == 0) goto L3b
            X.1ZYJ r2 = r4.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "appendSingleStateBranch, success, newRootFlow="
            r1.append(r0)
            X.1ZYJ r0 = r4.LIZIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r3, r0)
            java.lang.Object r0 = r5.l1
            X.1ZYS r0 = (X.C1ZYS) r0
            r0.LIZLLL = r2
            return r2
        L39:
            r0 = 0
            goto L17
        L3b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "appendSingleStateBranch, error="
            r1.append(r0)
            X.1ZYb r0 = r4.LIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r3, r0)
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS63S0200100_43_I1.invoke$2(kotlin.jvm.internal.AwS63S0200100_43_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS63S0200100_43_I1 r5, java.lang.Object r6) {
        /*
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine r6 = (com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine) r6
            long r1 = r5.j2
            java.lang.Object r0 = r5.l0
            java.util.List r0 = (java.util.List) r0
            X.1ZYY r4 = r6.LJJIIZ(r1, r0)
            X.1ZYb r0 = r4.LIZ
            if (r0 == 0) goto L39
            boolean r1 = X.C1ZYZ.LIZ(r0)
            r0 = 1
            if (r1 != r0) goto L39
        L17:
            java.lang.String r3 = "SymphonyEngineInstance"
            if (r0 == 0) goto L3b
            X.1ZYJ r2 = r4.LIZIZ
            java.lang.Object r0 = r5.l1
            X.1ZYS r0 = (X.C1ZYS) r0
            r0.LIZLLL = r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "moveState, success, newRootFlow="
            r1.append(r0)
            X.1ZYJ r0 = r4.LIZIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r3, r0)
            return r2
        L39:
            r0 = 0
            goto L17
        L3b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "moveState, error="
            r1.append(r0)
            X.1ZYb r0 = r4.LIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r3, r0)
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS63S0200100_43_I1.invoke$3(kotlin.jvm.internal.AwS63S0200100_43_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
