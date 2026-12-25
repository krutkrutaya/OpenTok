package X;

import Y.ACListenerS338S0100000_22_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0ncw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65110ncw extends 02u0<C65090ncu, C65320ndH> {
    public RecyclerView LLLFF;
    public TuxTextView LLLFFI;
    public 0cf1 LLLFZ;
    public boolean LLLI;
    public InterfaceC65170nd2 LLLII;
    public C65430ndS LLLIIII;

    public C65110ncw() {
        setTheme(2131886964);
        this.LLLI = true;
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        018Y.LIZIZ(this, AFwS199S0000000_22_I1.get$arr$(225));
        018Z.LIZLLL(this, "CutoutStrokeAdjustScene", false, AFwS199S0000000_22_I1.get$arr$(226), 2);
        018V.LIZ(this, "CutoutStrokeAdjustScene", new AwS543S0100000_22_I1(this, 684));
        1SgD r1 = 018V.LJ(this).LLJLLL;
        if (r1 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        RecyclerView recyclerView = null;
        InterfaceC65170nd2 interfaceC65170nd2 = (InterfaceC65170nd2) r1.LJIIL((String) null, InterfaceC65170nd2.class);
        this.LLLII = interfaceC65170nd2;
        if (interfaceC65170nd2 != null) {
            interfaceC65170nd2.setTitle("");
            interfaceC65170nd2.xR0(EnumC85230oMk.RESET, false);
            interfaceC65170nd2.wH0(new C65310ndG(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(16)), 2, (Integer) 2130775158));
        }
        this.LLLFZ = findViewById(2131394432);
        TuxTextView tuxTextViewFindViewById = findViewById(2131393015);
        this.LLLFFI = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131100655;
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            tuxTextViewFindViewById.setBackground(r12.LIZ(((Scene) this).mView.getContext()));
        }
        this.LLLIIII = new C65430ndS(requireSceneContext(), this.LLLFFI);
        RecyclerView recyclerView2 = (RecyclerView) findViewById(2131394353);
        if (recyclerView2 != null) {
            recyclerView2.setAdapter(this.LLLIIII);
            final Context contextRequireSceneContext = requireSceneContext();
            recyclerView2.setLayoutManager(new LinearLayoutManager(contextRequireSceneContext) { // from class: com.ss.android.ugc.gamora.editorpro.capabilities.portrait.cutout.stroke.ui.CutoutStrokeAdjustScene$initView$3$1
                public final boolean canScrollVertically() {
                    return this.LL.LLLI;
                }
            });
            recyclerView2.setItemAnimator((00IB) null);
            recyclerView = recyclerView2;
        }
        this.LLLFF = recyclerView;
        0cf1 r3 = this.LLLFZ;
        if (r3 != null) {
            r3.LIZJ(0.0f, 04BV.LIZIZ(14), 0.0f, 04BV.LIZIZ(32));
        }
        InterfaceC65170nd2 interfaceC65170nd22 = this.LLLII;
        if (interfaceC65170nd22 != null) {
            interfaceC65170nd22.lf1(new InterfaceC65280ndD() { // from class: X.0ncy
                @Override // X.InterfaceC65280ndD
                public final void LIZ() {
                    ((C65320ndH) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJ.invoke();
                }

                @Override // X.InterfaceC65280ndD
                public final void onCancel() {
                }
            });
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0ncx
            public final Object get(Object obj) {
                return Boolean.valueOf(((C65090ncu) obj).LIZJ);
            }
        }, new AwS543S0100000_22_I1(this, 678));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0ncz
            public final Object get(Object obj) {
                return ((C65090ncu) obj).LIZIZ;
            }
        }, new AwS543S0100000_22_I1(this, 679));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0ncv
            public final Object get(Object obj) {
                return ((C65090ncu) obj).LIZLLL;
            }
        }, new AwS543S0100000_22_I1(this, 681));
        C65430ndS c65430ndS = this.LLLIIII;
        if (c65430ndS != null) {
            c65430ndS.LLJJIJIL = new C65150nd0(this);
        }
        RecyclerView recyclerView3 = this.LLLFF;
        if (recyclerView3 != null) {
            recyclerView3.addOnLayoutChangeListener(new ACListenerS338S0100000_22_I1(this, 2));
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131561771, layoutInflater, viewGroup, false);
    }
}
