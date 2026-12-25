package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.GameActionResp;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yvM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211270yvM {
    public static final /* synthetic */ int LIZJ = 0;
    public final C210800yub LIZ;
    public final C211280yvN LIZIZ = new InterfaceC211540yvn() { // from class: X.0yvN
        @Override // X.InterfaceC211540yvn
        public final boolean LIZ(int i, int i2) {
            return i == 134218340 && i2 == 1;
        }

        @Override // X.InterfaceC211540yvn
        public final void LIZIZ(int i, int i2, Map<String, String> map, String str, String str2, byte[] bArr) {
            HashMap map2 = (HashMap) map;
            String str3 = (String) map2.get(":x_frontier_msg_id");
            if (Intrinsics.LJI(map2.get("is_ack"), "1")) {
                String str4 = (String) map2.get("code");
                if (!Intrinsics.LJI(str4, "0")) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("frontier uplink ack failed: service=");
                    sbLIZ.append(i);
                    sbLIZ.append(" method=");
                    sbLIZ.append(i2);
                    sbLIZ.append(" code=");
                    sbLIZ.append(str4);
                    sbLIZ.append(" payloadType=");
                    sbLIZ.append(str);
                    sbLIZ.append(" encoding=");
                    sbLIZ.append(str2);
                    sbLIZ.append(" size=");
                    sbLIZ.append(bArr.length);
                    sbLIZ.append(" msgId=");
                    sbLIZ.append(str3);
                    0sMl.LIZLLL(02y4.LIZIZ(sbLIZ));
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("frontier uplink ack success: service=");
                sbLIZ2.append(i);
                sbLIZ2.append(" method=");
                sbLIZ2.append(i2);
                sbLIZ2.append(" payloadType=");
                sbLIZ2.append(str);
                sbLIZ2.append(" encoding=");
                sbLIZ2.append(str2);
                sbLIZ2.append(" size=");
                sbLIZ2.append(bArr.length);
                sbLIZ2.append(" msgId=");
                sbLIZ2.append(str3);
                0sMl.LIZJ(02y4.LIZIZ(sbLIZ2));
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("frontier header: ");
            sbLIZ3.append(map);
            0sMl.LIZ(02y4.LIZIZ(sbLIZ3));
            if (bArr.length == 0) {
                0sMl.LIZLLL("frontier downlink skipped: empty payload");
                return;
            }
            Object objLIZJ = C0H7R.LIZJ(bArr, GameActionResp.class);
            if (objLIZJ == null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("frontier downlink decode failed: service=");
                sbLIZ4.append(i);
                sbLIZ4.append(" method=");
                sbLIZ4.append(i2);
                sbLIZ4.append(" payloadType=");
                sbLIZ4.append(str);
                sbLIZ4.append(" encoding=");
                sbLIZ4.append(str2);
                sbLIZ4.append(" size=");
                sbLIZ4.append(bArr.length);
                0sMl.LIZLLL(02y4.LIZIZ(sbLIZ4));
                return;
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("frontier downlink received: service=");
            sbLIZ5.append(i);
            sbLIZ5.append(" method=");
            sbLIZ5.append(i2);
            sbLIZ5.append(" payloadType=");
            sbLIZ5.append(str);
            sbLIZ5.append(" encoding=");
            sbLIZ5.append(str2);
            sbLIZ5.append(" size=");
            sbLIZ5.append(bArr.length);
            sbLIZ5.append(" msgId=");
            sbLIZ5.append(str3);
            sbLIZ5.append(" headers=");
            sbLIZ5.append(map);
            sbLIZ5.append(" response=");
            sbLIZ5.append(C0H7R.LIZLLL(objLIZJ));
            0sMl.LIZJ(02y4.LIZIZ(sbLIZ5));
            this.LIZ.LIZ.LIZIZ(new C211070yv2(1001, bArr));
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0yvN] */
    public C211270yvM(C210800yub c210800yub) {
        this.LIZ = c210800yub;
    }
}
