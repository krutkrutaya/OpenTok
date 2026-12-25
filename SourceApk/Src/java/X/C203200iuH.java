package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.game.model.BriefGameTask;
import com.bytedance.android.livesdk.game.model.PartnershipTask;
import com.bytedance.android.livesdk.game.model.SalesCPSInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203200iuH implements InterfaceC153670hHU {
    public final /* synthetic */ 0TSz LIZ;
    public final /* synthetic */ BriefGameTask LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ InterfaceC203210iuI LIZLLL;

    public C203200iuH(0TSz r1, BriefGameTask briefGameTask, long j, InterfaceC203210iuI interfaceC203210iuI) {
        this.LIZ = r1;
        this.LIZIZ = briefGameTask;
        this.LIZJ = j;
        this.LIZLLL = interfaceC203210iuI;
    }

    @Override // X.InterfaceC153670hHU
    public final void LIZ(02LM r8) {
        BriefGameTask briefGameTask;
        String str;
        1V6H r4;
        String str2;
        DataChannel dataChannel = this.LIZ.LLJJJ;
        if (dataChannel == null || (briefGameTask = (BriefGameTask) dataChannel.fY(0TT9.class)) == null) {
            return;
        }
        PartnershipTask partnershipTask = briefGameTask.task;
        String str3 = null;
        String str4 = partnershipTask != null ? partnershipTask.idStr : null;
        PartnershipTask partnershipTask2 = this.LIZIZ.task;
        if (Intrinsics.LJI(str4, partnershipTask2 != null ? partnershipTask2.idStr : null)) {
            SalesCPSInfo salesCPSInfo = briefGameTask.salesCpsInfo;
            if (salesCPSInfo == null || (str = salesCPSInfo.schema) == null) {
                str = null;
            }
            SalesCPSInfo salesCPSInfo2 = this.LIZIZ.salesCpsInfo;
            if (salesCPSInfo2 != null && (str2 = salesCPSInfo2.schema) != null) {
                str3 = str2;
            }
            if (Intrinsics.LJI(str, str3)) {
                if ((r8 == null && (r8 = this.LIZ.LLJJIJIIJIL) == null) || (r4 = this.LIZ.LIZJ(briefGameTask, 0)) == null) {
                    return;
                }
                0Spz r2 = 0Spz.LIZ;
                Map map = r4.LJFF;
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZJ;
                r2.getClass();
                if (jElapsedRealtime < 0) {
                    jElapsedRealtime = 0;
                }
                0Spz.LJIIL("livesdk_gamepad_item_store_orientation_switch", 02y9.LJIIZILJ(02y9.LJIIZILJ(map, new Pair("rotate_duration_ms", Long.valueOf(jElapsedRealtime))), new Pair("is_fullscreen", 1)));
                this.LIZLLL.LIZIZ(r8, r4);
            }
        }
    }
}
