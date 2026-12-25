package X;

import android.content.Context;
import android.widget.FrameLayout;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1X5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262611X5d extends FrameLayout {
    public final C1WX9 LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public C262631X5f LLJJJ;
    public final C262621X5e LLJJJIL;
    public final C262321X4a LLJJJJ;
    public final 02zH LLJJJJJIL;

    public C262611X5d(Context context, C1WX9 c1wx9) {
        super(context);
        this.LL = c1wx9;
        this.LLJJJIL = new C262621X5e(this);
        this.LLJJJJ = C262321X4a.LIZ;
        this.LLJJJJJIL = 02zF.LIZJ(new AwS414S0200000_42_I1(context, this, 71));
        setLayoutDirection(0);
    }

    private final float getFps() {
        return getGiftPlayerLifecycleController().getFps();
    }

    private final InterfaceC262651X5h getGiftPlayerLifecycleController() {
        return (InterfaceC262651X5h) this.LLJJJJJIL.getValue();
    }

    private final float getSourceFps() {
        return getGiftPlayerLifecycleController().LIZ();
    }

    public final C262641X5g LIZ(C262661X5i c262661X5i) throws JSONException {
        C262641X5g c262641X5g = new C262641X5g();
        Math.max(0L, C1X5D.LIZJ().currentTimeMillis() - this.LLJJIJI);
        c262641X5g.LIZJ = Math.max(0L, this.LLJJIJI - this.LLJJIJIIJIL);
        c262641X5g.LIZ = getFps();
        c262641X5g.LIZLLL = getGiftPlayerLifecycleController().getPlayerType();
        c262641X5g.LIZIZ = getSourceFps();
        JSONObject jSONObjectPut = c262661X5i != null ? c262661X5i.LIZ : null;
        if (jSONObjectPut == null) {
            jSONObjectPut = new JSONObject().put("is_super_resolution_enable", 0);
        }
        c262641X5g.LJ = jSONObjectPut;
        c262641X5g.LJFF = c262661X5i != null ? c262661X5i.LIZIZ : false;
        c262641X5g.LJI = c262661X5i != null ? c262661X5i.LIZJ : false;
        c262641X5g.LJII = c262661X5i != null ? c262661X5i.LIZLLL : 0;
        return c262641X5g;
    }

    public final void LIZIZ(Object obj) {
        C262631X5f c262631X5f = (C262631X5f) obj;
        c262631X5f.LIZIZ.LJIIIIZZ(EnumC263011X6r.ALPHA_PLAYER);
        this.LLJJIJIIJIL = C1X5D.LIZJ().currentTimeMillis();
        this.LLJJJ = c262631X5f;
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        this.LLJJIJIL = false;
        getGiftPlayerLifecycleController().LIZIZ(c262631X5f, new AwS563S0100000_42_I1(c262631X5f, 299));
    }

    public final void LIZJ() {
        if (getGiftPlayerLifecycleController() != null) {
            getGiftPlayerLifecycleController().stop();
            getGiftPlayerLifecycleController().release();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getGiftPlayerLifecycleController().release();
        C262631X5f c262631X5f = this.LLJJJ;
        InterfaceC262701X5m interfaceC262701X5m = c262631X5f != null ? c262631X5f.LIZIZ : null;
        this.LLJJJ = null;
        if (interfaceC262701X5m != null) {
            interfaceC262701X5m.LIZ(EnumC263011X6r.ALPHA_PLAYER, new C262671X5j(-27, "page destroy", null));
        }
    }
}
