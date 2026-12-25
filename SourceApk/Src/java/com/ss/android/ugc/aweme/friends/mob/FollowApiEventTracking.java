package com.ss.android.ugc.aweme.friends.mob;

import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.C754102y9;
import com.bytedance.tt.reliability.monitor.errorchecker.ErrorSliReporter;
import com.ss.android.ugc.aweme.friends.event.IFollowApiEventReporter;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FollowApiEventTracking implements IFollowApiEventReporter {
    @Override // com.ss.android.ugc.aweme.friends.event.IFollowApiEventReporter
    public final void LIZ(long j, Integer num, Integer num2, String str, String str2, String str3, boolean z) {
        ErrorSliReporter.Listener listener;
        String str4 = z ? "success" : "fail";
        String str5 = num == null ? g4.a : num.intValue() == 0 ? "unfollow" : "follow";
        long j2 = -1;
        if (j != 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            if (jCurrentTimeMillis >= -1) {
                j2 = jCurrentTimeMillis;
            }
        }
        063X r2 = new 063X();
        063z r6 = 063x.LIZ;
        r2.LJI("type", str5, r6);
        r2.LJI("result", str4, r6);
        r2.LIZLLL(j2, "duration");
        r2.LJI("event_type", str, r6);
        r2.LJI("logid", str3, r6);
        int iIntValue = -1;
        if (Intrinsics.LJI(str4, "fail")) {
            r2.LIZJ(num2 != null ? num2.intValue() : -1, "error_code");
            if (str2 == null) {
                str2 = "UnknownReason";
            }
            r2.LJFF("error_reason", str2);
        }
        047M.LJIIZILJ("follow_result", r2.LIZ);
        try {
            if (Intrinsics.LJI(str4, "fail")) {
                if ((num2 == null || !((iIntValue = num2.intValue()) == 24 || iIntValue == 2065 || iIntValue == 2067 || iIntValue == 2075 || iIntValue == 2149)) && ErrorSliReporter.isEnabled("follow_result_err_sli") && (listener = ErrorSliReporter.INSTANCE.getListener()) != null) {
                    listener.report("follow_result_err_sli", C754102y9.LJIIJJI(new Pair("result", str4), new Pair("error_code", String.valueOf(iIntValue))));
                }
            }
        } catch (Throwable unused) {
        }
    }
}
