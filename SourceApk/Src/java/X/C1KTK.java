package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.viewer_picks.model.GetSettingsResponse$Data;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;

/* renamed from: X.1KTK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KTK implements C1KTL {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final boolean LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final C1KTM<GetSettingsResponse$Data> LIZLLL;
    public final C1KTM<List<GiftPage>> LJ;
    public final AtomicBoolean LJFF;
    public boolean LJI;
    public long LJII;

    public C1KTK(DataChannel dataChannel, C227981Kkg c227981Kkg, boolean z) {
        Room room;
        this.LIZ = z;
        this.LIZIZ = 17nG.LIZIZ(c227981Kkg);
        this.LIZJ = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getId();
        this.LIZLLL = new C1KTM<>();
        this.LJ = new C1KTM<>();
        this.LJFF = new AtomicBoolean(z);
    }

    @Override // X.C1KTL
    public final void LIZ(AwS377S0200000_36_I1 awS377S0200000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        LIZJ();
        this.LIZLLL.LIZ(awS377S0200000_36_I1, awS557S0100000_36_I1);
    }

    @Override // X.C1KTL
    public final void LIZIZ(AwS377S0200000_36_I1 awS377S0200000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        LIZJ();
        this.LJ.LIZ(awS377S0200000_36_I1, awS557S0100000_36_I1);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            r6 = this;
            java.util.concurrent.atomic.AtomicBoolean r1 = r6.LJFF
            r3 = 1
            r0 = 0
            boolean r0 = r1.compareAndSet(r3, r0)
            if (r0 != 0) goto Lb
            return
        Lb:
            X.1KTM<com.bytedance.android.livesdk.viewer_picks.model.GetSettingsResponse$Data> r2 = r6.LIZLLL
            java.lang.Object r1 = r2.LIZ
            monitor-enter(r1)
            boolean r0 = r2.LIZLLL     // Catch: java.lang.Throwable -> L6b
            if (r0 == 0) goto L19
            boolean r0 = r2.LJ     // Catch: java.lang.Throwable -> L6b
            if (r0 != 0) goto L19
            goto L1a
        L19:
            r3 = 0
        L1a:
            monitor-exit(r1)
            if (r3 != 0) goto L68
            X.1KTM<java.util.List<com.bytedance.android.livesdk.gift.model.GiftPage>> r0 = r6.LJ
            boolean r0 = r0.LIZIZ()
            if (r0 != 0) goto L68
            X.1KTM<com.bytedance.android.livesdk.viewer_picks.model.GetSettingsResponse$Data> r0 = r6.LIZLLL
            boolean r0 = r0.LIZJ()
            if (r0 == 0) goto L65
            X.1KTM<java.util.List<com.bytedance.android.livesdk.gift.model.GiftPage>> r0 = r6.LJ
            boolean r0 = r0.LIZJ()
            if (r0 == 0) goto L65
            java.lang.String r5 = "hit_ready"
        L37:
            long r1 = r6.LJII
            r3 = 0
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L46
            long r3 = android.os.SystemClock.elapsedRealtime()
            long r0 = r6.LJII
            long r3 = r3 - r0
        L46:
            java.lang.String r1 = r6.LIZIZ
            java.lang.String r0 = "livesdk_viewer_wishes_settings_preload_consume"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            java.lang.String r0 = "enter_from"
            r2.LJJIIZ(r1, r0)
            java.lang.String r0 = "result"
            r2.LJJIIZ(r5, r0)
            java.lang.String r1 = "time_since_preload_start_ms"
            java.lang.Long r0 = java.lang.Long.valueOf(r3)
            r2.LJJIIZ(r0, r1)
            r2.LIZ()
            return
        L65:
            java.lang.String r5 = "hit_in_flight"
            goto L37
        L68:
            java.lang.String r5 = "preload_failed"
            goto L37
        L6b:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1KTK.LIZJ():void");
    }

    @Override // X.C1KTL
    public final void load() {
        if (!this.LJI) {
            this.LJI = true;
            this.LJII = SystemClock.elapsedRealtime();
            String str = this.LIZIZ;
            if (this.LIZ) {
                0H0z r1 = 0H0y.LIZ("livesdk_viewer_wishes_settings_preload_start");
                r1.LJJIIZ(str, "enter_from");
                r1.LIZ();
            }
        }
        this.LIZLLL.LIZLLL(new AwS588S0100000_36_I1(this, 1));
        this.LJ.LIZLLL(new AwS588S0100000_36_I1(this, 0));
    }

    @Override // X.C1KTL
    public final void reload() {
        this.LIZLLL.LJ();
        this.LJ.LJ();
        this.LIZLLL.LIZLLL(new AwS588S0100000_36_I1(this, 1));
        this.LJ.LIZLLL(new AwS588S0100000_36_I1(this, 0));
    }
}
