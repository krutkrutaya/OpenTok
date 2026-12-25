package X;

import android.app.Activity;
import android.content.Context;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.commercialize.service.ICommercializeFeedService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.1R4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C268611R4b implements InterfaceC268661R4g {
    public final Fragment LIZIZ;
    public FragmentManager LIZLLL;
    public 0KF0 LJ;
    public FrameLayout LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LIZJ = true;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(16));

    public C268611R4b(Fragment fragment) {
        this.LIZIZ = fragment;
    }

    public final IMinisApiService LIZ() {
        return (IMinisApiService) this.LJIIIIZZ.getValue();
    }

    @Override // X.InterfaceC268661R4g
    public final boolean LIZIZ(FrameLayout frameLayout, FragmentManager fragmentManager) {
        IMinisApiService iMinisApiServiceLIZ;
        if (LIZ() == null) {
            return false;
        }
        this.LJI = true;
        if (!this.LIZJ) {
            return true;
        }
        this.LJFF = frameLayout;
        Integer numValueOf = null;
        if (fragmentManager == null) {
            AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
            fragmentManager = abstractC043504OaLIZIZ != null ? abstractC043504OaLIZIZ.LJ() : null;
        }
        this.LIZLLL = fragmentManager;
        if (fragmentManager != null) {
            try {
                00H0 r2 = fragmentManager.LJIIJ();
                if (r2 != null) {
                    r2.LIZIZ(frameLayout.getId(), this.LIZIZ);
                    numValueOf = Integer.valueOf(r2.LJIIJJI());
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        030D.constructor-impl(numValueOf);
        if (!((Boolean) 1LVF.LIZ.getValue()).booleanValue() && (iMinisApiServiceLIZ = LIZ()) != null) {
            iMinisApiServiceLIZ.LJJIFFI(this.LIZIZ);
        }
        this.LIZJ = false;
        return true;
    }

    @Override // X.InterfaceC268661R4g
    public final void S0(String str) {
        remove();
    }

    @Override // X.InterfaceC268661R4g
    public final void Y3() {
        Context context;
        IMinisApiService iMinisApiServiceLIZ;
        if (this.LJII) {
            return;
        }
        this.LJII = true;
        if (((Boolean) 1LVF.LIZ.getValue()).booleanValue() && (iMinisApiServiceLIZ = LIZ()) != null) {
            iMinisApiServiceLIZ.LJJIFFI(this.LIZIZ);
        }
        IMinisApiService iMinisApiServiceLIZ2 = LIZ();
        if (iMinisApiServiceLIZ2 != null) {
            iMinisApiServiceLIZ2.LJFF(this.LIZIZ, true);
        }
        if (this.LJ == null) {
            FrameLayout frameLayout = this.LJFF;
            Activity activityLIZ = (frameLayout == null || (context = frameLayout.getContext()) == null) ? null : C007504Ae.LIZ(context);
            if (!(activityLIZ instanceof 037L)) {
                return;
            }
            ICommercializeFeedService iCommercializeFeedService = (ICommercializeFeedService) PluggableExtentionKt.pluggableSpi$default(ICommercializeFeedService.class, false, false, false, 14, (Object) null);
            this.LJ = iCommercializeFeedService != null ? iCommercializeFeedService.LJII(activityLIZ, this.LIZIZ, new InterfaceC262005Ab() { // from class: X.1R4c
                @Override // X.InterfaceC262005Ab
                public final /* synthetic */ boolean oG() {
                    return false;
                }

                @Override // X.InterfaceC262005Ab
                public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                    if (i != 4) {
                        return false;
                    }
                    C268611R4b c268611R4b = this.LL;
                    if (!c268611R4b.LJI) {
                        return false;
                    }
                    IMinisApiService iMinisApiServiceLIZ3 = c268611R4b.LIZ();
                    if (iMinisApiServiceLIZ3 == null || !iMinisApiServiceLIZ3.LJ(this.LL.LIZIZ)) {
                        this.LL.remove();
                    }
                    return true;
                }
            }) : null;
        }
        0KF0 r0 = this.LJ;
        if (r0 != null) {
            r0.enable(true);
        }
    }

    @Override // X.InterfaceC268661R4g
    public final void remove() {
        AbstractC043504Oa abstractC043504OaLIZIZ;
        Fragment fragmentLIZLLL;
        if (this.LJI) {
            IMinisApiService iMinisApiServiceLIZ = LIZ();
            if (iMinisApiServiceLIZ != null) {
                iMinisApiServiceLIZ.LJFF(this.LIZIZ, false);
            }
            IMinisApiService iMinisApiServiceLIZ2 = LIZ();
            if (iMinisApiServiceLIZ2 != null) {
                iMinisApiServiceLIZ2.LJJII(this.LIZIZ);
            }
            if (this.LJI && (abstractC043504OaLIZIZ = 03C4.LIZIZ()) != null && (fragmentLIZLLL = abstractC043504OaLIZIZ.LIZLLL()) != null) {
                TuxImmersionBar tuxImmersionBarLIZLLL = C119140Jjc.LIZLLL(fragmentLIZLLL);
                tuxImmersionBarLIZLLL.LIZ(true);
                if (this.LJII) {
                    tuxImmersionBarLIZLLL.LJIIIIZZ(2131099676);
                    tuxImmersionBarLIZLLL.LJ(2131099676);
                } else {
                    tuxImmersionBarLIZLLL.LJIIL();
                    tuxImmersionBarLIZLLL.LJ(2131099767);
                }
                tuxImmersionBarLIZLLL.LIZLLL();
            }
        }
        0KF0 r0 = this.LJ;
        if (r0 != null) {
            r0.enable(false);
        }
        FragmentManager fragmentManager = this.LIZLLL;
        if (fragmentManager != null && fragmentManager.LJJLIIIJLJLI().contains(this.LIZIZ)) {
            try {
                00H0 r1 = fragmentManager.LJIIJ();
                if (((Boolean) 1NLC.LIZ.getValue()).booleanValue()) {
                    r1.LJIJJLI(0, 2130837779);
                }
                r1.LJIJ(this.LIZIZ);
                030D.constructor-impl(Integer.valueOf(r1.LJIIJJI()));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        this.LJI = false;
        this.LJII = false;
        this.LJFF = null;
        this.LIZJ = true;
        this.LJ = null;
    }
}
