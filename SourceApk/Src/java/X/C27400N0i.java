package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.viewmodel.LiveReplySettingViewModel;

/* renamed from: X.0N0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27400N0i implements C0N0Z {
    public final Context LIZ;
    public final 153U LIZIZ;
    public Boolean LIZJ;
    public final 14fq LIZLLL;
    public final ViewGroup LJ;
    public final LifecycleOwner LJFF;
    public final LiveReplySettingViewModel LJI;
    public final 0iW9 LJII;
    public 153Y LJIIIIZZ;
    public 14WO LJIIIZ;
    public View LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public long LJIILL;
    public boolean LJIILLIIL;

    public C27400N0i(Context context, 153U r2, Boolean bool, 14fq r4, ViewGroup viewGroup, LifecycleOwner lifecycleOwner, LiveReplySettingViewModel liveReplySettingViewModel, 0iW9 r8) {
        this.LIZ = context;
        this.LIZIZ = r2;
        this.LIZJ = bool;
        this.LIZLLL = r4;
        this.LJ = viewGroup;
        this.LJFF = lifecycleOwner;
        this.LJI = liveReplySettingViewModel;
        this.LJII = r8;
    }

    @Override // X.C0N0Z
    public final void LIZ() {
        153Y r1;
        this.LJIIJJI = true;
        this.LJIIL = true;
        if (this.LJIILL == 0 || (r1 = this.LJIIIIZZ) == null) {
            return;
        }
        r1.LJI(new C291071a1m());
    }

    @Override // X.C0N0Z
    public final void LIZIZ() {
        this.LJIIJJI = true;
        if (this.LJIILL != 0) {
            153Y r1 = this.LJIIIIZZ;
            if (r1 != null) {
                r1.LJI(new C291061a1l());
            }
            if (this.LJIILL == 1 || this.LJIIL) {
                return;
            }
            this.LJIIL = true;
            this.LJI.Ka3(true);
        }
    }

    public final C1486112Nn LIZJ(1UX8 r13, 1UX8 r14) {
        return new C1486112Nn(r14.getLabel(), new 1UXZ(r14, this), 0, null, r13 == r14 ? 2130775162 : 0, null, 0, false, false, null, 1004);
    }
}
