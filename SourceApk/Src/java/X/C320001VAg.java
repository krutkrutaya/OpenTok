package X;

import Y.AObserverS207S0100000_41_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1VAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320001VAg extends C1VAS {
    public 01Y7 LLLIIIL;
    public 039t LLLIIL;
    public RecyclerView LLLIILIL;
    public TuxNavBar LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final long LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;

    public C320001VAg(01H3 r3) {
        super(r3);
        this.LLLILZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(542));
        this.LLLILZJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 756));
        this.LLLILZLLLI = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(370));
        this.LLLIZZ = 180L;
    }

    public static void LJIILIIL(039t r12, Bundle bundle) {
        String string = bundle.getString("image_url", "");
        if (string.length() > 0) {
            039t.LJIIL(r12, string, false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, AFwS226S0000000_37_I1.get$arr$(79), 510);
        }
    }

    private final 0K5o getEmptyNavBarTitle() {
        return (0K5o) this.LLLILZ.getValue();
    }

    private final 0K5o getNavBarTitle() {
        return (0K5o) this.LLLILZJ.getValue();
    }

    private final float getVerticalTransition() {
        return ((Number) this.LLLILZLLLI.getValue()).floatValue();
    }

    @Override // X.C1VAS
    public final void LIZIZ() {
        super.LIZIZ();
        Fragment hostFragment = getHostFragment();
        if (hostFragment != null) {
            getViewModel().LLJJJJLIIL.observe(hostFragment, new AObserverS207S0100000_41_I1(this, 45));
        }
    }

    @Override // X.C1VAS
    public final void LJFF() {
    }

    @Override // X.C1VAS
    public final void LJI(Context context) {
        00fM.LJLJLJ(context, 2131562762, this);
    }

    @Override // X.C1VAS
    public final void LJIIIZ() {
    }

    @Override // X.C1VAS
    public final void LJIIJ(SharePackage sharePackage, List list, Fragment fragment, 0QsQ r19, 0QxE r20, 0QvQ r21, String str) {
        TuxNavBar tuxNavBar;
        super.LJIIJ(sharePackage, list, fragment, r19, r20, r21, str);
        View view = fragment.getView();
        if (view == null || (tuxNavBar = (TuxNavBar) view.findViewById(2131396909)) == null) {
            tuxNavBar = null;
        } else {
            tuxNavBar.LJIJJ(getEmptyNavBarTitle());
        }
        this.LLLIL = tuxNavBar;
        this.LLLIIIL = findViewById(2131362839);
        039t r3 = findViewById(2131363022);
        Bundle bundle = ((BaseSharePackage) sharePackage).extras;
        String string = bundle.getString("uncrop_avatar_path", "");
        if (string.length() > 0) {
            Uri uriFromFile = Uri.fromFile(new 02xh(string));
            C09SS.LIZJ().LJ(uriFromFile);
            039t.LJIIL(r3, uriFromFile, false, (int[]) null, (String) null, false, false, (CharSequence) null, new 1NB3(this, r3, bundle), false, (Function1) null, 894);
        } else {
            LJIILIIL(r3, bundle);
        }
        this.LLLIIL = r3;
        this.LLLIILIL = findViewById(2131390588);
        C09UP.LJI.getClass();
        InterfaceC415509tN interfaceC415509tNLJ = C09UP.LJ();
        01f2 r2 = new 01f2();
        r2.put("action_type", "show");
        interfaceC415509tNLJ.sendEvent("ai_avatar_save_finish_page", r2);
    }

    public final void LJIIJJI() {
        View view = this.LLLIIIL;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(0, view);
        TuxNavBar tuxNavBar = this.LLLIL;
        if (tuxNavBar != null) {
            tuxNavBar.LJIJJ(getEmptyNavBarTitle());
        }
        039t r2 = this.LLLIIL;
        if (r2 == null) {
            r2 = null;
        }
        00fM.te(ObjectAnimator.ofFloat(r2, "alpha", 0.0f, 1.0f).setDuration(this.LLLIZZ));
        RecyclerView recyclerView = this.LLLIILIL;
        00fM.te(ObjectAnimator.ofFloat(recyclerView != null ? recyclerView : null, "translationY", -getVerticalTransition(), 0.0f).setDuration(this.LLLIZZ));
    }

    public final void LJIIL() {
        if (!this.LLLJ) {
            if (!this.LLLJIL) {
                ViewGroup viewGroup = this.LLLIILIL;
                if (viewGroup == null) {
                    viewGroup = null;
                }
                while (viewGroup.getParent() != null && (viewGroup.getParent() instanceof ViewGroup) && viewGroup.getId() != 2131380914) {
                    viewGroup = (ViewGroup) viewGroup.getParent();
                    viewGroup.setClipChildren(false);
                    viewGroup.setClipToPadding(false);
                }
                this.LLLJIL = true;
            }
            039t r2 = this.LLLIIL;
            if (r2 == null) {
                r2 = null;
            }
            00fM.te(ObjectAnimator.ofFloat(r2, "alpha", 1.0f, 0.0f).setDuration(this.LLLIZZ));
            RecyclerView recyclerView = this.LLLIILIL;
            if (recyclerView == null) {
                recyclerView = null;
            }
            00fM.te(ObjectAnimator.ofFloat(recyclerView, "translationY", getVerticalTransition(), 0.0f).setDuration(this.LLLIZZ));
        }
        View view = this.LLLIIIL;
        00fM.LJLLILLLL(8, view != null ? view : null);
        TuxNavBar tuxNavBar = this.LLLIL;
        if (tuxNavBar != null) {
            tuxNavBar.LJIJJ(getNavBarTitle());
        }
    }
}
