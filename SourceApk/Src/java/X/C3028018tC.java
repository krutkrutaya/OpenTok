package X;

import Y.ARunnableS80S0100000_31_I1;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.StateListDrawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import ber.a;
import com.bytedance.als.f0;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESeekFlag;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.sharepanel.api.util.IDMSendToFriendMenuActionHelper;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.aweme.utils.aj;
import com.ss.android.ugc.editorpro.components.api.text.editpanel.IEPTextEditPanelService;
import com.ss.android.ugc.gamora.editorpro.common.views.InterceptorFrameLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Stack;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS31S0200100_16_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import krp.h;
import oop.t;
import tpp.c;
import uqp.f;
import wij.b5;
import wij.d3;

/* renamed from: X.18tC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3028018tC extends 02u0<C3025618so, C3027518t7> implements C18UG, 07vW, 0MEy {
    public static final int LLLLZI = 0LLF.LIZ(44.0d);
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public boolean LLLFZ;
    public String LLLI;
    public String LLLII;
    public boolean LLLIIII;
    public Boolean LLLIIIIL;
    public final 02zH LLLIIIL;
    public final C18ZE LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public InterfaceC2906518Zb LLLILZJ;
    public InterfaceC3024818sg LLLILZLLLI;
    public C18VD LLLIZZ;
    public InterfaceC3029218tO LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLLL;
    public final 02zH LLLLII;
    public final 02zH LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final 02zH LLLLIILL;
    public final 02zH LLLLIILLL;
    public final 02zH LLLLIL;
    public long LLLLILI;
    public final f0<Boolean> LLLLJ;
    public C18ZB LLLLJI;
    public final ArrayList<InterfaceC3020418ry> LLLLL;
    public final LinkedList<0RqB> LLLLLIL;
    public final 02zH LLLLLILLIL;
    public C3020318rx LLLLLJIL;
    public Long LLLLLJLJLL;
    public final 02zH LLLLLL;
    public final 02zH LLLLLLIL;
    public final 02zH LLLLLLJ;
    public final 02zH LLLLLLL;
    public final 02zH LLLLLLLLL;
    public final 02zH LLLLLLLLLL;
    public final 02zH LLLLLLLZIL;
    public final 02zH LLLLLLZ;
    public final 02zH LLLLLLZZ;
    public int LLLLLZ;
    public C3031318tj LLLLLZIL;
    public final 02zH LLLLLZL;
    public final C3029018tM LLLLZ;

    /* JADX WARN: Type inference failed for: r0v62, types: [X.18tM] */
    public C3028018tC() {
        C2884518Qp.LIZ(2);
        04Lo.LIZ().LIZIZ();
        this.LLLFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 676));
        this.LLLFFI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 679));
        this.LLLIIIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(368));
        this.LLLIIL = new C18ZE();
        this.LLLIILIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 673));
        this.LLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 668));
        this.LLLILZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 672));
        this.LLLJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 671));
        this.LLLJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 681));
        this.LLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 683));
        this.LLLLII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 682));
        this.LLLLIIIILLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 688));
        this.LLLLIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 686));
        this.LLLLIILL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 687));
        this.LLLLIILLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 670));
        this.LLLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 669));
        this.LLLLILI = System.currentTimeMillis();
        this.LLLLJ = new f0<>(Boolean.FALSE);
        this.LLLLL = new ArrayList<>();
        this.LLLLLIL = new LinkedList<>();
        this.LLLLLILLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 690));
        this.LLLLLJIL = new C3020318rx(0);
        this.LLLLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 680));
        this.LLLLLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 678));
        this.LLLLLLJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 684));
        this.LLLLLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 677));
        this.LLLLLLLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 675));
        this.LLLLLLLLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 667));
        this.LLLLLLLZIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 665));
        this.LLLLLLZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 674));
        this.LLLLLLZZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 685));
        this.LLLLLZ = -1;
        this.LLLLLZL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 689));
        this.LLLLZ = new 03qr() { // from class: X.18tM
            public final void onAppBackground() {
                C18UV player;
                C18LM c18lmCc = this.LL.cc();
                if (c18lmCc == null || (player = c18lmCc.getPlayer()) == null) {
                    return;
                }
                player.pause(false);
            }

            public final void onAppForeground() {
            }
        };
    }

    public final C3020318rx Bw() {
        return this.LLLLLJIL;
    }

    public final InterfaceC3029218tO Cw() {
        return this.LLLJ;
    }

    public final void DB(0RqB r2) {
        this.LLLLLIL.remove(r2);
    }

    public final void Dw(VideoPublishEditModel videoPublishEditModel) {
        C18LM c18lmCc;
        C18IB c18ibLJJJI;
        NLEModel nLEModelLLLLL;
        C18LM c18lmCc2;
        C18IB c18ibLJJJI2;
        NLEModel nLEModelLLLLL2;
        if (!0ydj.LIZ() || (c18lmCc = cc()) == null || (c18ibLJJJI = c18lmCc.LJJJI()) == null || (nLEModelLLLLL = c18ibLJJJI.LLLLL()) == null || (c18lmCc2 = cc()) == null || (c18ibLJJJI2 = c18lmCc2.LJJJI()) == null || (nLEModelLLLLL2 = c18ibLJJJI2.LLLLL()) == null) {
            return;
        }
        int duration = (int) nLEModelLLLLL2.getDuration();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C19FC());
        C19IH.LJII(arrayList, videoPublishEditModel, nLEModelLLLLL, null, duration);
    }

    public final LinkedList<0RqB> Ew() {
        return this.LLLLLIL;
    }

    public final 0osm Fw() {
        return (0osm) this.LLLLIIL.getValue();
    }

    public final 0JP6 Gw() {
        return 0aUQ.LIZIZ(this);
    }

    @Override // X.C18UG
    public final void LJJJLZIJ(InterfaceC3020418ry interfaceC3020418ry) {
        if (this.LLLLL.contains(interfaceC3020418ry)) {
            return;
        }
        this.LLLLL.add(interfaceC3020418ry);
    }

    @Override // X.C18UG
    public final void LJJLIIIJLJLI(InterfaceC3020418ry interfaceC3020418ry) {
        if (this.LLLLL.contains(interfaceC3020418ry)) {
            this.LLLLL.remove(interfaceC3020418ry);
        }
    }

    public final void LLJZIJLIL(boolean z, boolean z2) {
        LLLFZ().LIZ(z, z2);
    }

    /* renamed from: LLL, reason: merged with bridge method [inline-methods] */
    public final InterceptorFrameLayout ew() {
        return (InterceptorFrameLayout) this.LLLLLLIL.getValue();
    }

    public final 0uFO LLLFF() {
        return (0uFO) this.LLLLII.getValue();
    }

    public final C3028118tD LLLFZ() {
        return (C3028118tD) this.LLLLLLZZ.getValue();
    }

    public final void LLLIIIL(Function0<Unit> function0) {
        View view = ((Scene) this).mView;
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS80S0100000_31_I1((Function0) function0, 45));
        }
    }

    public final void LLLLILI() {
        TextView textView;
        boolean z;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        C3028218tE c3028218tE = (C3028218tE) this.LLLLLLZ.getValue();
        Integer num = 0;
        boolean z2 = (c3028218tE.LJIIIIZZ == null || c3028218tE.LJIIIZ == null) ? false : true;
        View viewLJ = c3028218tE.LJ(2131362690);
        View view = (TuxIconView) c3028218tE.LJ(2131362691);
        View viewLJ2 = c3028218tE.LJ(2131362694);
        View viewLJ3 = c3028218tE.LJ(2131362692);
        TuxIconView tuxIconViewLJ = c3028218tE.LJ(2131362693);
        c3028218tE.LJIIIIZZ = view;
        00fM.LLLLLLL(view, 0);
        if (C3029418tQ.LIZ() || c3028218tE.LIZ().LIZ) {
            c3028218tE.LJIIIIZZ = view;
            00fM.LLLLLLL(view, 0);
            00fM.LJLLILLLL(8, viewLJ);
        } else {
            c3028218tE.LJIIIIZZ = viewLJ;
            00fM.LLLLLLL(view, 8);
            00fM.LJLLILLLL(0, viewLJ);
        }
        boolean z3 = C3029418tQ.LIZ() && !c3028218tE.LIZ().LJIJ;
        boolean z4 = c3028218tE.LIZ().LIZ || c3028218tE.LIZ().LIZJ || c3028218tE.LIZ().LJIJ;
        if (z3) {
            c3028218tE.LJIIIZ = tuxIconViewLJ;
            00fM.LJLLILLLL(8, viewLJ2);
            00fM.LJLLILLLL(8, viewLJ3);
            00fM.LLLLLLL(tuxIconViewLJ, 0);
        } else if (z4) {
            c3028218tE.LJIIIZ = viewLJ3;
            00fM.LJLLILLLL(8, viewLJ2);
            00fM.LJLLILLLL(0, viewLJ3);
            00fM.LLLLLLL(tuxIconViewLJ, 8);
        } else {
            c3028218tE.LJIIIZ = viewLJ2;
            00fM.LJLLILLLL(0, viewLJ2);
            00fM.LJLLILLLL(8, viewLJ3);
            00fM.LLLLLLL(tuxIconViewLJ, 8);
        }
        if (c3028218tE.LIZ().LJI) {
            00fM.LJLLILLLL(8, viewLJ);
            00fM.LLLLLLL(view, 8);
            00fM.LJLLILLLL(8, viewLJ2);
            00fM.LJLLILLLL(8, viewLJ3);
            00fM.LLLLLLL(tuxIconViewLJ, 8);
        }
        if (!z2 || C3029418tQ.LIZ()) {
            Integer numLIZ = 04Ct.LIZ(2131100606, viewLJ3.getContext());
            viewLJ3.setBackgroundColor(numLIZ != null ? numLIZ.intValue() : 0);
            0nyJ.LIZIZ(viewLJ3, 04BV.LIZIZ(16));
            if (C3029418tQ.LIZ()) {
                if (0neU.LIZ()) {
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(64));
                    layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(56));
                    00fM.U5(view, layoutParams);
                    05Ch.LJIIIZ(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(num))), (Integer) null, (Integer) null, (Integer) null, false, 30);
                    view = view;
                    num = num;
                    05Ch.LJIIL(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), num, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 16);
                } else {
                    view = view;
                    ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        marginLayoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(40));
                        marginLayoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(40));
                        00fM.P6(view, marginLayoutParams2);
                    }
                }
                view = view;
            }
            StateListDrawable stateListDrawable = new StateListDrawable();
            stateListDrawable.addState(new int[]{R.attr.state_pressed}, c3028218tE.LIZIZ(true));
            stateListDrawable.addState(new int[0], c3028218tE.LIZIZ(false));
            view.setImageDrawable(stateListDrawable);
            if (z3) {
                if (0neU.LIZ()) {
                    ViewGroup.LayoutParams layoutParams3 = tuxIconViewLJ.getLayoutParams();
                    if (layoutParams3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(64));
                    layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(56));
                    00fM.U5(tuxIconViewLJ, layoutParams3);
                    05Ch.LJIIIZ(tuxIconViewLJ, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(num))), (Integer) null, false, 27);
                    05Ch.LJIIL(tuxIconViewLJ, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), num, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 16);
                } else {
                    ViewGroup.LayoutParams layoutParams4 = tuxIconViewLJ.getLayoutParams();
                    if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                        marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(40));
                        marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(40));
                        00fM.P6(tuxIconViewLJ, marginLayoutParams);
                    }
                }
                StateListDrawable stateListDrawable2 = new StateListDrawable();
                stateListDrawable2.addState(new int[]{R.attr.state_pressed}, c3028218tE.LIZLLL(true));
                stateListDrawable2.addState(new int[0], c3028218tE.LIZLLL(false));
                tuxIconViewLJ.setImageDrawable(stateListDrawable2);
            } else if (z4) {
                Integer numLIZ2 = 04Ct.LIZ(2131100157, viewLJ3.getContext());
                viewLJ3.setBackgroundColor(numLIZ2 != null ? numLIZ2.intValue() : 0);
                0nyJ.LIZIZ(viewLJ3, 04BV.LIZIZ(16));
                if (c3028218tE.LIZ().LJIJ && (viewLJ3 instanceof TuxTextView) && (textView = (TextView) viewLJ3) != null) {
                    textView.setText(c3028218tE.LIZ.getContext().getString(2131827628));
                    ViewGroup.LayoutParams layoutParams5 = textView.getLayoutParams();
                    if (layoutParams5 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams5.height = 05Bb.LIZJ(04BV.LIZIZ(40));
                    00fM.U5(textView, layoutParams5);
                    05Ch.LJIIIZ(textView, (Integer) null, num, (Integer) null, Integer.valueOf(0neU.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(16)) : 0), false, 21);
                    0nyJ.LIZIZ(textView, 04BV.LIZIZ(200));
                }
            }
            if (c3028218tE.LIZ().LJII && 0NvF.LIZIZ((Context) c3028218tE.LIZIZ.invoke())) {
                00fM.Ic(tuxIconViewLJ, -1.0f);
            } else {
                00fM.Ic(tuxIconViewLJ, 1.0f);
            }
            C3020318rx c3020318rxLIZ = c3028218tE.LIZ();
            if (0aRk.LIZ()) {
                z = !(c3020318rxLIZ.LJII || c3020318rxLIZ.LJIJJLI || c3020318rxLIZ.LJIJJ || c3020318rxLIZ.LJIJ || c3020318rxLIZ.LIZJ);
            } else {
                z = false;
            }
            if (z && z3) {
                ConstraintLayout constraintLayoutLJ = c3028218tE.LJ(2131371125);
                TuxIconView tuxIconViewFindViewById = constraintLayoutLJ.findViewById(2131371776);
                if (tuxIconViewFindViewById != null) {
                    00fM.LLLLLLL(tuxIconViewFindViewById, 0);
                    c3028218tE.LJIIJ = tuxIconViewFindViewById;
                } else {
                    TuxIconView tuxIconView = new TuxIconView((Context) c3028218tE.LIZIZ.invoke(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                    tuxIconView.setId(2131371776);
                    00DJ r13 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(40)));
                    r13.endToEnd = 0;
                    r13.topToTop = 0;
                    00fM.P6(tuxIconView, r13);
                    05Ch.LJIIIZ(tuxIconView, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(52))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, false, 25);
                    StateListDrawable stateListDrawable3 = new StateListDrawable();
                    stateListDrawable3.addState(new int[0], c3028218tE.LIZJ(false));
                    stateListDrawable3.addState(new int[]{R.attr.state_pressed}, c3028218tE.LIZJ(true));
                    tuxIconView.setImageDrawable(stateListDrawable3);
                    00DY r6 = new 00DY();
                    r6.LJII(constraintLayoutLJ);
                    r6.LJI(2131362691, 4);
                    r6.LJI(2131362693, 4);
                    r6.LIZIZ(constraintLayoutLJ);
                    constraintLayoutLJ.addView(tuxIconView);
                    ViewGroup.LayoutParams layoutParams6 = constraintLayoutLJ.getLayoutParams();
                    layoutParams6.height += 05Bb.LIZJ(04BV.LIZIZ(36));
                    00fM.n6(constraintLayoutLJ, layoutParams6);
                    c3028218tE.LJIIJ = tuxIconView;
                    C245260xG2.LIZ(tuxIconView);
                    00fM.j9(tuxIconView, new C3242419mg(c3028218tE, 8));
                }
            } else {
                TuxIconView tuxIconViewFindViewById2 = c3028218tE.LJ(2131371125).findViewById(2131371776);
                if (tuxIconViewFindViewById2 != null) {
                    00fM.LLLLLLL(tuxIconViewFindViewById2, 4);
                }
            }
            C245260xG2.LIZ(viewLJ);
            C245260xG2.LIZ(view);
            C245260xG2.LIZ(viewLJ2);
            C245260xG2.LIZ(viewLJ3);
            C245260xG2.LIZ(tuxIconViewLJ);
            0FbK c3242419mg = new C3242419mg(c3028218tE, 9);
            0FbK c3030018tW = new C3030018tW(c3028218tE, viewLJ3, viewLJ2, tuxIconViewLJ);
            00fM.L7(c3242419mg, viewLJ);
            00fM.j9(view, c3242419mg);
            00fM.L7(c3030018tW, viewLJ2);
            00fM.L7(c3030018tW, viewLJ3);
            00fM.j9(tuxIconViewLJ, c3030018tW);
        }
    }

    public final void bA(0RqB r1) {
    }

    public final boolean bc() {
        return ((C3025618so) LLJL().LIZ).LIZJ;
    }

    public final C18LM cc() {
        return (C18LM) this.LLLJL.getValue();
    }

    public final 0obK fw() {
        return (0obK) this.LLLL.getValue();
    }

    public final 02nn getAppCompatActivity() {
        02nn r1 = ((Scene) this).mActivity;
        if (r1 instanceof 02nn) {
            return r1;
        }
        return null;
    }

    public final VideoPublishEditModel getEditModel() {
        LiveData<C18YU> liveDataRb1;
        C18YU c18yu;
        C18ZO c18zo;
        InterfaceC3024818sg interfaceC3024818sg = this.LLLILZLLLI;
        if (interfaceC3024818sg == null || (liveDataRb1 = interfaceC3024818sg.rb1()) == null || (c18yu = (C18YU) liveDataRb1.getValue()) == null || (c18zo = c18yu.LIZ) == null) {
            return null;
        }
        return c18zo.LIZ;
    }

    public final f0<Boolean> gw() {
        return this.LLLLJ;
    }

    public final 0NS5 hw() {
        return (0NS5) this.LLLLLL.getValue();
    }

    public final C18VV iw() {
        return (C18VV) this.LLLLIILL.getValue();
    }

    public final C18VD kw() {
        return this.LLLIZZ;
    }

    public final C3031318tj ls() {
        return this.LLLLLZIL;
    }

    public final void lw() {
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        C18Z9 c18z9Vw = vw();
        C18W4 c18w4R92 = c18z9Vw != null ? c18z9Vw.r92() : null;
        00IG r1 = 0osi.LIZ;
        if (r1 != null) {
            if (c18w4R92 != null && (recyclerViewLJJLIIIJLLLLLLLZ = c18w4R92.LJJLIIIJLLLLLLLZ()) != null) {
                recyclerViewLJJLIIIJLLLLLLLZ.removeOnScrollListener(r1);
            }
            0osi.LIZ = null;
        }
    }

    public final View mw() {
        C3028218tE c3028218tE = (C3028218tE) this.LLLLLLZ.getValue();
        c3028218tE.getClass();
        return (View) new 05PE(c3028218tE.LJIIIIZZ, c3028218tE.LJIIIZ, c3028218tE.LJIIJ).getFirst();
    }

    public final void nk(0RqB r2) {
        if (this.LLLLLIL.contains(r2)) {
            return;
        }
        this.LLLLLIL.addFirst(r2);
    }

    public final 0MF3 nw() {
        return (0MF3) this.LLLLIIIILLL.getValue();
    }

    public final void onActivityCreated(Bundle bundle) {
        String string;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        final 02LM r0 = requireActivity();
        C3029318tP.LIZIZ = new InterfaceC3030118tX(r0) { // from class: X.18tH
            public final Activity LIZ;
            public 1ZRL LIZIZ;

            {
                this.LIZ = r0;
            }

            @Override // X.InterfaceC3030118tX
            public final void LIZ(Context context, String str) {
                if (this.LIZ.isFinishing()) {
                    return;
                }
                1ZRL r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.dismiss();
                    this.LIZIZ = null;
                }
                1ZRM r3 = 1ZRM.LIZ;
                Activity activity = this.LIZ;
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.message(str);
                creativeToastBuilder.acrossActivities(true);
                creativeToastBuilder.isTuxToast(true);
                1ZRL r03 = r3.createToast(activity, 1074, creativeToastBuilder);
                this.LIZIZ = r03;
                r03.show();
            }
        };
        C18ZQ.LJII(requireActivity());
        0JGm r2 = (0JGm) ((C3027518t7) LLJJLIIIJLLLLLLLZ()).LJIIL.invoke();
        a aVar = a.LIZ;
        c cVar = new c(r2);
        aVar.getClass();
        this.LLLI = a.LJ(cVar);
        C2918118bT c2918118bT = C2918118bT.LIZ;
        InterfaceC2918218bU interfaceC2918218bU = new InterfaceC2918218bU(this) { // from class: X.18bV
            public final Scene LIZ;

            {
                this.LIZ = this;
            }

            @Override // X.InterfaceC2918218bU
            public final Scene getLifecycleOwner() {
                return this.LIZ;
            }
        };
        synchronized (c2918118bT) {
            string = UUID.randomUUID().toString();
            C2918118bT.LIZJ.put(string, interfaceC2918218bU);
            C2918118bT.LIZIZ.put(string, new ArrayList<>());
            C2918118bT.LIZLLL.push(string);
        }
        this.LLLII = string;
        C3020318rx c3020318rx = this.LLLLLJIL;
        f0<Boolean> f0Var = this.LLLLJ;
        C3031318tj c3031318tj = this.LLLLLZIL;
        this.LLLIILIL.getValue().getClass();
        int iLIZ = 0oom.LIZ();
        int iLIZ2 = ((C3028318tF) this.LLLIILIL.getValue()).LIZ();
        InterfaceC2979518lN interfaceC2979518lN = (InterfaceC2979518lN) this.LLLILZ.getValue();
        IEPTextEditPanelService iEPTextEditPanelService = (IEPTextEditPanelService) this.LLLIIIL.getValue();
        0ozO r15 = new 0ozO(this);
        AwS552S0100000_31_I1 awS552S0100000_31_I1 = new AwS552S0100000_31_I1(this, 442);
        C3027518t7 c3027518t7 = (C3027518t7) LLJJLIIIJLLLLLLLZ();
        C3028418tG c3028418tG = (C3028418tG) this.LLLIL.getValue();
        018Y.LIZIZ(this, AFwS215S0000000_31_I1.get$arr$(233));
        018Z.LIZLLL(this, "EditorProScene", false, AFwS215S0000000_31_I1.get$arr$(234), 2);
        018V.LIZ(this, "EditorProSceneV2", new C2969318jj(iLIZ, iLIZ2, f0Var, c3031318tj, iEPTextEditPanelService, c3028418tG, this, c3027518t7, interfaceC2979518lN, c3020318rx, awS552S0100000_31_I1, r15));
        1SgD r5 = 018V.LJ(this).LLJLLL;
        if (r5 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        InterfaceC2906518Zb interfaceC2906518Zb = (InterfaceC2906518Zb) r5.LJIIL((String) null, InterfaceC2906518Zb.class);
        InterfaceC3024818sg interfaceC3024818sg = (InterfaceC3024818sg) r5.LJIIL((String) null, InterfaceC3024818sg.class);
        C18VD c18vd = (C18VD) r5.LJIIL((String) null, C18VD.class);
        InterfaceC3029218tO interfaceC3029218tO = (InterfaceC3029218tO) r5.LJIIL((String) null, InterfaceC3029218tO.class);
        this.LLLILZJ = interfaceC2906518Zb;
        this.LLLILZLLLI = interfaceC3024818sg;
        this.LLLIZZ = c18vd;
        this.LLLJ = interfaceC3029218tO;
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.18tS
            public final Object get(Object obj) {
                return ((C3025618so) obj).LIZ;
            }
        }, new AwS552S0100000_31_I1(this, 455));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18tR
            public final Object get(Object obj) {
                return Integer.valueOf(((C3025618so) obj).LIZIZ);
            }
        }, new AwS552S0100000_31_I1(this, 456));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.18su
            public final Object get(Object obj) {
                return ((C3025618so) obj).LJ;
            }
        }, new AwS552S0100000_31_I1(this, 440));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.18sv
            public final Object get(Object obj) {
                return ((C3025618so) obj).LJI;
            }
        }, new AwS552S0100000_31_I1(this, 441));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.18sw
            public final Object get(Object obj) {
                return ((C3025618so) obj).LJFF;
            }
        }, new AwS552S0100000_31_I1(this, 446));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.18sx
            public final Object get(Object obj) {
                return ((C3025618so) obj).LJII;
            }
        }, new AwS552S0100000_31_I1(this, 447));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.18sy
            public final Object get(Object obj) {
                return ((C3025618so) obj).LJIIIIZZ;
            }
        }, new AwS552S0100000_31_I1(this, 448));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.18sz
            public final Object get(Object obj) {
                return ((C3025618so) obj).LJIIIZ;
            }
        }, new AwS552S0100000_31_I1(this, 450));
        ((C3027518t7) LLJJLIIIJLLLLLLLZ()).LJII.invoke(new 0uKB(this));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.18t0
            public final Object get(Object obj) {
                return ((C3025618so) obj).LJIIJJI;
            }
        }, new AwS552S0100000_31_I1(this, 451));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18t1
            public final Object get(Object obj) {
                return ((C3025618so) obj).LJIIL;
            }
        }, new AwS552S0100000_31_I1(this, 453));
        ActivityStack.addAppBackGroundListener(this.LLLLZ);
        ((LinkedHashMap) C2988718mr.LJIIJ).clear();
        t.LJL("step2_perf_editor_pro_on_create_view");
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        t.LJL("step1_perf_editor_pro_click_to_on_create_view");
        C101950dRt.LIZ.enter(requireActivity(), "tool_editor_pro");
        aj.LIZJ("tool_editor_pro_enter", b5.LIZIZ(), b5.LIZ(), null, null);
        setTheme(0);
        Context sceneContext = getSceneContext();
        if (sceneContext != null) {
            Context sceneContext2 = getSceneContext();
            04Ae.LJFF(sceneContext, sceneContext2 != null ? sceneContext2.getTheme() : null);
        }
        return (ViewGroup) 01I2.LIZJ(2131561716, requireActivity());
    }

    public final void onDestroyView() {
        ArrayList<InterfaceC3029718tT> arrayList;
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
        ((ArrayList) C18A6.LIZ).clear();
        C18A6.LIZIZ = null;
        C18Z9 c18z9Vw = vw();
        C18W4 c18w4R92 = c18z9Vw != null ? c18z9Vw.r92() : null;
        00IG r1 = 0osi.LIZ;
        if (r1 != null) {
            if (c18w4R92 != null && (recyclerViewLJJLIIIJLLLLLLLZ = c18w4R92.LJJLIIIJLLLLLLLZ()) != null) {
                recyclerViewLJJLIIIJLLLLLLLZ.removeOnScrollListener(r1);
            }
            0osi.LIZ = null;
        }
        C3029318tP.LIZIZ = C3033318u3.LIZ;
        LLLFF().LJI();
        C2918118bT c2918118bT = C2918118bT.LIZ;
        String str = this.LLLII;
        synchronized (c2918118bT) {
            if (str != null) {
                ConcurrentHashMap<String, ArrayList<InterfaceC3029718tT>> concurrentHashMap = C2918118bT.LIZIZ;
                if (concurrentHashMap.containsKey(str) && (arrayList = concurrentHashMap.get(str)) != null) {
                    Iterator<InterfaceC3029718tT> it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        it2.next().onDestroy();
                    }
                    arrayList.clear();
                }
                ConcurrentHashMap<String, InterfaceC2918218bU> concurrentHashMap2 = C2918118bT.LIZJ;
                if (concurrentHashMap2.containsKey(str)) {
                    concurrentHashMap2.remove(str);
                }
                Stack<String> stack = C2918118bT.LIZLLL;
                stack.remove(str);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CKLifecycleManager#notifyOnDestroy, token = ");
                sbLIZ.append(str);
                sbLIZ.append(", tokenStack = ");
                sbLIZ.append(stack);
                02y4.LIZIZ(sbLIZ);
            }
        }
        a aVar = a.LIZ;
        String str2 = this.LLLI;
        aVar.getClass();
        a.LIZ(str2);
        h.LIZ.getClass();
        f fVar = h.LJIIIIZZ;
        if (fVar != null) {
            ((03zJ) fVar.LJII.getValue()).LJ();
        }
        h.LJIIIIZZ = null;
        C191I.LIZ();
        C101950dRt.LIZ.leave(requireActivity(), "tool_editor_pro");
        ActivityStack.removeAppBackGroundListener(this.LLLLZ);
        040a r12 = 0PQa.LLJJIJIL;
        if (r12 != null) {
            if (!r12.isCompleted()) {
                r12.LIZ((CancellationException) null);
            }
            0PQa.LLJJIJIIJIL.removeCallbacksAndMessages(null);
        }
        h.LIZLLL = null;
        h.LJFF = null;
        h.LJ = null;
        h.LIZJ = null;
        ((ConcurrentHashMap) C2962818ig.LIZIZ).clear();
        ((ConcurrentHashMap) C2962818ig.LIZJ).clear();
        ((ConcurrentHashMap) C2962818ig.LIZ).clear();
        C18QI.LIZ.clear();
        C18QI.LIZIZ = null;
        CopyOnWriteArraySet<String> copyOnWriteArraySet = C18QI.LJI;
        copyOnWriteArraySet.clear();
        ((LinkedHashMap) C18QI.LJIIIZ).clear();
        copyOnWriteArraySet.clear();
        C18QI.LJIIJJI.clear();
        ((LinkedHashMap) C18QI.LJIIL).clear();
    }

    public final void onHide() {
        C18LM c18lm;
        0uFT config;
        MutableLiveData mutableLiveDataLIZ;
        07vW r1;
        ArrayList<InterfaceC3029718tT> arrayList;
        h.LIZ.getClass();
        h.LJIIJ = false;
        h.LJIIJJI = false;
        C18LM c18lmCc = cc();
        if (c18lmCc != null) {
            c18lmCc.LJIIIIZZ(false);
        }
        C2918118bT c2918118bT = C2918118bT.LIZ;
        String str = this.LLLII;
        if (str != null) {
            ConcurrentHashMap<String, ArrayList<InterfaceC3029718tT>> concurrentHashMap = C2918118bT.LIZIZ;
            if (concurrentHashMap.containsKey(str) && (arrayList = concurrentHashMap.get(str)) != null) {
                Iterator<InterfaceC3029718tT> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    it2.next().onHide();
                }
            }
        }
        07vW r12 = 0aUQ.LIZ(this);
        if ((r12 instanceof 07vW) && (r1 = r12) != null) {
            r1.rD((0QIq) this.LLLLLZL.getValue());
            06Ji.LIZIZ(this).LLLLLJLJLL((06NN) this.LLLLLILLIL.getValue());
        }
        this.LLLIIII = false;
        0uFO r13 = LLLFF();
        r13.getClass();
        if (!0uFQ.LIZ()) {
            r13.LJI();
        }
        0uFO r4 = LLLFF();
        r4.getClass();
        if (0uFR.LIZ()) {
            r4.LJIIIZ = false;
            C18LM c18lm2 = r4.LIZ;
            if (c18lm2 != null && (mutableLiveDataLIZ = c18lm2.Tl().LIZ("_is_editor_pro_context_init_finish")) != null) {
                mutableLiveDataLIZ.removeObserver((Observer) r4.LJII.getValue());
            }
            if (0uFR.LIZ() && r4.LJIIIIZZ >= 0 && (c18lm = r4.LIZ) != null && (config = c18lm.getConfig()) != null) {
                config.setPageMode(r4.LJIIIIZZ);
            }
            if (0uFQ.LIZ()) {
                aj.LJ("tool_editor_pro_scene");
            }
            r4.LJI();
        }
        VideoPublishEditModel editModel = getEditModel();
        if (editModel != null) {
            t.LJJJJLL(editModel);
        }
        if (0uFQ.LIZ()) {
            return;
        }
        04Lo.LIZ().LJIIJJI().updateCurrentScene("tool_editor_pro_scene", false);
    }

    public final void onPause() {
        super/*com.bytedance.scene.Scene*/.onPause();
        VideoPublishEditModel editModel = getEditModel();
        C18LM c18lmCc = cc();
        if (c18lmCc != null && editModel != null) {
            C101950dRt.LIZ.pause(requireActivity(), "tool_performance_memory_usage_editorpro", "tool_editor_pro", ((BaseShortVideoContext) editModel).mShootWay, editModel.getCreationId(), C18HH.LIZ(c18lmCc.getPlayer().Pv(), 0p33.LJI(c18lmCc)));
        }
        aj.LJ("tool_editor_pro_enter");
        IDMSendToFriendMenuActionHelper.LIZ.getClass();
        IDMSendToFriendMenuActionHelper iDMSendToFriendMenuActionHelperLIZ = C262280xhU.LIZ();
        if (iDMSendToFriendMenuActionHelperLIZ != null) {
            iDMSendToFriendMenuActionHelperLIZ.LIZLLL(false);
        }
    }

    public final void onResume() {
        super.onResume();
        C148890fVx.LIZ(requireActivity());
        if (this.LLLFZ) {
            this.LLLFZ = false;
            onShow();
        }
        if (this.LLLLLJIL.LIZLLL && this.LLLLLJLJLL == null) {
            View view = ((Scene) this).mView;
            1Kjm.LIZ(view, new AwS31S0200100_16_I1(0L, view, new AwS521S0100000_31_I1(this, 691), 0));
        }
        IDMSendToFriendMenuActionHelper.LIZ.getClass();
        IDMSendToFriendMenuActionHelper iDMSendToFriendMenuActionHelperLIZ = C262280xhU.LIZ();
        if (iDMSendToFriendMenuActionHelperLIZ != null) {
            iDMSendToFriendMenuActionHelperLIZ.LIZLLL(true);
            iDMSendToFriendMenuActionHelperLIZ.LIZJ();
        }
    }

    public final void onShow() {
        C18LM c18lm;
        MutableLiveData mutableLiveDataLIZ;
        07vW r1;
        Boolean bool = this.LLLIIIIL;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            this.LLLIIIIL = Boolean.FALSE;
        }
        if (this.LLLIIIIL == null) {
            this.LLLIIIIL = bool2;
        }
        0ygF.LIZ("updateSaveAndCancelBtn", new AwS521S0100000_31_I1(this, 692));
        View view = ((Scene) this).mView;
        if (view != null) {
            1Kjm.LIZ(view, new AwS521S0100000_31_I1(this, 693));
        }
        C3020318rx c3020318rx = this.LLLLLJIL;
        if (c3020318rx.LJII && !c3020318rx.LJIJJLI) {
            LLLIIIL(new AwS512S0100000_22_I1(this, 718));
        }
        if (this.LLLLLJIL.LIZLLL) {
            LLLFZ().LIZJ();
        }
        07vW r12 = 0aUQ.LIZIZ(this);
        if ((r12 instanceof 07vW) && (r1 = r12) != null) {
            r1.ur((0QIq) this.LLLLLZL.getValue());
            06Ji.LIZIZ(this).LLJJIJI(this, (06NN) this.LLLLLILLIL.getValue());
        }
        C3031318tj c3031318tj = this.LLLLLZIL;
        if (c3031318tj != null) {
            00fM.Id(c3031318tj.getControlLayout(), 0.0f);
            FrameLayout grabberView = c3031318tj.getGrabberView();
            if (grabberView != null) {
                00fM.Jd(grabberView, 0.0f);
            }
            C3032118tr.LIZJ(c3031318tj, 1.0f);
            C3032418tu.LIZ(c3031318tj, true);
        }
        C3028418tG c3028418tG = (C3028418tG) this.LLLIL.getValue();
        00fM.N4(1.0f, c3028418tG.LIZ);
        00fM.Ed(0.0f, c3028418tG.LIZ);
        00fM.R4(c3028418tG.LIZLLL, 1.0f);
        00fM.Id(c3028418tG.LIZLLL, 0.0f);
        00fM.R4(c3028418tG.LIZIZ, 1.0f);
        00fM.Id(c3028418tG.LIZIZ, 0.0f);
        00fM.R4(c3028418tG.LIZJ, 1.0f);
        00fM.Id(c3028418tG.LIZJ, 0.0f);
        View view2 = c3028418tG.LJ;
        if (view2 != null) {
            00fM.R4(view2, 1.0f);
            00fM.Id(view2, 0.0f);
        }
        this.LLLIIII = true;
        0uFO r13 = LLLFF();
        r13.getClass();
        if (!0uFQ.LIZ()) {
            r13.LIZ();
        }
        0uFO r2 = LLLFF();
        r2.getClass();
        if (0uFR.LIZ() && (c18lm = r2.LIZ) != null) {
            r2.LJIIIZ = true;
            if (c18lm.hx()) {
                r2.LJIIIIZZ();
            } else {
                C18LM c18lm2 = r2.LIZ;
                if (c18lm2 != null && (mutableLiveDataLIZ = c18lm2.Tl().LIZ("_is_editor_pro_context_init_finish")) != null) {
                    mutableLiveDataLIZ.observe(this, (Observer) r2.LJII.getValue());
                }
            }
        }
        if (0uFQ.LIZ()) {
            return;
        }
        04Lo.LIZ().LJIIJJI().updateCurrentScene("tool_editor_pro_scene", true);
    }

    public final void onStart() {
        Integer numLIZJ;
        Window window;
        super/*com.bytedance.scene.Scene*/.onStart();
        LLLFZ().LJFF = false;
        this.LLLLILI = System.currentTimeMillis();
        if (LLLFZ().LJI) {
            ((C3027518t7) LLJJLIIIJLLLLLLLZ()).LJIIJJI.invoke();
            d3.LIZ.getClass();
            ((C3027518t7) LLJJLIIIJLLLLLLLZ()).LJIIIIZZ.invoke();
            LLLFZ().LJI = false;
            View view = ((Scene) this).mView;
            if (view != null) {
                1Kjm.LIZ(view, new AwS521S0100000_31_I1(this, 664));
            }
            LLLIIIL(new AwS521S0100000_31_I1(this, 666));
        }
        if (C3063318yt.LIZ()) {
            C18ZQ.LJFF(requireActivity());
        }
        Context contextLIZ = C265320xmO.LIZ(this);
        if (contextLIZ == null || (numLIZJ = 04Ct.LIZJ(C18ZF.LIZ(), contextLIZ)) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        Activity activity = ((Scene) this).mActivity;
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        window.setNavigationBarColor(iIntValue);
    }

    public final void onStop() {
        super/*com.bytedance.scene.Scene*/.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        int iLIZIZ;
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        Typeface typeface = C2991918nN.LIZ;
        C2991918nN.LJII = C3042318vV.LIZ();
        0MF2 r7 = new 0MF2(requireSceneContext());
        this.LLLIILIL.getValue().getClass();
        List listLJIILJJIL = 0304.LJIILJJIL(new C3032518tv[]{new C3032518tv(0oom.LIZ(), 2)});
        r7.LIZJ = ((Boolean) C3029918tV.LIZ.getValue()).booleanValue() ? EnumC3031618tm.NO_VARIABLE : EnumC3031618tm.VARIABLE;
        listLJIILJJIL.add(new C3032518tv(((C3028318tF) this.LLLIILIL.getValue()).LIZ(), 2));
        int iLIZ = 0o9p.LIZ();
        r7.LJIIIIZZ = 0neU.LIZ();
        if (iLIZ != -1) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIILJJIL, 10));
            Iterator it2 = listLJIILJJIL.iterator();
            while (it2.hasNext()) {
                arrayList.add(Integer.valueOf(((C3032518tv) it2.next()).LIZ));
            }
            if (!arrayList.contains(Integer.valueOf(iLIZ))) {
                this.LLLIILIL.getValue().getClass();
                iLIZ = 0oom.LIZ();
                0o9p.LJFF(iLIZ);
            }
        }
        Iterator it3 = listLJIILJJIL.iterator();
        int i = 0;
        while (true) {
            if (!it3.hasNext()) {
                i = -1;
                break;
            } else if (((C3032518tv) it3.next()).LIZ == iLIZ) {
                break;
            } else {
                i++;
            }
        }
        0bzC.LIZJ(i, 0, listLJIILJJIL);
        this.LLLLLZ = ((C3032518tv) 03SI.LJJL(listLJIILJJIL)).LIZ;
        r7.LJII = true;
        r7.LIZLLL = listLJIILJJIL;
        System.currentTimeMillis();
        if (C3029418tQ.LIZ()) {
            if (this.LLLLLJIL.LJIIJ) {
                r7.LIZIZ = EnumC3031518tl.NAV_BAR_STYLE_V2;
            } else {
                r7.LIZIZ = EnumC3031518tl.NAV_BAR_OVERLAY_AT_TOP;
            }
        }
        r7.LJ = 04Hp.LIZIZ(r7.LIZ, 2131561800, (ViewGroup) this.LLLFFI.getValue(), false);
        View viewLIZIZ = 04Hp.LIZIZ(r7.LIZ, 2131561762, (ViewGroup) this.LLLFFI.getValue(), false);
        System.currentTimeMillis();
        r7.LJI = viewLIZIZ;
        r7.LJFF = 00fM.xe(2131561805, 00fM.gf(requireSceneContext()), (ViewGroup) this.LLLFFI.getValue(), false);
        C3031318tj c3031318tj = new C3031318tj(r7);
        c3031318tj.setId(2131369341);
        this.LLLLLZIL = c3031318tj;
        00DJ r5 = new 00DJ(-1, -1);
        if (0nzD.LIZ() == 0 || 0nzD.LIZ() == 1 || !pop.t.LJIILIIL(requireSceneContext())) {
            ((ViewGroup.MarginLayoutParams) r5).topMargin = ScreenUtils.getStatusBarHeight(requireSceneContext());
        }
        ((ConstraintLayout) this.LLLFFI.getValue()).addView(this.LLLLLZIL, 1, r5);
        C3031318tj c3031318tj2 = this.LLLLLZIL;
        if (c3031318tj2 != null) {
            c3031318tj2.setMotionEventSplittingEnabled(false);
        }
        LLLLILI();
        TuxTextView tuxTextView = (TuxTextView) this.LLLLLLLZIL.getValue();
        C3028218tE c3028218tE = (C3028218tE) this.LLLLLLZ.getValue();
        c3028218tE.getClass();
        View view2 = (View) new 05PE(c3028218tE.LJIIIIZZ, c3028218tE.LJIIIZ, c3028218tE.LJIIJ).getSecond();
        View viewMw = mw();
        C3028218tE c3028218tE2 = (C3028218tE) this.LLLLLLZ.getValue();
        c3028218tE2.getClass();
        this.LLLLJI = new C18ZB(tuxTextView, view2, viewMw, (View) new 05PE(c3028218tE2.LJIIIIZZ, c3028218tE2.LJIIIZ, c3028218tE2.LJIIJ).getThird(), (View) this.LLLLLLLLLL.getValue(), (TuxTextView) this.LLLLLLL.getValue(), (030b) this.LLLLLLLLL.getValue(), (View) this.LLLLLLJ.getValue(), tw(), (0vQK) this.LLLFFI.getValue(), this.LLLLLZIL);
        1WbI r52 = requireViewById(2131371127);
        if (r52 != null) {
            r52.getLayoutParams().height = C3028318tF.LIZJ;
            r52.setHasFixSize(true);
        }
        View viewRequireViewById = requireViewById(2131397418);
        ViewGroup.LayoutParams layoutParams = viewRequireViewById.getLayoutParams();
        if (layoutParams != null) {
            if (0cAM.LIZ()) {
                iLIZIZ = C3028318tF.LIZLLL;
            } else {
                int i2 = this.LLLLLZ;
                iLIZIZ = (i2 == -1 || i2 == 0oom.LIZ()) ? 0oom.LIZIZ() : (this.LLLLLZ - LLLLZI) - C3028318tF.LIZJ;
            }
            layoutParams.height = iLIZIZ;
        }
        00fM.U5(viewRequireViewById, viewRequireViewById.getLayoutParams());
        Context contextLIZ = C265320xmO.LIZ(this);
        if (contextLIZ == null || (numLIZJ = 04Ct.LIZJ(C18ZF.LIZ(), contextLIZ)) == null) {
            return;
        }
        tw().setBackgroundColor(numLIZJ.intValue());
    }

    public final InterfaceC3037818um ow() {
        return (InterfaceC3037818um) this.LLLJIL.getValue();
    }

    public final Boolean pw() {
        return this.LLLIIIIL;
    }

    public final InterfaceC2906518Zb qw() {
        return this.LLLILZJ;
    }

    public final void rD(0QIq r1) {
    }

    public final void rw() {
        this.LLLFZ = false;
        onHide();
    }

    public final 1SgD sw() {
        return 018V.LJIIIZ(this);
    }

    public final View tw() {
        return (View) this.LLLFF.getValue();
    }

    public final void ur(0QIq r1) {
    }

    public final InterfaceC3024818sg uw() {
        return this.LLLILZLLLI;
    }

    public final C18Z9 vw() {
        return (C18Z9) this.LLLLIILLL.getValue();
    }

    public final String ww() {
        return this.LLLII;
    }

    public final void xw() {
        0JGm r2;
        0JGm r22 = ((Scene) this).mParentScene;
        if (!(r22 instanceof 0JGm) || (r2 = r22) == null) {
            return;
        }
        05wY r1 = 05wY.LIZIZ;
        05xg.LJIILJJIL(r1, "EditorProScene finish EditorProScene begin");
        r2.hide(this);
        05xg.LJIILJJIL(r1, "EditorProScene finish EditorProScene end");
    }

    public final void zw(boolean z) {
        1SgD r2;
        0NGP r0;
        LiveData liveDataU;
        C18LP c18lp;
        vv7.a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        h.LIZ.getClass();
        if (!getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) || (r2 = 018V.LJIIIZ(this)) == null || (r0 = (0NGP) r2.LJIIL((String) null, 0NGP.class)) == null || (liveDataU = r0.u()) == null || (c18lp = (C18LP) liveDataU.getValue()) == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) == null) {
            return;
        }
        NLEEditor nLEEditor = aVarLIZIZ.LIZ;
        INLEPlayer playerApi = aVarLIZIZ.LIZIZ.getPlayerApi();
        vv7.a aVar = h.LIZJ;
        if (aVar != null && (iNLEMediaSession = aVar.LIZIZ) != null) {
            iNLEMediaSession.updateNLEEditor(nLEEditor);
        }
        if (z) {
            playerApi.seekTime(0L, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek);
        }
    }
}
