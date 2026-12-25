package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import i1o.l3;
import java.util.List;
import kjp.d;
import kotlin.Unit;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0oKt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84800oKt extends 0Nrz implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public final 1SgD LLLIIII;
    public C0oMW LLLIIIIL;
    public final 0ykD LLLIIIL;
    public final 0ykD LLLIIL;

    static {
        02zt r3 = new 02zt(C84800oKt.class, "aiTheaterApi", "getAiTheaterApi()Lcom/ss/android/ugc/gamora/editor/aitheater/AITheaterEditFeatureApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C84800oKt.class, "editRootScene", "getEditRootScene()Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootScene;", 0);
        r4.getClass();
        LLLIILIL = new 02zm[]{r3, r32};
    }

    public C84800oKt(LifecycleOwner lifecycleOwner, 1SgD r5) {
        super(lifecycleOwner, (List) null, new C84760oKp(new AwS363S0200000_22_I1(lifecycleOwner, r5, 462)));
        this.LLLIIII = r5;
        this.LLLIIIL = 0zd3.LIZIZ(r5, InterfaceC84840oKx.class, (String) null);
        this.LLLIIL = 0zd3.LIZIZ(r5, d.class, (String) null);
    }

    public final C0o1D LIZJ() {
        View view = ((0Nrz) this).LLJJJJLIIL;
        if (view == null) {
            view = null;
        }
        SmartImageView smartImageViewLJIJI = LJIJI();
        FrameLayout frameLayout = ((0Nrz) this).LLJL;
        if (frameLayout != null) {
            return new C0o1D(view, smartImageViewLJIJI, frameLayout, LJIJJ(), LJIL(), null);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final void LJFF(l3 l3Var) {
        super.LJFF(l3Var);
        if (l3Var.LLJJIJIIJIL.getType() == 1801) {
            LJJIIJZLJL(l3Var.LLJZ);
            C84830oKw c84830oKw = new 02zt() { // from class: X.0oKw
                public final Object get(Object obj) {
                    return ((l3) obj).LLJZ;
                }
            };
            Lifecycle.State state = Lifecycle.State.CREATED;
            LJJ(c84830oKw, state, new AwS543S0100000_22_I1(this, 1181));
            LJJ(new 02zt() { // from class: X.0oKv
                public final Object get(Object obj) {
                    return Boolean.valueOf(((l3) obj).LLLFFI);
                }
            }, state, new AwS543S0100000_22_I1(this, 1182));
            if (C68330ni8.LIZ()) {
                d dVar = (d) this.LLLIIL.getValue(this, LLLIILIL[1]);
                if (dVar != null) {
                    ((025S) dVar.LLLF.getValue()).LJIIJ(Unit.LIZ);
                    return;
                }
                return;
            }
            InterfaceC84840oKx interfaceC84840oKx = (InterfaceC84840oKx) this.LLLIIIL.getValue(this, LLLIILIL[0]);
            if (interfaceC84840oKx != null) {
                interfaceC84840oKx.dE1();
            }
        }
    }

    public final void LJIIJJI(View view) {
        super.LJIIJJI(view);
    }

    public final void LJIILIIL(int i) {
        super.LJIILIIL(i);
    }

    public final void LJJIIJ() {
        String string;
        0U2P r0;
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
        097O r4 = iAITheaterFeatureServiceLIZ != null ? iAITheaterFeatureServiceLIZ.LIZ() : null;
        boolean z = r4 != null && r4.LJJII();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ2 = 091V.LIZ();
        if (iAITheaterFeatureServiceLIZ2 == null || (r0 = iAITheaterFeatureServiceLIZ2.LIZLLL()) == null || (string = r0.LIZLLL()) == null || string.length() <= 0) {
            string = LJIL().getContext().getString((r4 == null || !r4.LJIJI()) ? 2131826683 : 2131849871);
        }
        LJIL().setText(string);
        SmartImageView smartImageViewLJIJI = LJIJI();
        05Dm r1 = new 05Dm();
        r1.LIZ = z ? 2130772287 : 2130772913;
        int i = ((0Nrz) this).LLLF;
        r1.LIZIZ = i;
        r1.LIZJ = i;
        r1.LIZLLL = -1;
        smartImageViewLJIJI.setImageDrawable(r1.LIZ(LJIJI().getContext()));
        05Ch.LJIIL(LJIJI(), Integer.valueOf(((0Nrz) this).LLJZIJLIL), Integer.valueOf(((0Nrz) this).LLJZIJLIL), Integer.valueOf(((0Nrz) this).LLJZIJLIL), Integer.valueOf(((0Nrz) this).LLJZIJLIL), 16);
    }

    public final void LJJIIJZLJL(C0oMW c0oMW) {
        if (this.LLLIIIIL == c0oMW) {
            return;
        }
        if (c0oMW == null || C84810oKu.LIZ[c0oMW.ordinal()] != 1) {
            LJJIIJ();
        } else {
            LJJIIJ();
            01de r0 = ((0Nrz) this).LLJLL;
            if (r0 == null) {
                r0 = null;
            }
            r0.cancelAnimation();
        }
        this.LLLIIIIL = c0oMW;
    }

    public final 1SgD getDiContainer() {
        return this.LLLIIII;
    }
}
