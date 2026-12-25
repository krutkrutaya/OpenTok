package X;

import Y.ACListenerS110S0100000_31_I1;
import Y.AgS130S0300000_31_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18iQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2961218iQ extends 02u0<C2915018ay, 0tm8> {
    public View LLLFF;
    public 03Iu LLLFFI;
    public 03Iu LLLFZ;
    public TuxTextView LLLI;
    public TuxTextView LLLII;
    public TuxTextView LLLIIII;
    public TuxIconView LLLIIIIL;
    public 040a LLLIIIL;
    public 040a LLLIIL;
    public boolean LLLIILIL;
    public int LLLIL;
    public int LLLILZ = -1;
    public final 02zH LLLILZJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 601));
    public boolean LLLILZLLLI;

    public final void LLJZIJLIL() {
        03Iu r0 = this.LLLFFI;
        if (r0 != null) {
            00fM.LLLZIIL(r0, 0);
        }
        TuxTextView tuxTextView = this.LLLI;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        TuxIconView tuxIconView = this.LLLIIIIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 4);
        }
    }

    public final Object LLL(03z4<? super Unit> r6) {
        View view;
        Scene scene = ((Scene) this).mParentScene;
        Object objCollect = AnonymousClass1960.LIZIZ(true).collect(new AgS130S0300000_31_I1((scene == null || (view = scene.mView) == null) ? new Pair(0, 0) : new Pair(Integer.valueOf(view.getWidth() / 2), Integer.valueOf(view.getHeight() / 2)), new Pair(07Hl.LJ(05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(16)))), 07Hl.LJ(((C2915018ay) LLJL().LIZ).LIZIZ)), this, 1), r6);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0103 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLFF(boolean r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2961218iQ.LLLFF(boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLFZ(X.03z4<? super kotlin.Unit> r9) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2961218iQ.LLLFZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00a8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00bb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00f4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLIIIL(com.bytedance.tux.input.TuxTextView r14, boolean r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2961218iQ.LLLIIIL(com.bytedance.tux.input.TuxTextView, boolean, X.03z4):java.lang.Object");
    }

    public final void LLLLILI() {
        TuxTextView tuxTextView = this.LLLIIII;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, 1.0f);
        }
        TuxTextView tuxTextView2 = this.LLLIIII;
        if (tuxTextView2 != null) {
            00fM.xd(tuxTextView2, 0.0f);
        }
        TuxTextView tuxTextView3 = this.LLLIIII;
        if (tuxTextView3 != null) {
            00fM.LLLLLZIL(tuxTextView3, 8);
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        02u0.LLJLL(this, new AwS552S0100000_31_I1(this, 397));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C2960718iL(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C2960818iM(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C2961118iP(this, null), 3);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131561700, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        this.LLLFF = view;
        this.LLLFFI = view.findViewById(2131388216);
        this.LLLFZ = view.findViewById(2131388204);
        this.LLLI = view.findViewById(2131395909);
        this.LLLII = view.findViewById(2131387433);
        this.LLLIIII = view.findViewById(2131395921);
        this.LLLIIIIL = view.findViewById(2131395910);
        View view2 = this.LLLFF;
        if (view2 != null) {
            00fM.L7(new ACListenerS110S0100000_31_I1(this, 50), view2);
        }
    }
}
