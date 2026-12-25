package X;

import Y.ACListenerS101S0100000_22_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.gamora.editorpro.capabilities.effects.adjustfilter.ui.HorizontalCenterLayoutManager;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0njZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69220njZ extends 02u0<C69330njk, C69370njo> {
    public RecyclerView LLLFF;
    public View LLLFFI;
    public 031L LLLFZ;
    public View LLLI;
    public 01de LLLII;
    public InterfaceC65170nd2 LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;

    public C69220njZ() {
        setTheme(2131886964);
        this.LLLIIIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 658));
        this.LLLIIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 657));
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        018Y.LIZIZ(this, AFwS199S0000000_22_I1.get$arr$(221));
        018Z.LIZLLL(this, "CutoutStrokeScene", false, AFwS199S0000000_22_I1.get$arr$(223), 2);
        018V.LIZ(this, "CutoutStrokeScene", new AwS543S0100000_22_I1(this, 677));
        1SgD r2 = 018V.LJ(this).LLJLLL;
        if (r2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLLIIII = (InterfaceC65170nd2) r2.LJIIL((String) null, InterfaceC65170nd2.class);
        Context context = ((Scene) this).mView.getContext();
        InterfaceC65170nd2 interfaceC65170nd2 = this.LLLIIII;
        if (interfaceC65170nd2 != null) {
            interfaceC65170nd2.setTitle("");
            interfaceC65170nd2.xR0(EnumC85230oMk.RESET, false);
            interfaceC65170nd2.wH0(new C65310ndG(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(16)), 2, (Integer) 2130775158));
        }
        01H3 r5 = new 01H3(context, 2131886964);
        this.LLLI = findViewById(2131396702);
        findViewById(2131375749);
        this.LLLFFI = findViewById(2131372522);
        this.LLLFZ = findViewById(2131389920);
        this.LLLII = findViewById(2131381385);
        031L r22 = this.LLLFZ;
        if (r22 != null) {
            r22.setButtonVariant(1);
            r22.setButtonSize(0);
            r22.setButtonStartIcon(2130772409);
            08hw r1 = new 08hw();
            r1.LIZ = 04Ct.LIZJ(2131100579, r5);
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(16));
            r22.setBackground(r1.LIZ(context));
        }
        RecyclerView recyclerViewFindViewById = findViewById(2131394354);
        this.LLLFF = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setAdapter((00I3) this.LLLIIIL.getValue());
        }
        RecyclerView recyclerView = this.LLLFF;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new HorizontalCenterLayoutManager(requireSceneContext()));
        }
        RecyclerView recyclerView2 = this.LLLFF;
        if (recyclerView2 != null) {
            recyclerView2.setItemAnimator((00IB) null);
        }
        ((C70560nlj) this.LLLIIIL.getValue()).LLJJIJIIJIL = new C69310nji(this);
        InterfaceC65170nd2 interfaceC65170nd22 = this.LLLIIII;
        if (interfaceC65170nd22 != null) {
            interfaceC65170nd22.lf1(new InterfaceC65280ndD() { // from class: X.0njc
                @Override // X.InterfaceC65280ndD
                public final void LIZ() {
                    ((C69370njo) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZJ.invoke();
                }

                @Override // X.InterfaceC65280ndD
                public final void onCancel() {
                }
            });
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0nja
            public final Object get(Object obj) {
                return Boolean.valueOf(((C69330njk) obj).LIZ);
            }
        }, new AwS543S0100000_22_I1(this, 683));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0njd
            public final Object get(Object obj) {
                return Boolean.valueOf(((C69330njk) obj).LJ);
            }
        }, new AwS543S0100000_22_I1(this, 668));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0nje
            public final Object get(Object obj) {
                return Boolean.valueOf(((C69330njk) obj).LJFF);
            }
        }, new AwS543S0100000_22_I1(this, 671));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0njh
            public final Object get(Object obj) {
                return ((C69330njk) obj).LIZLLL;
            }
        }, new AwS543S0100000_22_I1(this, 676));
        02u0.LLJLILLLLZIIL(this, LLJL(), 0Os5.LL, new AwS543S0100000_22_I1(this, 680));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0njg
            public final Object get(Object obj) {
                return ((C69330njk) obj).LJI;
            }
        }, new AwS543S0100000_22_I1(this, 682));
        031L r23 = this.LLLFZ;
        if (r23 != null) {
            00fM.d9(r23, new ACListenerS101S0100000_22_I1(this, 43));
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131561773, layoutInflater, viewGroup, false);
    }
}
