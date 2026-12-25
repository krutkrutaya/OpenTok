package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.gift.GiftEffectEngineLifecycleFixSetting;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import org.json.JSONObject;

/* renamed from: X.1X6V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X6V implements InterfaceC262771X5t {
    public final C1X6X LL;
    public final C1WX9 LLJJIJI;
    public final C1X6W LLJJIJIIJIL;
    public C262611X5d LLJJIJIL;
    public final AtomicBoolean LLJJJ = new AtomicBoolean(false);
    public final boolean LLJJJIL = GiftEffectEngineLifecycleFixSetting.INSTANCE.enable();

    public C1X6V(C1X6X c1x6x, C1WX9 c1wx9, C1X6W c1x6w) {
        this.LL = c1x6x;
        this.LLJJIJI = c1wx9;
        this.LLJJIJIIJIL = c1x6w;
    }

    public final void LIZ(C262631X5f c262631X5f, 0SBZ r7) {
        List<String> list = c262631X5f.LJ;
        if (list == null || list.isEmpty()) {
            LIZIZ(c262631X5f.LIZIZ, new C262671X5j(-16, "filepath list is empty", null));
            return;
        }
        EnumC263011X6r enumC263011X6r = EnumC263011X6r.ALPHA_PLAYER;
        this.LLJJIJIL = (C262611X5d) r7.LIZ(C262991X6p.LIZIZ(enumC263011X6r), -1, new C1X5R() { // from class: X.1X6U
            @Override // X.C1X5R
            public final View create(Context context) {
                return new C262611X5d(context, this.LIZ.LLJJIJI);
            }
        });
        c262631X5f.LIZIZ.LIZLLL(enumC263011X6r);
        C262611X5d c262611X5d = this.LLJJIJIL;
        if (c262611X5d != null) {
            c262611X5d.LIZIZ(c262631X5f);
        }
    }

    public final void LIZIZ(InterfaceC262701X5m interfaceC262701X5m, C262671X5j c262671X5j) {
        if (this.LLJJJ.compareAndSet(true, false)) {
            interfaceC262701X5m.LIZ(EnumC263011X6r.ALPHA_PLAYER, c262671X5j);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("drop error after stop, code=");
        sbLIZ.append(c262671X5j.LIZ);
        C1X4R.LIZLLL("AlphaPlayerCall_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC262771X5t
    public final EnumC263011X6r LJJ() {
        return EnumC263011X6r.ALPHA_PLAYER;
    }

    @Override // X.InterfaceC262771X5t
    public final void LJJI(JSONObject jSONObject) {
    }

    @Override // X.InterfaceC262771X5t
    public final void LJJIFFI() {
    }

    @Override // X.InterfaceC262771X5t
    public final void start() {
        if (!this.LLJJJ.compareAndSet(false, true)) {
            C1X4R.LIZLLL("AlphaPlayerCall_ttlive_gift_render", "can not start twice");
            return;
        }
        C1X6X c1x6x = this.LL;
        0SBZ r2 = c1x6x.LJIIIIZZ.LIZ;
        if (r2 == null) {
            LIZIZ(c1x6x.LIZ, new C262671X5j(-18, "renderView is null", null));
        } else {
            C1X5D.LJFF(new AwS414S0200000_42_I1(this, r2, 42));
        }
    }

    @Override // X.InterfaceC262771X5t
    public final void stop() {
        if (!this.LLJJJIL || this.LLJJJ.compareAndSet(true, false)) {
            C1X5D.LJFF(new AwS532S0100000_42_I1(this, 281));
        } else {
            C1X4R.LIZLLL("AlphaPlayerCall_ttlive_gift_render", "already stopped");
        }
    }
}
