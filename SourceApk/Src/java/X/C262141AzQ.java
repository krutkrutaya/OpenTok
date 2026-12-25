package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import kotlin.Unit;

/* renamed from: X.1AzQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C262141AzQ implements 0GRt {
    public final View LL;
    public 03cw LLJJIJI;
    public final C262161AzS LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1AzS] */
    public C262141AzQ(View view) {
        this.LL = view;
        if (view != null) {
            view.setTag(2131390996, Unit.LIZ);
        }
        this.LLJJIJIIJIL = new 0GZM() { // from class: X.1AzS
            public final double LLILLIZIL() {
                View viewEj;
                Context contextLIZ;
                SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLIZ = this.LL.LIZ();
                if (searchServiceCenter$AutoPlayAbilityLIZ == null || (viewEj = searchServiceCenter$AutoPlayAbilityLIZ.ej()) == null) {
                    return 0.0d;
                }
                viewEj.getLocationOnScreen(new int[2]);
                int height = viewEj.getHeight();
                View view2 = this.LL.LL;
                if (view2 == null || (contextLIZ = view2.getContext()) == null) {
                    contextLIZ = 030C.LIZ();
                }
                double dLJIIIIZZ = (060E.LJIIIIZZ(contextLIZ) - r3[1]) / height;
                if (dLJIIIIZZ > 1.0d) {
                    return 1.0d;
                }
                return dLJIIIIZZ;
            }

            public final boolean d4() {
                SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLIZ = this.LL.LIZ();
                return (searchServiceCenter$AutoPlayAbilityLIZ == null || searchServiceCenter$AutoPlayAbilityLIZ.ej() == null) ? false : true;
            }
        };
    }

    public final boolean Ct() {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLIZ = LIZ();
        return searchServiceCenter$AutoPlayAbilityLIZ != null && searchServiceCenter$AutoPlayAbilityLIZ.Ct();
    }

    public final void F2(03cw r1) {
        this.LLJJIJI = r1;
    }

    public final SearchServiceCenter$AutoPlayAbility LIZ() {
        03cw r2 = this.LLJJIJI;
        if (r2 != null) {
            return (SearchServiceCenter$AutoPlayAbility) 04nN.LIZ(r2, SearchServiceCenter$AutoPlayAbility.class, (String) null);
        }
        return null;
    }

    public final void LJJJLIIL() {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLIZ = LIZ();
        if (searchServiceCenter$AutoPlayAbilityLIZ != null) {
            searchServiceCenter$AutoPlayAbilityLIZ.P2();
        }
    }

    @06mP
    public final View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    public final void LJLIL() {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLIZ = LIZ();
        if (searchServiceCenter$AutoPlayAbilityLIZ != null) {
            searchServiceCenter$AutoPlayAbilityLIZ.LJLIL();
        }
    }

    public final void LLLLILI(0RL9 r1) {
    }

    public final boolean LLLZIL() {
        return true;
    }

    public final Boolean P4() {
        return null;
    }

    public final boolean Q0() {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLIZ;
        return 0GSK.LIZLLL() && (searchServiceCenter$AutoPlayAbilityLIZ = LIZ()) != null && searchServiceCenter$AutoPlayAbilityLIZ.Q0();
    }

    public final void Uj(0Ga6 r2) {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLIZ = LIZ();
        if (searchServiceCenter$AutoPlayAbilityLIZ != null) {
            searchServiceCenter$AutoPlayAbilityLIZ.Uj(r2);
        }
    }

    public final void Vd(0Ga6 r2) {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLIZ = LIZ();
        if (searchServiceCenter$AutoPlayAbilityLIZ != null) {
            searchServiceCenter$AutoPlayAbilityLIZ.Vd(r2);
        }
    }

    public final boolean c2() {
        return true;
    }

    public final void f() {
        this.LLJJIJI = null;
    }

    public final String getDebugId() {
        return 0GZq.LIZ(this);
    }

    public final View getDetectView() {
        View detectView;
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLIZ = LIZ();
        return (searchServiceCenter$AutoPlayAbilityLIZ == null || (detectView = searchServiceCenter$AutoPlayAbilityLIZ.getDetectView()) == null) ? this.LL : detectView;
    }

    public final 0RNi getPreload() {
        return null;
    }

    public final 0GZM getPriority() {
        return this.LLJJIJIIJIL;
    }

    public final boolean isPlaying() {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLIZ = LIZ();
        if (searchServiceCenter$AutoPlayAbilityLIZ != null) {
            return searchServiceCenter$AutoPlayAbilityLIZ.isPlaying();
        }
        return false;
    }

    public final void release() {
    }

    public final void setPlayMetrics(0RVo r1) {
    }

    public final void setPlayableLifecycleListener(0RVp r1) {
    }

    public final boolean u() {
        return true;
    }

    public final void v0(long j, 0RL9 r4) {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLIZ = LIZ();
        if (searchServiceCenter$AutoPlayAbilityLIZ != null) {
            searchServiceCenter$AutoPlayAbilityLIZ.H3();
        }
    }
}
