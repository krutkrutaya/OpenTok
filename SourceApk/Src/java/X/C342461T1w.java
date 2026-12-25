package X;

import Y.AObjectS222S0100000_40_I1;
import android.os.Bundle;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import zu4.m;

/* renamed from: X.1T1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342461T1w extends 02u0<C342441T1u, C1T28> {
    public final FrameLayout LLLFF;
    public final FrameLayout LLLFFI;
    public final 0OTw LLLFZ;
    public final 02zH LLLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 846));
    public 034v LLLII;
    public C329711SgD LLLIIII;
    public 0p5a LLLIIIIL;

    public C342461T1w(FrameLayout frameLayout, FrameLayout frameLayout2, 0OTw r5) {
        this.LLLFF = frameLayout;
        this.LLLFFI = frameLayout2;
        this.LLLFZ = r5;
    }

    public final 0onI LLJZIJLIL() {
        034v r0 = this.LLLII;
        if (r0 != null) {
            return r0.getApi();
        }
        return null;
    }

    public final void onActivityCreated(Bundle bundle) {
        01eO r2;
        0p5a r0;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        034v r22 = this.LLLII;
        if (r22 != null) {
            r22.LJJIII(((C342441T1u) LLJL().LIZ).LIZ, this.LLLFZ, this);
        }
        034v r3 = this.LLLII;
        if (r3 != null) {
            r3.LJJJJLL(this.LLLFF.getLeft(), this.LLLFFI.getRight() - this.LLLFF.getRight());
        }
        018Y.LIZIZ(this, AFwS232S0000000_40_I1.get$arr$(217));
        018Z.LIZLLL(this, (String) null, false, AFwS232S0000000_40_I1.get$arr$(218), 3);
        018V.LIZ(this, "TextEditPanelScene", new AwS543S0100000_22_I1(this, 194));
        C329711SgD c329711SgD = 018V.LJ(this).LLJLLL;
        if (c329711SgD == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLLIIII = c329711SgD;
        this.LLLIIIIL = (0p5a) c329711SgD.LJIIL(null, 0p5a.class);
        if (m.LJIIIZ().LIZJ(31744, "studio_text_input_span_row", true, true) && (r0 = this.LLLIIIIL) != null) {
            r0.hw0(false);
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1T20
            public final Object get(Object obj) {
                return ((C342441T1u) obj).LIZJ;
            }
        }, new AwS561S0100000_40_I1(this, 453));
        034v r1 = this.LLLII;
        if (r1 != null) {
            r1.setVisibilityChangeListener(new C1T25() { // from class: X.1T1y
                @Override // X.C1T25
                public final void LJJIIZI(int i, int i2) {
                    if (i == i2) {
                        return;
                    }
                    ((C1T28) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(Integer.valueOf(i2));
                }
            });
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1T22
            public final Object get(Object obj) {
                return ((C342441T1u) obj).LIZ;
            }
        }, new AwS543S0100000_22_I1(this, 193));
        0p5a r02 = this.LLLIIIIL;
        if (r02 != null && (r2 = r02.vI()) != null) {
            r2.LIZ(this, new AObjectS222S0100000_40_I1(this, 61));
        }
        0p5a r12 = this.LLLIIIIL;
        if (r12 != null) {
            r12.PS0(new InterfaceC334451Snr() { // from class: X.1T1v
                @Override // X.InterfaceC334451Snr
                public final void LIZ() {
                }

                @Override // X.InterfaceC334451Snr
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC334451Snr
                public final void LIZJ(Editable editable, boolean z) {
                    1U5I editTextAction;
                    Function2 function2;
                    0pA9 r13;
                    if (z) {
                        return;
                    }
                    0pBa r03 = (0pBa) this.LIZ.LLLI.getValue();
                    if (r03 != null && (r13 = r03.LIZIZ()) != null) {
                        r13.LJJI(((C342441T1u) this.LIZ.LLJL().LIZ).LIZ);
                    }
                    034v r04 = this.LIZ.LLLII;
                    if (r04 == null || (editTextAction = r04.getEditTextAction()) == null || (function2 = editTextAction.LJI) == null) {
                        return;
                    }
                    function2.invoke(String.valueOf(editable), editable);
                }
            });
        }
        034v r13 = this.LLLII;
        if (r13 != null) {
            r13.setAlsOCContainer(this.LLLIIII);
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        034v r4 = new 034v(requireSceneContext(), ((C342441T1u) LLJL().LIZ).LIZIZ, this.LLLFFI, this.LLLFF);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(r4);
        r4.setLayoutParams(layoutParams);
        00fM.O1(r4, 8);
        this.LLLII = r4;
        return r4;
    }
}
