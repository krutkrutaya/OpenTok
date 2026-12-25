package X;

import Y.ACListenerS99S0200000_40_I1;
import Y.ARunnableS66S0100000_17_I1;
import Y.ATListenerS329S0200000_40_I1;
import Y.ATListenerS406S0100000_40_I1;
import android.R;
import android.content.Context;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlock;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockFormat;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SIo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321321SIo extends AbstractC287221OGi {
    public C321331SIp LJ;
    public ConstraintLayout LJFF;
    public final Set<String> LJI;

    public C321321SIo(Context context, 06J0 r3, UniversalPopupBlock universalPopupBlock) {
        super(context, r3, universalPopupBlock);
        this.LJI = new LinkedHashSet();
    }

    public static void LJFF(MotionEvent motionEvent, View view) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                HandlerHook.viewPost(view, new ARunnableS66S0100000_17_I1(view, 192));
                return;
            }
            return;
        }
        ViewParent parent = view.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.AbstractC287221OGi
    public final FrameLayout LIZ() {
        TuxIconView tuxIconViewLJ;
        int i;
        this.LIZLLL = "block";
        FrameLayout frameLayout = new FrameLayout(this.LIZ);
        ConstraintLayout constraintLayoutXe = 00fM.xe(2131559663, 00fM.gf(this.LIZ), frameLayout, false);
        frameLayout.addView(constraintLayoutXe);
        int i2 = 2131362026;
        LinearLayout linearLayout = (LinearLayout) 013I.LIZ(2131362026, constraintLayoutXe);
        if (linearLayout != null) {
            i2 = 2131362118;
            FrameLayout frameLayout2 = (FrameLayout) 013I.LIZ(2131362118, constraintLayoutXe);
            if (frameLayout2 != null) {
                i2 = 2131362138;
                FrameLayout frameLayout3 = (FrameLayout) 013I.LIZ(2131362138, constraintLayoutXe);
                if (frameLayout3 != null) {
                    ConstraintLayout constraintLayout = constraintLayoutXe;
                    i2 = 2131368849;
                    FrameLayout frameLayout4 = (FrameLayout) 013I.LIZ(2131368849, constraintLayoutXe);
                    if (frameLayout4 != null) {
                        i2 = 2131368946;
                        FrameLayout frameLayout5 = (FrameLayout) 013I.LIZ(2131368946, constraintLayoutXe);
                        if (frameLayout5 != null) {
                            i2 = 2131368947;
                            FrameLayout frameLayout6 = (FrameLayout) 013I.LIZ(2131368947, constraintLayoutXe);
                            if (frameLayout6 != null) {
                                i2 = 2131375849;
                                if (013I.LIZ(2131375849, constraintLayoutXe) != null) {
                                    i2 = 2131375850;
                                    if (013I.LIZ(2131375850, constraintLayoutXe) != null) {
                                        i2 = 2131393559;
                                        FrameLayout frameLayout7 = (FrameLayout) 013I.LIZ(2131393559, constraintLayoutXe);
                                        if (frameLayout7 != null) {
                                            this.LJ = new C321331SIp(constraintLayout, linearLayout, frameLayout2, frameLayout3, frameLayout4, frameLayout5, frameLayout6, frameLayout7);
                                            this.LJFF = constraintLayout;
                                            constraintLayout.setAddStatesFromChildren(true);
                                            boolean z = this.LIZJ.action != null;
                                            constraintLayout.setClickable(z);
                                            constraintLayout.setFocusable(z);
                                            if (z) {
                                                06J3.LIZ.getClass();
                                                if (!Intrinsics.LJI(06J3.LIZJ.get("universal_popup_disable_ripple"), "1")) {
                                                    Context context = this.LIZ;
                                                    TypedValue typedValue = new TypedValue();
                                                    try {
                                                        constraintLayout.setForeground((!context.getTheme().resolveAttribute(R.attr.selectableItemBackground, typedValue, true) || (i = typedValue.resourceId) == 0) ? null : context.getDrawable(i));
                                                    } catch (NoSuchMethodError e) {
                                                        e.printStackTrace();
                                                    }
                                                }
                                            }
                                            for (Map.Entry<String, UniversalPopupBlockElement> entry : this.LIZJ.elements.entrySet()) {
                                                String key = entry.getKey();
                                                switch (key.hashCode()) {
                                                    case -1242588667:
                                                        if (key.equals("content_top_center")) {
                                                            UniversalPopupBlockElement value = entry.getValue();
                                                            C321331SIp c321331SIp = this.LJ;
                                                            if (c321331SIp == null) {
                                                                c321331SIp = null;
                                                            }
                                                            LJ(value, c321331SIp.LLJJJIL);
                                                            break;
                                                        } else {
                                                            break;
                                                        }
                                                    case -760800841:
                                                        if (key.equals("content_top_left")) {
                                                            if (!Intrinsics.LJI(entry.getValue().subtype, "icon") && !Intrinsics.LJI(entry.getValue().subtype, "image")) {
                                                                UniversalPopupBlockElement value2 = entry.getValue();
                                                                C321331SIp c321331SIp2 = this.LJ;
                                                                if (c321331SIp2 == null) {
                                                                    c321331SIp2 = null;
                                                                }
                                                                LIZLLL(value2, c321331SIp2.LLJJJJ);
                                                                break;
                                                            } else {
                                                                UniversalPopupBlockElement value3 = entry.getValue();
                                                                06J3.LIZ.getClass();
                                                                06Hl r1 = 06J3.LJII;
                                                                if (r1 == null || (tuxIconViewLJ = r1.LIZLLL(value3, this.LIZ, "block")) == null) {
                                                                    tuxIconViewLJ = 06J3.LJII != null ? 06Hl.LJ(value3, (UniversalPopupBlockFormat) null, this.LIZ, "block") : null;
                                                                }
                                                                if (tuxIconViewLJ == null) {
                                                                    break;
                                                                } else {
                                                                    C321331SIp c321331SIp3 = this.LJ;
                                                                    if (c321331SIp3 == null) {
                                                                        c321331SIp3 = null;
                                                                    }
                                                                    c321331SIp3.LLJJJJ.addView(tuxIconViewLJ);
                                                                    if (Intrinsics.LJI(value3.subtype, "bullet")) {
                                                                        C321331SIp c321331SIp4 = this.LJ;
                                                                        if (c321331SIp4 == null) {
                                                                            c321331SIp4 = null;
                                                                        }
                                                                        FrameLayout frameLayout8 = c321331SIp4.LLJJJJ;
                                                                        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
                                                                        if (frameLayout8.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
                                                                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout8.getLayoutParams();
                                                                            marginLayoutParams.setMarginEnd(iLIZJ);
                                                                            00fM.U5(frameLayout8, marginLayoutParams);
                                                                        }
                                                                    }
                                                                    C321331SIp c321331SIp5 = this.LJ;
                                                                    if (c321331SIp5 == null) {
                                                                        c321331SIp5 = null;
                                                                    }
                                                                    00fM.LJLLL(0, c321331SIp5.LLJJJJ);
                                                                    C321331SIp c321331SIp6 = this.LJ;
                                                                    if (c321331SIp6 == null) {
                                                                        c321331SIp6 = null;
                                                                    }
                                                                    00fM.w3(c321331SIp6.LLJJJJ.getViewTreeObserver(), new ViewTreeObserverOnGlobalLayoutListenerC348681TPu(this, 8));
                                                                    break;
                                                                }
                                                            }
                                                        } else {
                                                            break;
                                                        }
                                                        break;
                                                    case 35080923:
                                                        if (key.equals("content_center")) {
                                                            UniversalPopupBlockElement value4 = entry.getValue();
                                                            C321331SIp c321331SIp7 = this.LJ;
                                                            if (c321331SIp7 == null) {
                                                                c321331SIp7 = null;
                                                            }
                                                            LJ(value4, c321331SIp7.LLJJJ);
                                                            break;
                                                        } else {
                                                            break;
                                                        }
                                                    case 1048825940:
                                                        if (key.equals("action_bottom")) {
                                                            UniversalPopupBlockElement value5 = entry.getValue();
                                                            if (Intrinsics.LJI(value5.subtype, "borderless") || Intrinsics.LJI(value5.subtype, "destructive")) {
                                                                06J3.LIZ.getClass();
                                                                View viewLIZJ = 06J3.LJII != null ? 06Hl.LIZJ(this.LIZ) : null;
                                                                if (viewLIZJ != null) {
                                                                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(1)));
                                                                    layoutParams.setMargins(0, 0, 0, 05Bb.LIZJ(04BV.LIZIZ(8)));
                                                                    00fM.U5(viewLIZJ, layoutParams);
                                                                }
                                                                C321331SIp c321331SIp8 = this.LJ;
                                                                if (c321331SIp8 == null) {
                                                                    c321331SIp8 = null;
                                                                }
                                                                c321331SIp8.LLJJIJI.addView(viewLIZJ);
                                                            }
                                                            UniversalPopupBlockElement value6 = entry.getValue();
                                                            C321331SIp c321331SIp9 = this.LJ;
                                                            if (c321331SIp9 == null) {
                                                                c321331SIp9 = null;
                                                            }
                                                            LIZLLL(value6, c321331SIp9.LLJJIJI);
                                                            break;
                                                        } else {
                                                            break;
                                                        }
                                                    case 1658552297:
                                                        if (key.equals("action_top_right")) {
                                                            UniversalPopupBlockElement value7 = entry.getValue();
                                                            C321331SIp c321331SIp10 = this.LJ;
                                                            if (c321331SIp10 == null) {
                                                                c321331SIp10 = null;
                                                            }
                                                            LIZLLL(value7, c321331SIp10.LLJJIJIL);
                                                            break;
                                                        } else {
                                                            break;
                                                        }
                                                    case 1849533139:
                                                        if (key.equals("action_right")) {
                                                            UniversalPopupBlockElement value8 = entry.getValue();
                                                            C321331SIp c321331SIp11 = this.LJ;
                                                            if (c321331SIp11 == null) {
                                                                c321331SIp11 = null;
                                                            }
                                                            LIZLLL(value8, c321331SIp11.LLJJIJIIJIL);
                                                            break;
                                                        } else {
                                                            break;
                                                        }
                                                }
                                            }
                                            UniversalPopupAction universalPopupAction = this.LIZJ.action;
                                            if (universalPopupAction != null) {
                                                00fM.b8(constraintLayout, new ACListenerS99S0200000_40_I1(this, universalPopupAction, 60));
                                                constraintLayout.setOnTouchListener(new ATListenerS406S0100000_40_I1(this, 20));
                                            }
                                            06J3.LIZ.getClass();
                                            if (06J3.LJII != null) {
                                                Context context2 = this.LIZ;
                                                UniversalPopupBlockFormat universalPopupBlockFormat = this.LIZJ.format;
                                                C321331SIp c321331SIp12 = this.LJ;
                                                06Hl.LJII(context2, universalPopupBlockFormat, (c321331SIp12 != null ? c321331SIp12 : null).LL);
                                            }
                                            return frameLayout;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(constraintLayoutXe.getResources().getResourceName(i2)));
    }

    @Override // X.AbstractC287221OGi
    public final List<String> LIZIZ() {
        List<String> listLLIIL = 03SI.LLIIL(this.LJI);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        for (String str : listLLIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZJ.id);
            sbLIZ.append('_');
            sbLIZ.append(str);
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        return arrayList;
    }

    @Override // X.AbstractC287221OGi
    public final void LIZJ(boolean z) {
        this.LJI.clear();
        C321331SIp c321331SIp = this.LJ;
        if (c321331SIp == null) {
            c321331SIp = null;
        }
        0326 r0 = c321331SIp.LLJJIJIIJIL.findViewWithTag("radio");
        if (r0 != null) {
            r0.setChecked(false);
        }
        C321331SIp c321331SIp2 = this.LJ;
        0326 r02 = (c321331SIp2 != null ? c321331SIp2 : null).LLJJIJIL.findViewWithTag("radio");
        if (r02 != null) {
            r02.setChecked(false);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(final com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement r18, android.view.ViewGroup r19) {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C321321SIo.LIZLLL(com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement, android.view.ViewGroup):void");
    }

    public final void LJ(UniversalPopupBlockElement universalPopupBlockElement, ViewGroup viewGroup) {
        TuxTextView tuxTextViewLJFF;
        06J3.LIZ.getClass();
        06Hl r2 = 06J3.LJII;
        if (r2 == null || (tuxTextViewLJFF = r2.LJFF(universalPopupBlockElement, this.LIZ, this.LIZIZ)) == null) {
            return;
        }
        viewGroup.addView(tuxTextViewLJFF);
        00fM.LJLLJ(0, viewGroup);
        UniversalPopupAction universalPopupAction = this.LIZJ.action;
        if (universalPopupAction != null) {
            00fM.U6(tuxTextViewLJFF, new FrameLayout.LayoutParams(-1, -2, 8388627));
            ConstraintLayout constraintLayout = this.LJFF;
            if (constraintLayout != null) {
                tuxTextViewLJFF.setOnTouchListener(new ATListenerS329S0200000_40_I1(this, constraintLayout, 5));
            }
            00fM.q9(tuxTextViewLJFF, new ACListenerS99S0200000_40_I1(this, universalPopupAction, 62));
        }
    }
}
