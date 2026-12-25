package X;

import android.util.AttributeSet;
import android.widget.FrameLayout;
import java.util.Map;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1Vce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C227901Vce extends FrameLayout implements C1VVS {
    public 02nn LL;
    public boolean LLJJIJI;
    public final C227911Vcf LLJJIJIIJIL;
    public final C227951Vcj LLJJIJIL;
    public final C1VcZ LLJJJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Vcf] */
    public C227901Vce(02nn r5, AttributeSet attributeSet, int i) {
        super(r5, attributeSet, i);
        this.LLJJIJIIJIL = new C1VdH() { // from class: X.1Vcf
            @Override // X.C1VdH
            public final C227901Vce LIZ() {
                return this.LIZ;
            }

            @Override // X.C1VdH
            public final 02nn getActivity() {
                02nn r0 = this.LIZ.LL;
                if (r0 == null) {
                    return null;
                }
                return r0;
            }
        };
        this.LLJJIJIL = new C227951Vcj(new AwS532S0100000_42_I1(this, 395), new AwS532S0100000_42_I1(this, 396));
        this.LLJJJ = new C1VcZ(this);
    }

    @Override // X.C1VVS
    public final void LJJIL(02nn r7) {
        this.LL = r7;
        C1VcZ c1VcZ = this.LLJJJ;
        c1VcZ.getClass();
        c1VcZ.LIZIZ = new FrameLayout(c1VcZ.LIZ.getContext());
        c1VcZ.LIZJ = new FrameLayout(c1VcZ.LIZ.getContext());
        c1VcZ.LIZLLL = new FrameLayout(c1VcZ.LIZ.getContext());
        C227901Vce c227901Vce = c1VcZ.LIZ;
        FrameLayout frameLayout = c1VcZ.LIZIZ;
        if (frameLayout == null) {
            frameLayout = null;
        }
        c227901Vce.addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        C227901Vce c227901Vce2 = c1VcZ.LIZ;
        FrameLayout frameLayout2 = c1VcZ.LIZJ;
        if (frameLayout2 == null) {
            frameLayout2 = null;
        }
        c227901Vce2.addView(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
        C227901Vce c227901Vce3 = c1VcZ.LIZ;
        FrameLayout frameLayout3 = c1VcZ.LIZLLL;
        c227901Vce3.addView(frameLayout3 != null ? frameLayout3 : null, new FrameLayout.LayoutParams(-1, -1));
        this.LLJJIJI = true;
    }

    @Override // X.C1VVS
    public C1VcY getCkCameraViewLikeFunction() {
        return this.LLJJJ;
    }

    @Override // X.C1VVS
    public InterfaceC227941Vci getFunctionApiMgr() {
        return this.LLJJIJIL;
    }

    @Override // X.C1VVS
    public final void onDestroy() {
        C227951Vcj c227951Vcj = this.LLJJIJIL;
        for (Map.Entry<Class<?>, InterfaceC227931Vch<?>> entry : c227951Vcj.LIZJ.entrySet()) {
            Class<?> key = entry.getKey();
            InterfaceC227931Vch<?> value = entry.getValue();
            if (!c227951Vcj.LIZLLL.contains(key)) {
                value.onDestroy();
            }
        }
    }
}
