package X;

import Y.ACListenerS119S0100000_40_I1;
import Y.AfS149S0100000_40_I1;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.effect.logic.SoundEffectTabModel;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1TE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TE8 implements 0oZj {
    public final 18LM LIZ;
    public final View LIZIZ;
    public final SoundEffectTabModel LIZJ;
    public final int LIZLLL;
    public final C1TE9 LJ;
    public boolean LJI;
    public final View LJII;
    public final View LJIIIIZZ;
    public final TextView LJIIIZ;
    public final 05hh LJIIJ;
    public 03zJ LJFF = new 03zJ();
    public final 02zH LJIIJJI = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(299));

    public C1TE8(02LM r7, 18LM r8, View view, C1TEH c1teh, SoundEffectTabModel soundEffectTabModel, int i) {
        C1TE9 c1te9;
        View viewFindViewById;
        this.LIZ = r8;
        this.LIZIZ = view;
        this.LIZJ = soundEffectTabModel;
        this.LIZLLL = i;
        int iLIZIZ = (int) (18uO.LIZIZ(r7) / C1TEC.LIZ);
        C1TEF c1tef = new C1TEF(c1teh, this, i);
        if (iLIZIZ <= 0 || i > 2 || 1 == soundEffectTabModel.LIZ) {
            if (soundEffectTabModel.LIZ == 1 && (viewFindViewById = view.findViewById(2131373887)) != null) {
                18uO.LIZJ(viewFindViewById);
            }
            c1te9 = new C1TE9(c1tef);
        } else {
            iLIZIZ = i > 1 ? 0 : iLIZIZ;
            View viewFindViewById2 = view.findViewById(2131373887);
            if (viewFindViewById2 != null) {
                18uO.LIZJ(viewFindViewById2);
            }
            c1te9 = new C1TEA(c1tef, iLIZIZ);
        }
        this.LJ = c1te9;
        RecyclerView recyclerView = (RecyclerView) view.findViewById(2131390522);
        View viewFindViewById3 = view.findViewById(2131389946);
        this.LJII = viewFindViewById3;
        this.LJIIIIZZ = view.findViewById(2131389932);
        this.LJIIIZ = (TextView) view.findViewById(2131389942);
        this.LJIIJ = view.findViewById(2131393507);
        WrapLinearLayoutManager wrapLinearLayoutManager = new WrapLinearLayoutManager(r7, 1);
        if (recyclerView != null) {
            recyclerView.setLayoutManager(wrapLinearLayoutManager);
            recyclerView.setItemAnimator((00IB) null);
        }
        c1te9.LIZIZ(recyclerView);
        if (soundEffectTabModel.id != null) {
            if (viewFindViewById3 != null) {
                00fM.L7(new ACListenerS119S0100000_40_I1(this, 166), viewFindViewById3);
            }
            LIZIZ(c1te9.LIZLLL);
        }
    }

    public final void LIZ() {
        View view = this.LJII;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        05hh r0 = this.LJIIJ;
        if (r0 != null) {
            00fM.LLLZI(r0, 8);
        }
    }

    public final void LIZIZ(int i) {
        if (this.LJ.LJ() || i == 0) {
            LIZ();
            05hh r0 = this.LJIIJ;
            if (r0 != null) {
                00fM.LLLZI(r0, 0);
            }
            05hh r02 = this.LJIIJ;
            if (r02 != null) {
                r02.LJ();
            }
        }
        String str = this.LIZJ.id;
        if (str == null) {
            return;
        }
        boolean zLJII = ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJII();
        boolean z = this.LIZJ.LIZ == 1;
        1HsU r3 = (1HsU) this.LJIIJJI.getValue();
        this.LJFF.LIZ(((i == 0 && !z && r3.LIZIZ.containsKey(str)) ? 03D3.LJIL(new 1HsS(r3, str)) : 03D3.LJIL(new 1HsT(i, r3, str, z, zLJII))).LJJJLZIJ(1HsX.LL).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS149S0100000_40_I1(this, 9), new AfS149S0100000_40_I1(this, 10)));
    }

    public final void LJIIJJI() {
        LIZIZ(this.LJ.LIZLLL);
    }
}
