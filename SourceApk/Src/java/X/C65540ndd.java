package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.gamora.editorpro.capabilities.effects.adjustfilter.ui.HorizontalCenterLayoutManager;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0ndd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65540ndd extends 02u0<C65640ndn, C65590ndi> {
    public RecyclerView LLLFF;
    public 0QQL LLLFFI;
    public LinearLayout LLLFZ;
    public TuxTextView LLLI;
    public InterfaceC65170nd2 LLLII;
    public final 02zH LLLIIII;

    public C65540ndd() {
        setTheme(2131886964);
        this.LLLIIII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 617));
    }

    public final RecyclerView LLJZIJLIL() {
        View viewRequireView = requireView();
        RecyclerView recyclerViewFindViewById = this.LLLFF;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = viewRequireView.findViewById(2131365589);
            this.LLLFF = recyclerViewFindViewById;
        }
        return recyclerViewFindViewById;
    }

    public final void onActivityCreated(Bundle bundle) {
        Integer numLIZJ;
        Integer numLIZJ2;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        018Y.LIZIZ(this, AFwS199S0000000_22_I1.get$arr$(193));
        018Z.LIZLLL(this, "CutoutBrushScene", false, AFwS199S0000000_22_I1.get$arr$(194), 2);
        018V.LIZ(this, "CutoutBrushScene", new AwS543S0100000_22_I1(this, 641));
        1SgD r1 = 018V.LJ(this).LLJLLL;
        if (r1 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        InterfaceC65170nd2 interfaceC65170nd2 = (InterfaceC65170nd2) r1.LJIIL((String) null, InterfaceC65170nd2.class);
        this.LLLII = interfaceC65170nd2;
        if (interfaceC65170nd2 != null) {
            interfaceC65170nd2.setTitle("");
            interfaceC65170nd2.xR0(EnumC85230oMk.RESET, false);
            interfaceC65170nd2.wH0(new C65310ndG(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(16)), 2, (Integer) 2130775158));
        }
        this.LLLFZ = (LinearLayout) findViewById(2131365586);
        this.LLLI = findViewById(2131365588);
        0QQL r4 = findViewById(2131365587);
        this.LLLFFI = r4;
        if (r4 != null) {
            r4.setVibrate(false);
            C91000odb c91000odb = new C91000odb();
            Context sceneContext = getSceneContext();
            int iIntValue = -1;
            c91000odb.LIZ = (sceneContext == null || (numLIZJ2 = 04Ct.LIZJ(2131100663, sceneContext)) == null) ? -1 : numLIZJ2.intValue();
            Context sceneContext2 = getSceneContext();
            if (sceneContext2 != null && (numLIZJ = 04Ct.LIZJ(2131100605, sceneContext2)) != null) {
                iIntValue = numLIZJ.intValue();
            }
            c91000odb.LIZIZ = iIntValue;
            r4.setProgressDrawable(c91000odb);
            r4.setProgress(((Number) ((C65640ndn) LLJL().LIZ).LIZJ.getFirst()).intValue());
        }
        RecyclerView recyclerViewLLJZIJLIL = LLJZIJLIL();
        if (recyclerViewLLJZIJLIL != null) {
            recyclerViewLLJZIJLIL.setAdapter((00I3) this.LLLIIII.getValue());
        }
        RecyclerView recyclerViewLLJZIJLIL2 = LLJZIJLIL();
        if (recyclerViewLLJZIJLIL2 != null) {
            recyclerViewLLJZIJLIL2.setLayoutManager(new HorizontalCenterLayoutManager(requireSceneContext()));
        }
        RecyclerView recyclerViewLLJZIJLIL3 = LLJZIJLIL();
        if (recyclerViewLLJZIJLIL3 != null) {
            recyclerViewLLJZIJLIL3.setItemAnimator((00IB) null);
        }
        ((0Os7) this.LLLIIII.getValue()).LLJJIJIIJIL = new InterfaceC65290ndE() { // from class: X.0nde
            @Override // X.InterfaceC65290ndE
            public final void LIZ(C65920neF c65920neF, int i) {
                if (((C65640ndn) this.LIZ.LLJL().LIZ).LIZLLL) {
                    ((C65590ndi) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(c65920neF, Integer.valueOf(i));
                }
            }
        };
        InterfaceC65170nd2 interfaceC65170nd22 = this.LLLII;
        if (interfaceC65170nd22 != null) {
            interfaceC65170nd22.lf1(new InterfaceC65280ndD() { // from class: X.0ndh
                @Override // X.InterfaceC65280ndD
                public final void LIZ() {
                    ((C65590ndi) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke();
                }

                @Override // X.InterfaceC65280ndD
                public final void onCancel() {
                }
            });
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0ndg
            public final Object get(Object obj) {
                return Boolean.valueOf(((C65640ndn) obj).LIZ);
            }
        }, new AwS543S0100000_22_I1(this, 637));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0ndj
            public final Object get(Object obj) {
                return Boolean.valueOf(((C65640ndn) obj).LIZLLL);
            }
        }, new AwS543S0100000_22_I1(this, 638));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0ndk
            public final Object get(Object obj) {
                return Boolean.valueOf(((C65640ndn) obj).LJ);
            }
        }, new AwS543S0100000_22_I1(this, 639));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0ndm
            public final Object get(Object obj) {
                return ((C65640ndn) obj).LIZIZ;
            }
        }, new AwS543S0100000_22_I1(this, 640));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0ndl
            public final Object get(Object obj) {
                return ((C65640ndn) obj).LIZJ;
            }
        }, new AwS543S0100000_22_I1(this, 636));
        0QQL r12 = this.LLLFFI;
        if (r12 != null) {
            00fM.ac(r12, new SeekBar.OnSeekBarChangeListener() { // from class: X.0ndf
                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                    if (z) {
                        ((C65590ndi) this.LL.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(Integer.valueOf(i));
                    }
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStartTrackingTouch(SeekBar seekBar) {
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStopTrackingTouch(SeekBar seekBar) {
                    ((C65590ndi) this.LL.LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(Integer.valueOf(seekBar != null ? seekBar.getProgress() : 0));
                }
            });
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131561766, layoutInflater, viewGroup, false);
    }
}
