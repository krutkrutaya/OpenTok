package X;

import android.os.SystemClock;
import com.bytedance.im.core.proto.RequestBody;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0PmY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72940PmY {
    public static final void LIZ(0HPb r9, int i, 0Eoa r11, boolean z) {
        RequestBody requestBodyLIZIZ;
        if (!r9.LIZJ.Fp().LJJLI.LJIJ) {
            0Hv0 r3 = new 0Hv0(r9.LIZJ, (0CIU) null, z);
            String conversationId = r11.getConversationId();
            r3.LJIIL(i, r11.getConversationShortId(), r11.getMsgId(), r11.getConversationType(), conversationId);
            return;
        }
        if (z) {
            0HXG r32 = new 0HXG();
            0lb1 r2 = new 0lb1();
            r2.LJ = Long.valueOf(r11.getConversationShortId());
            r2.LIZLLL = Long.valueOf(r11.getMsgId());
            r32.LJJJJ = r2.LIZIZ();
            requestBodyLIZIZ = r32.LIZIZ();
        } else {
            0HXG r33 = new 0HXG();
            0laV r22 = new 0laV();
            r22.LIZLLL = r11.getConversationId();
            r22.LJ = Long.valueOf(r11.getConversationShortId());
            r22.LJFF = Integer.valueOf(r11.getConversationType());
            r22.LJI = Long.valueOf(r11.getMsgId());
            r33.LJJIJIIJI = r22.LIZIZ();
            requestBodyLIZIZ = r33.LIZIZ();
        }
        LIZLLL(r9, i, r11.getMsgId(), requestBodyLIZIZ);
    }

    public static final void LIZIZ(0HPb r16, String str, String str2, long j, long j2) {
        if (!r16.LIZJ.Fp().LJJLI.LJIJ) {
            new 0Hv0(r16.LIZJ).LJIJ(j, j2, str, str2);
            return;
        }
        0C8m r6 = r16.LIZJ;
        long uid = r6.LJ().LIZJ().getUid();
        040A.LIZLLL(r6.LIZLLL(), C06Q9.LIZIZ(r6.LJIIIZ().LJIIIZ), (040F) null, new 0uM8(SystemClock.uptimeMillis() + j, r6, uid, str, j2, (03z4) null), 2);
    }

    public static final void LIZJ(0HPb r8, 0uQA r9) {
        if (r9.LIZJ) {
            0C8R r0 = r8.LIZJ.Fp().LJJLI.LJJIII;
            long j = r0.LIZJ + r0.LIZLLL;
            for (0Eoa r02 : r9.LIZ) {
                LIZIZ(r8, r02.getUuid(), r02.getConversationId(), j, r9.LJ);
            }
        }
    }

    public static final void LIZLLL(0HPb r8, int i, long j, RequestBody requestBody) {
        0C8m r3 = r8.LIZJ;
        040A.LIZLLL(r3.LIZLLL(), (CoroutineContext) null, (040F) null, new 0uMB(r3, i, j, requestBody, (03z4) null), 3);
    }
}
