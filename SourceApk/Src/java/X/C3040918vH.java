package X;

import Y.AObjectS218S0100000_31_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18vH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3040918vH extends 02u0<C2940418f4, InterfaceC3041518vN> {
    public final 02zH LLLFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 562));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 561));
    public C3040618vE LLLFZ;
    public int LLLI;

    public final C3041018vI LLJZIJLIL() {
        return (C3041018vI) this.LLLFF.getValue();
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 04Hp.LIZIZ(requireSceneContext(), 2131561722, viewGroup, false);
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
        ((RecyclerView) this.LLLFFI.getValue()).stopScroll();
        LLJZIJLIL().LLJJJJJIL = false;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        00fM.LJLLILLLL(4, view);
        LLJZIJLIL().setFrameCacheProvider(((InterfaceC3041518vN) LLJJLIIIJLLLLLLLZ()).A());
        ((InterfaceC3041518vN) LLJJLIIIJLLLLLLLZ()).z(LLJZIJLIL().getDynamicParams());
        ((RecyclerView) this.LLLFFI.getValue()).setLayoutManager(new LinearLayoutManager(requireSceneContext(), 0, false));
        C3040618vE c3040618vE = new C3040618vE(((InterfaceC3041518vN) LLJJLIIIJLLLLLLLZ()).A());
        this.LLLFZ = c3040618vE;
        c3040618vE.LLJJIJIL = new C3042118vT(this);
        ((RecyclerView) this.LLLFFI.getValue()).setAdapter(this.LLLFZ);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18f6
            public final Object get(Object obj) {
                return Integer.valueOf(((C2940418f4) obj).LIZ);
            }
        }, new AwS552S0100000_31_I1(this, 341));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18f5
            public final Object get(Object obj) {
                return Float.valueOf(((C2940418f4) obj).LIZIZ);
            }
        }, new AwS552S0100000_31_I1(this, 342));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18f7
            public final Object get(Object obj) {
                return ((C2940418f4) obj).LIZJ;
            }
        }, new AwS552S0100000_31_I1(this, 343));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18f9
            public final Object get(Object obj) {
                return ((C2940418f4) obj).LIZLLL;
            }
        }, new AwS552S0100000_31_I1(this, 344));
        LLJZIJLIL().getCurStartTimeEvent().LIZ(this, new AObjectS218S0100000_31_I1(this, 102));
        LLJZIJLIL().getRangeSeekEvent().LIZ(this, new AObjectS218S0100000_31_I1(this, 103));
        LLJZIJLIL().setCursorTouchListener(new InterfaceC3042218vU() { // from class: X.18vM
            @Override // X.InterfaceC3042218vU
            public final void LIZ() {
            }

            @Override // X.InterfaceC3042218vU
            public final void LIZIZ() {
                C18UV player;
                C18LM c18lmLIZ = ((InterfaceC3041518vN) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ();
                if (c18lmLIZ == null || (player = c18lmLIZ.getPlayer()) == null) {
                    return;
                }
                player.pause(false);
            }
        });
        LLJZIJLIL().setOnScrollerChange(new AwS552S0100000_31_I1(this, 340));
    }
}
