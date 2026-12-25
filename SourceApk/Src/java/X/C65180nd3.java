package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.gamora.editorpro.capabilities.effects.adjustfilter.ui.HorizontalCenterLayoutManager;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0nd3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65180nd3 extends 02u0<C65260ndB, C65270ndC> {
    public RecyclerView LLLFF;
    public TuxTextView LLLFFI;
    public final 02zH LLLFZ;
    public InterfaceC65170nd2 LLLI;
    public final 02zH LLLII;

    public C65180nd3() {
        setTheme(2131886964);
        this.LLLFZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 665));
        this.LLLII = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(341));
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        018Y.LIZIZ(this, AFwS199S0000000_22_I1.get$arr$(230));
        018Z.LIZLLL(this, "CutoutToolBarNewScene", false, AFwS199S0000000_22_I1.get$arr$(231), 2);
        018V.LIZ(this, "CutoutToolBarNewScene", new AwS543S0100000_22_I1(this, 693));
        1SgD r1 = 018V.LJ(this).LLJLLL;
        if (r1 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        InterfaceC65170nd2 interfaceC65170nd2 = (InterfaceC65170nd2) r1.LJIIL((String) null, InterfaceC65170nd2.class);
        this.LLLI = interfaceC65170nd2;
        if (interfaceC65170nd2 != null) {
            interfaceC65170nd2.setTitle("");
            interfaceC65170nd2.wH0(new C65310ndG(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((Boolean) this.LLLII.getValue()).booleanValue() ? 20 : 24))), 05Bb.LIZJ(04BV.LIZIZ(16)), (Integer) 2130775158, (Integer) 2130772415));
        }
        this.LLLFFI = findViewById(2131396702);
        String string = getString(2131836296);
        TuxTextView tuxTextView = this.LLLFFI;
        if (tuxTextView != null) {
            tuxTextView.setText(string);
        }
        RecyclerView recyclerViewFindViewById = findViewById(2131396981);
        this.LLLFF = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setAdapter((00I3) this.LLLFZ.getValue());
        }
        RecyclerView recyclerView = this.LLLFF;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new HorizontalCenterLayoutManager(requireSceneContext()));
        }
        RecyclerView recyclerView2 = this.LLLFF;
        if (recyclerView2 != null) {
            recyclerView2.setItemAnimator((00IB) null);
        }
        ((0Os7) this.LLLFZ.getValue()).LLJJIJIIJIL = new InterfaceC65290ndE() { // from class: X.0nd5
            @Override // X.InterfaceC65290ndE
            public final void LIZ(C65920neF c65920neF, int i) {
                ((C65270ndC) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(c65920neF, Integer.valueOf(i));
            }
        };
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0nd9
            public final Object get(Object obj) {
                return ((C65260ndB) obj).LIZIZ;
            }
        }, new AwS543S0100000_22_I1(this, 689));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0nd4
            public final Object get(Object obj) {
                return Boolean.valueOf(((C65260ndB) obj).LIZ);
            }
        }, new AwS543S0100000_22_I1(this, 690));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0nd7
            public final Object get(Object obj) {
                return Boolean.valueOf(((C65260ndB) obj).LIZJ);
            }
        }, new AwS543S0100000_22_I1(this, 691));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0nd8
            public final Object get(Object obj) {
                return Boolean.valueOf(((C65260ndB) obj).LJ);
            }
        }, new AwS543S0100000_22_I1(this, 692));
        InterfaceC65170nd2 interfaceC65170nd22 = this.LLLI;
        if (interfaceC65170nd22 != null) {
            interfaceC65170nd22.lf1(new InterfaceC65280ndD() { // from class: X.0nd6
                @Override // X.InterfaceC65280ndD
                public final void LIZ() {
                    ((C65270ndC) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
                }

                @Override // X.InterfaceC65280ndD
                public final void onCancel() {
                    ((C65270ndC) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZJ.invoke();
                }
            });
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131561775, layoutInflater, viewGroup, false);
    }
}
