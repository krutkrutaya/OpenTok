package X;

import com.bytedance.android.livesdk.livesetting.gift.GiftEffectEngineLifecycleFixSetting;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import org.json.JSONObject;

/* renamed from: X.1X6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263031X6t implements InterfaceC262771X5t {
    public final C263041X6u LL;
    public final 1LE0 LLJJIJI;
    public C263081X6y LLJJIJIIJIL;
    public final InterfaceC263071X6x LLJJIJIL;
    public final Map<String, C1X76> LLJJJ;
    public final AtomicBoolean LLJJJIL = new AtomicBoolean(false);
    public final boolean LLJJJJ = GiftEffectEngineLifecycleFixSetting.INSTANCE.enable();

    public C263031X6t(C263041X6u c263041X6u, 1LE0 r4) {
        this.LL = c263041X6u;
        this.LLJJIJI = r4;
        this.LLJJIJIL = (InterfaceC263071X6x) c263041X6u.LIZ(InterfaceC263071X6x.class);
        this.LLJJJ = c263041X6u.LJIJI;
    }

    public final void LIZ(C262671X5j c262671X5j) {
        if (this.LLJJJIL.compareAndSet(true, false)) {
            this.LL.LIZ.LIZ(EnumC263011X6r.LYNX, c262671X5j);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("drop error after stop, code=");
        sbLIZ.append(c262671X5j.LIZ);
        C1X4R.LIZLLL("LynxCall_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC262771X5t
    public final EnumC263011X6r LJJ() {
        return EnumC263011X6r.LYNX;
    }

    @Override // X.InterfaceC262771X5t
    public final void LJJI(JSONObject jSONObject) {
        0BIb r1;
        C263081X6y c263081X6y = this.LLJJIJIIJIL;
        if (c263081X6y == null || (r1 = c263081X6y.LLJJJJJIL) == null) {
            return;
        }
        r1.LIZ("live_stream_self_side_layout_update", jSONObject);
    }

    @Override // X.InterfaceC262771X5t
    public final void LJJIFFI() {
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b0  */
    @Override // X.InterfaceC262771X5t
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void start() {
        /*
            r11 = this;
            java.util.concurrent.atomic.AtomicBoolean r1 = r11.LLJJJIL
            r0 = 0
            r6 = 1
            boolean r0 = r1.compareAndSet(r0, r6)
            if (r0 != 0) goto L12
            java.lang.String r1 = "LynxCall_ttlive_gift_render"
            java.lang.String r0 = "can not start twice"
            X.C1X4R.LIZLLL(r1, r0)
            return
        L12:
            X.1X6u r10 = r11.LL
            X.1X5b r0 = r10.LJIIIIZZ
            X.0SBZ r8 = r0.LIZ
            r7 = 0
            if (r8 != 0) goto L28
            X.1X5j r2 = new X.1X5j
            r1 = -18
            java.lang.String r0 = "renderView is null"
            r2.<init>(r1, r0, r7)
            r11.LIZ(r2)
            return
        L28:
            int r1 = r10.LJIIL
            if (r1 == r6) goto Lbc
            android.net.Uri r9 = r10.LJIIJJI
            r0 = 2
            if (r1 != r0) goto Lb9
            r3 = 1
        L32:
            java.lang.Integer r1 = r10.LJIILIIL
            java.lang.String r2 = r10.LJIILJJIL
            long r4 = r10.LJIILL
            boolean r0 = r10.LJIILLIIL
            if (r9 != 0) goto L4c
            r1 = 10005(0x2715, float:1.402E-41)
            java.lang.String r2 = "uri in null"
        L40:
            r0 = 1
        L41:
            if (r0 == 0) goto Lbc
            X.1X5j r0 = new X.1X5j
            r0.<init>(r1, r2, r7)
            r11.LIZ(r0)
            return
        L4c:
            if (r3 != 0) goto Lab
            if (r1 != 0) goto Lb4
            if (r0 == 0) goto L71
            java.lang.Class<X.1X65> r0 = X.C1X65.class
            java.lang.Object r0 = X.0qL0.LIZ(r0)
            X.1X65 r0 = (X.C1X65) r0
            if (r0 == 0) goto L71
            X.0PHE r1 = r0.getOverloadScoreRetriever()
            if (r1 == 0) goto L71
            java.lang.String r0 = "live_gift_overload_downgrade_lynx_gift_enable"
            X.0T2a r1 = (X.0T2a) r1
            boolean r0 = r1.LJIILJJIL(r0)
            if (r0 != r6) goto L71
            r1 = 10006(0x2716, float:1.4021E-41)
            java.lang.String r2 = "overload level downgrade"
            goto L40
        L71:
            r1 = 0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 <= 0) goto La6
            boolean r0 = X.C262341X4c.LIZ(r4)
            if (r0 == 0) goto La6
            java.lang.StringBuilder r6 = X.02y4.LIZ()
            java.lang.String r0 = "allow min memory = "
            r6.append(r0)
            r0 = 1024(0x400, float:1.435E-42)
            long r2 = (long) r0
            long r4 = r4 / r2
            long r4 = r4 / r2
            r6.append(r4)
            java.lang.String r0 = "MB, but current free memory = "
            r6.append(r0)
            long r0 = X.C262341X4c.LIZJ
            long r0 = r0 / r2
            long r0 = r0 / r2
            r6.append(r0)
            java.lang.String r0 = "MB"
            r6.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r6)
            r1 = 10002(0x2712, float:1.4016E-41)
            goto L40
        La6:
            java.lang.String r2 = ""
            r1 = 0
            r0 = 0
            goto L41
        Lab:
            if (r1 != 0) goto Lb4
            r1 = -1
        Lae:
            if (r2 != 0) goto Lb2
            java.lang.String r2 = "forceDowngrade"
        Lb2:
            r0 = 1
            goto L41
        Lb4:
            int r1 = r1.intValue()
            goto Lae
        Lb9:
            r3 = 0
            goto L32
        Lbc:
            kotlin.jvm.internal.AwS414S0200000_42_I1 r1 = new kotlin.jvm.internal.AwS414S0200000_42_I1
            r0 = 86
            r1.<init>(r11, r8, r0)
            X.C1X5D.LJFF(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C263031X6t.start():void");
    }

    @Override // X.InterfaceC262771X5t
    public final void stop() {
        if (!this.LLJJJJ || this.LLJJJIL.compareAndSet(true, false)) {
            C1X5D.LJFF(new AwS532S0100000_42_I1(this, 512));
        } else {
            C1X4R.LIZLLL("LynxCall_ttlive_gift_render", "already stopped");
        }
    }
}
