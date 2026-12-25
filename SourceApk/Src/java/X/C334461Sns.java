package X;

import Y.ACListenerS119S0100000_40_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import zu4.m;

/* renamed from: X.1Sns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C334461Sns extends 02u0<C334491Snv, 0PUZ> implements 19NP {
    public boolean LLLFF;
    public boolean LLLFZ;
    public 038Z<? super CharSequence, ? super Integer, ? super Integer, ? super Integer, Boolean> LLLI;
    public ViewGroup LLLIIII;
    public int LLLIIIIL;
    public ViewGroup.LayoutParams LLLIIIL;
    public Drawable LLLIIL;
    public final 19NO LLLFFI = new 19NO(this);
    public String LLLII = "";

    public final void LLJZIJLIL(C334541So0 c334541So0, boolean z) {
        TuxIconView tuxIconViewFindViewById;
        TuxIconView tuxIconViewFindViewById2;
        boolean z2 = c334541So0.LIZIZ && z;
        View view = ((Scene) this).mView;
        if (view != null && (tuxIconViewFindViewById2 = view.findViewById(2131371651)) != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById2, z2 ? 0 : 8);
        }
        View view2 = ((Scene) this).mView;
        if (view2 != null && (tuxIconViewFindViewById = view2.findViewById(2131371739)) != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById, 8);
        }
        LLLFF(z2);
    }

    public final void LLLFF(boolean z) {
        View viewFindViewById;
        FrameLayout frameLayout;
        View view = ((Scene) this).mView;
        if (view == null || (viewFindViewById = view.findViewById(2131377251)) == null) {
            return;
        }
        View view2 = ((Scene) this).mView;
        int marginStart = 0;
        if (view2 != null && (frameLayout = (FrameLayout) view2.findViewById(2131396296)) != null) {
            00fM.LJLLL(z ? 0 : 8, frameLayout);
        }
        if (z && 0neU.LIZ()) {
            marginStart = 05Bb.LIZJ(04BV.LIZIZ(10));
        } else {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                marginStart = ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart();
            }
        }
        05Ch.LJIIIZ(viewFindViewById, (Integer) null, (Integer) null, Integer.valueOf(marginStart), (Integer) null, false, 27);
    }

    /* JADX WARN: Type inference failed for: r3v57 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9, types: [X.1SnF, android.widget.TextView] */
    public final void onActivityCreated(Bundle bundle) {
        View viewFindViewById;
        FrameLayout frameLayout;
        TuxIconView tuxIconViewFindViewById;
        TuxIconView tuxIconViewFindViewById2;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1SCJ
            public final Object get(Object obj) {
                return ((C334491Snv) obj).LIZLLL;
            }
        }, new AwS561S0100000_40_I1(this, 542));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1Sny
            public final Object get(Object obj) {
                return ((C334491Snv) obj).LJFF;
            }
        }, new AwS561S0100000_40_I1(this, 527));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1Snu
            public final Object get(Object obj) {
                return ((C334491Snv) obj).LJI;
            }
        }, new AwS561S0100000_40_I1(this, 528));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1Snw
            public final Object get(Object obj) {
                return ((C334491Snv) obj).LJII;
            }
        }, new AwS561S0100000_40_I1(this, 533));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1Snx
            public final Object get(Object obj) {
                return ((C334491Snv) obj).LJIIIIZZ;
            }
        }, new AwS561S0100000_40_I1(this, 539));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1Snz
            public final Object get(Object obj) {
                return ((C334491Snv) obj).LIZ;
            }
        }, new AwS543S0100000_22_I1(this, 215));
        if (m.LJIIIZ().LIZJ(31744, "studio_text_input_span_row", true, true)) {
            02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1Snt
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C334491Snv) obj).LJIIJJI);
                }
            }, new AwS561S0100000_40_I1(this, 540));
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), 0NBx.LL, new AwS561S0100000_40_I1(this, 541));
        View view = ((Scene) this).mView;
        final ?? r3 = view != null ? (C334071SnF) view.findViewById(2131371719) : 0;
        TextWatcher textWatcher = new TextWatcher() { // from class: X.1Snq
            public boolean LL;

            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("afterTextChanged: ");
                sbLIZ.append((Object) editable);
                sbLIZ.append(", ");
                sbLIZ.append(false);
                sbLIZ.append(", ");
                sbLIZ.append(this.LL);
                0p6n.LIZ("inspiration", 02y4.LIZIZ(sbLIZ));
                if (this.LL) {
                    return;
                }
                C334461Sns c334461Sns = this;
                if (!c334461Sns.LLLFF) {
                    ((0PUZ) c334461Sns.LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(String.valueOf(editable));
                }
                List<InterfaceC334451Snr> list = ((C334491Snv) this.LLJL().LIZ).LJIIIZ;
                C334461Sns c334461Sns2 = this;
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    ((InterfaceC334451Snr) it.next()).LIZJ(editable, c334461Sns2.LLLFF);
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                this.LL = false;
                this.LLLII = String.valueOf(charSequence);
                Iterator<T> it = ((C334491Snv) this.LLJL().LIZ).LJIIIZ.iterator();
                while (it.hasNext()) {
                    ((InterfaceC334451Snr) it.next()).LIZIZ();
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x0043  */
            @Override // android.text.TextWatcher
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onTextChanged(java.lang.CharSequence r9, int r10, int r11, int r12) {
                /*
                    Method dump skipped, instructions count: 317
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C334441Snq.onTextChanged(java.lang.CharSequence, int, int, int):void");
            }
        };
        if (r3 != 0) {
            r3.addTextChangedListener(textWatcher);
        }
        View view2 = ((Scene) this).mView;
        if (view2 != null && (tuxIconViewFindViewById2 = view2.findViewById(2131371739)) != null) {
            00fM.j9(tuxIconViewFindViewById2, new ACListenerS119S0100000_40_I1(this, 144));
        }
        View view3 = ((Scene) this).mView;
        if (view3 != null && (tuxIconViewFindViewById = view3.findViewById(2131371651)) != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS119S0100000_40_I1(this, 145));
        }
        View view4 = ((Scene) this).mView;
        if (view4 != null && (frameLayout = (FrameLayout) view4.findViewById(2131396302)) != null) {
            00fM.R7(frameLayout, new View.OnClickListener() { // from class: X.1So3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view5) {
                }
            });
        }
        Context sceneContext = getSceneContext();
        if (sceneContext != null) {
            View view5 = ((Scene) this).mView;
            if (view5 != null && (viewFindViewById = view5.findViewById(2131396302)) != null) {
                08hw r32 = new 08hw();
                r32.LIZIZ = 2131100651;
                r32.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(10));
                r32.LJIIIZ = Float.valueOf(04BV.LIZIZ(10));
                viewFindViewById.setBackground(r32.LIZ(sceneContext));
            }
            View view6 = ((Scene) this).mView;
            TextView textView = view6 != null ? (TextView) view6.findViewById(2131371719) : null;
            if (textView != null) {
                08hw r8 = new 08hw();
                r8.LIZJ = Float.valueOf(04BV.LIZIZ(8));
                r8.LIZIZ = 2131100605;
                textView.setBackground(r8.LIZ(sceneContext));
                if (((C334491Snv) LLJL().LIZ).LJIIJ.LIZ) {
                    textView.setHint(sceneContext.getString(2131821636));
                }
            }
            if (0neU.LIZ()) {
                View view7 = ((Scene) this).mView;
                View viewFindViewById2 = view7 != null ? view7.findViewById(2131377251) : null;
                View view8 = ((Scene) this).mView;
                View viewFindViewById3 = view8 != null ? view8.findViewById(2131371719) : null;
                View view9 = ((Scene) this).mView;
                View viewFindViewById4 = view9 != null ? view9.findViewById(2131396296) : null;
                View view10 = ((Scene) this).mView;
                TuxIconView tuxIconViewFindViewById3 = view10 != null ? view10.findViewById(2131371651) : null;
                View view11 = ((Scene) this).mView;
                TuxIconView tuxIconViewFindViewById4 = view11 != null ? view11.findViewById(2131371739) : null;
                if (viewFindViewById2 != null) {
                    05Ch.LJIIIZ(viewFindViewById2, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), false, 19);
                }
                if (viewFindViewById3 != null) {
                    05Ch.LJIIIZ(viewFindViewById3, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, false, 27);
                    05Ch.LJIIL(viewFindViewById3, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), 21);
                }
                if (viewFindViewById4 != null) {
                    ViewGroup.LayoutParams layoutParams = viewFindViewById4.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(44));
                    layoutParams.height = 0;
                    00fM.U5(viewFindViewById4, layoutParams);
                }
                if (tuxIconViewFindViewById4 != null) {
                    05Ch.LJIIL(tuxIconViewFindViewById4, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
                }
                if (tuxIconViewFindViewById3 != null) {
                    05Ch.LJIIL(tuxIconViewFindViewById3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
                }
                if (tuxIconViewFindViewById4 != null) {
                    tuxIconViewFindViewById4.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
                    tuxIconViewFindViewById4.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
                }
                if (tuxIconViewFindViewById3 != null) {
                    tuxIconViewFindViewById3.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
                    tuxIconViewFindViewById3.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
                }
            }
        }
        C334541So0 c334541So0 = ((C334491Snv) LLJL().LIZ).LJIIJ;
        if (c334541So0.LIZJ) {
            return;
        }
        0p5X r1 = ((C334491Snv) LLJL().LIZ).LJ;
        LLJZIJLIL(c334541So0, (r1 != null ? r1.LIZ : null) == 002k.SHOW);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(2131886964);
        return (ViewGroup) 00fM.xe(0cAM.LIZ() ? 2131566368 : 2131566367, layoutInflater, viewGroup, false);
    }

    public final void onPause() {
        View view;
        View viewFindViewById;
        super/*com.bytedance.scene.Scene*/.onPause();
        0p5X r0 = ((C334491Snv) LLJL().LIZ).LJ;
        if ((r0 != null ? r0.LIZ : null) == 002k.SHOW || (view = ((Scene) this).mView) == null || (viewFindViewById = view.findViewById(2131371719)) == null) {
            return;
        }
        viewFindViewById.clearFocus();
    }

    public final void x1(int i, boolean z) {
        TuxIconView tuxIconViewFindViewById;
        TuxIconView tuxIconViewFindViewById2;
        TuxIconView tuxIconViewFindViewById3;
        TuxIconView tuxIconViewFindViewById4;
        C334071SnF c334071SnF;
        this.LLLFZ = false;
        View view = ((Scene) this).mView;
        if (view != null && (c334071SnF = (C334071SnF) view.findViewById(2131371719)) != null) {
            c334071SnF.setCursorVisible(z);
        }
        if (!((C334491Snv) LLJL().LIZ).LJIIJ.LIZJ) {
            LLJZIJLIL(((C334491Snv) LLJL().LIZ).LJIIJ, z);
        } else if (((C334491Snv) LLJL().LIZ).LJIIJ.LIZIZ) {
            View view2 = ((Scene) this).mView;
            if (view2 != null && (tuxIconViewFindViewById4 = view2.findViewById(2131371651)) != null) {
                00fM.LLLLLLL(tuxIconViewFindViewById4, z ? 0 : 8);
            }
            View view3 = ((Scene) this).mView;
            if (view3 != null && (tuxIconViewFindViewById3 = view3.findViewById(2131371739)) != null) {
                00fM.LLLLLLL(tuxIconViewFindViewById3, z ? 8 : 0);
            }
        } else {
            View view4 = ((Scene) this).mView;
            if (view4 != null && (tuxIconViewFindViewById2 = view4.findViewById(2131371651)) != null) {
                00fM.LLLLLLL(tuxIconViewFindViewById2, 8);
            }
            View view5 = ((Scene) this).mView;
            if (view5 != null && (tuxIconViewFindViewById = view5.findViewById(2131371739)) != null) {
                00fM.LLLLLLL(tuxIconViewFindViewById, 0);
            }
        }
        ((0PUZ) LLJJLIIIJLLLLLLLZ()).LIZ.invoke(new 0p5X(z ? 002k.SHOW : 002k.HIDE, i));
    }
}
