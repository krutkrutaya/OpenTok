package X;

import X.C1TM5;
import X.C1TM9;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;
import com.bytedance.pitaya.api.mutilinstance.PreHostSetupWatcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS60S0310000_40_I1;
import org.json.JSONObject;

/* renamed from: X.1TM5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TM5 {
    public static final C1TM5 LIZ = new C1TM5();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(160));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(164));

    public static void LIZIZ(C1TKB c1tkb, final AwS561S0100000_40_I1 awS561S0100000_40_I1) {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("trigger", c1tkb.LIZLLL);
        jSONObject.put("popup_up_type", c1tkb.LIZ);
        PitayaCoreFactory.getCore((String) LIZIZ.getValue()).runTask("permission_trigger", new PTYTaskData(jSONObject), new PTYTaskConfig(false, (String) null, -1.0f), new PTYTaskResultCallback() { // from class: com.ss.android.ugc.aweme.notification.utils.IntelligentPopupHelper$doRunIntelligentPopupTask$1
            public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
                C1TM5.LIZJ(new AwS60S0310000_40_I1(z, pTYError, pTYTaskData, pTYPackageInfo, 1));
                Function1<C1TM9, Unit> function1 = awS561S0100000_40_I1;
                if (function1 != null) {
                    function1.invoke(new C1TM9(z, pTYError, pTYTaskData, pTYPackageInfo));
                }
            }
        });
    }

    public static void LIZJ(Function0 function0) {
        int i = 03Sb.LIZ;
        06BL.LJI("intelligent_popup", (String) function0.invoke());
    }

    public static void LIZLLL(Function0 function0) {
        int i = 03Sb.LIZ;
        function0.invoke();
    }

    public static boolean LJ() {
        LIZLLL(AFwS172S0000000_40_I1.get$arr$(161));
        return (!C1TMA.LIZ().tryInitPitayaBeforeProcess || PreHostSetupWatcher.INSTANCE.isPreHostSetup() || HostSetupWatcher.INSTANCE.isHostSetup()) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJFF(X.C1TM5 r4, X.C1TKB r5, boolean r6, java.lang.String r7, com.bytedance.pitaya.api.bean.PTYError r8, java.lang.String r9, kotlin.jvm.functions.Function1 r10, X.C1TM7 r11, int r12) {
        /*
            r0 = r12 & 4
            if (r0 == 0) goto L6
            java.lang.String r7 = "backup_trigger"
        L6:
            r0 = r12 & 8
            r2 = 0
            if (r0 == 0) goto Lc
            r8 = r2
        Lc:
            r0 = r12 & 16
            if (r0 == 0) goto L11
            r9 = r2
        L11:
            r4.getClass()
            r0 = 6
            kotlin.Pair[] r4 = new kotlin.Pair[r0]
            if (r6 == 0) goto Lc0
            java.lang.String r3 = "1"
        L1b:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_show"
            r1.<init>(r0, r3)
            r0 = 0
            r4[r0] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "pitaya_trace_id"
            r1.<init>(r0, r7)
            r0 = 1
            r4[r0] = r1
            java.lang.String r3 = r5.LIZ
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "pop_up_type"
            r1.<init>(r0, r3)
            r0 = 2
            r4[r0] = r1
            java.lang.String r3 = r5.LIZLLL
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "trigger"
            r1.<init>(r0, r3)
            r0 = 3
            r4[r0] = r1
            java.lang.String r3 = r5.LIZIZ
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "enter_from"
            r1.<init>(r0, r3)
            r0 = 4
            r4[r0] = r1
            java.lang.String r3 = r5.LIZJ
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "enter_method"
            r1.<init>(r0, r3)
            r0 = 5
            r4[r0] = r1
            java.util.Map r3 = X.02y9.LJIILJJIL(r4)
            java.lang.String r4 = "error_msg"
            if (r8 == 0) goto L9c
            int r0 = r8.getCode()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "error_code"
            r3.put(r0, r1)
            int r0 = r8.getSubCode()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "error_sub_code"
            r3.put(r0, r1)
            java.lang.String r0 = r8.getSummary()
            java.lang.String r1 = ""
            if (r0 != 0) goto L8a
            r0 = r1
        L8a:
            r3.put(r4, r0)
            java.lang.String r0 = r8.getDomain()
            if (r0 == 0) goto L94
            r1 = r0
        L94:
            java.lang.String r0 = "error_domain"
            java.lang.Object r0 = r3.put(r0, r1)
            if (r0 != 0) goto La7
        L9c:
            if (r9 == 0) goto La7
            int r0 = r9.length()
            if (r0 <= 0) goto La7
            r3.put(r4, r9)
        La7:
            java.lang.String r0 = "intelligent_popup_result"
            X.047M.LJIIZILJ(r0, r3)
            X.03Oz r1 = X.07fa.LIZ
            X.0uBM r0 = new X.0uBM
            r0.<init>(r2, r10, r6)
            java.lang.Object r1 = X.040A.LJI(r11, r1, r0)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto Lbf
            kotlin.Unit r1 = kotlin.Unit.LIZ
        Lbf:
            return r1
        Lc0:
            java.lang.String r3 = "0"
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TM5.LJFF(X.1TM5, X.1TKB, boolean, java.lang.String, com.bytedance.pitaya.api.bean.PTYError, java.lang.String, kotlin.jvm.functions.Function1, X.1TM7, int):java.lang.Object");
    }

    public static void LJI(Context context, C1TKB c1tkb, Function1 function1) {
        03SV lifecycleScope;
        LifecycleOwner lifecycleOwner;
        LIZLLL(new AwS515S0100000_25_I1(c1tkb, 575));
        if (!C1TMA.LIZ().enable) {
            LIZLLL(AFwS172S0000000_40_I1.get$arr$(162));
            function1.invoke(Boolean.TRUE);
            return;
        }
        if (context == null || !(context instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) context) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) {
            lifecycleScope = 03SW.LIZ(03M1.LIZJ);
        }
        040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new 0uBU(c1tkb, function1, (03z4) null), 2);
        LIZLLL(AFwS172S0000000_40_I1.get$arr$(163));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0084 A[Catch: Exception -> 0x0140, TryCatch #0 {Exception -> 0x0140, blocks: (B:30:0x007e, B:32:0x0084, B:40:0x0099, B:44:0x00a0, B:48:0x00ac, B:58:0x00c4), top: B:103:0x007e }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x016b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x016c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C1TKB r26, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r27, X.03z4<? super kotlin.Unit> r28) {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TM5.LIZ(X.1TKB, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
