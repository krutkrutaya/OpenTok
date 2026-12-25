package X;

import Y.ACListenerS100S0200000_41_I1;
import Y.ACListenerS120S0100000_41_I1;
import android.app.AlertDialog;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1UQS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1UQS implements InterfaceC298801UQs {
    public final Context LIZ;
    public final View LIZIZ;
    public final 0xoI LIZJ;
    public final C1UQD LIZLLL;
    public final RelativeLayout LJ;
    public final ImageView LJFF;

    public C1UQS(Context context, View view, 0xoI r4, C1UQD c1uqd) {
        this.LIZ = context;
        this.LIZIZ = view;
        this.LIZJ = r4;
        this.LIZLLL = c1uqd;
        this.LJ = (RelativeLayout) view.findViewById(2131390280);
        this.LJFF = (ImageView) view.findViewById(2131378030);
    }

    @Override // X.InterfaceC298801UQs
    public void LIZ() {
        LJFF();
        00fM.V7(this.LJ, new ACListenerS120S0100000_41_I1(this, 100));
        LIZJ();
        0xG2.LIZ(this.LJ);
    }

    @Override // X.InterfaceC298801UQs
    public final void LIZIZ(boolean z) {
        C1UQD c1uqd = this.LIZLLL;
        c1uqd.LIZ.LJJLIIJ(z, true);
        C1UQR c1uqr = (C1UQR) c1uqd.LJ.LIZ(C1UQR.class);
        if (c1uqr != null) {
            c1uqr.LJII(true);
        }
    }

    @Override // X.InterfaceC298801UQs
    public void LIZJ() {
        if (this.LIZLLL.LIZJ()) {
            00fM.W4(this.LJ, 0.5f);
        } else {
            00fM.W4(this.LJ, 1.0f);
            this.LJ.setContentDescription(this.LIZ.getString(2131827753));
        }
    }

    @Override // X.InterfaceC298801UQs
    public final void LIZLLL(Map<ComposerBeauty, Float> map) {
        C1UQD c1uqd = this.LIZLLL;
        c1uqd.getClass();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            ComposerBeauty composerBeauty = (ComposerBeauty) entry.getKey();
            AwS382S0200000_41_I1 awS382S0200000_41_I1 = new AwS382S0200000_41_I1(c1uqd, (C1UQD) entry, (Map.Entry<ComposerBeauty, Float>) 52);
            if (composerBeauty.isCollectionType()) {
                List<ComposerBeauty> childList = composerBeauty.getChildList();
                if (childList != null) {
                    Iterator<T> it2 = childList.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            Object next = it2.next();
                            if (((ComposerBeauty) next).getSelected()) {
                                if (next != null) {
                                    awS382S0200000_41_I1.invoke(next);
                                }
                            }
                        }
                    }
                }
            } else {
                awS382S0200000_41_I1.invoke(composerBeauty);
            }
        }
    }

    @Override // X.InterfaceC298801UQs
    public final void LJ(List<ComposerBeauty> list) {
        C1UQD c1uqd = this.LIZLLL;
        c1uqd.getClass();
        Iterator<ComposerBeauty> it2 = list.iterator();
        while (it2.hasNext()) {
            C1UQD.LJIIIIZZ(it2.next(), new AwS562S0100000_41_I1(c1uqd, 203));
        }
        Iterator<ComposerBeauty> it3 = list.iterator();
        while (it3.hasNext()) {
            C1UQD.LJIIIIZZ(it3.next(), new AwS562S0100000_41_I1(c1uqd, 204));
        }
        Iterator<ComposerBeauty> it4 = list.iterator();
        while (it4.hasNext()) {
            C1UQD.LJIIIIZZ(it4.next(), new AwS562S0100000_41_I1(c1uqd, 205));
        }
    }

    public void LJFF() {
        this.LJFF.setImageResource(2130971912);
        this.LIZJ.getClass();
        00fM.LLIIJI(this.LJ, 0);
    }

    public void LJI() {
        C1UQP c1uqp = this.LIZLLL.LIZLLL.LIZ;
        if (c1uqp != null) {
            c1uqp.LJIJ("reset_beautify_all", null, false, 02y9.LJII());
        }
        Function0<Unit> function0 = this.LIZJ.LIZLLL.LJJI;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public void LJII() {
        C1UQD c1uqd = this.LIZLLL;
        Iterator<T> it2 = c1uqd.LIZ.LIZ().iterator();
        while (it2.hasNext()) {
            for (ComposerBeauty composerBeauty : ((BeautyCategory) it2.next()).getBeautyList()) {
                if (composerBeauty.isBeautyMode()) {
                    List<ComposerBeauty> childList = composerBeauty.getChildList();
                    if (childList != null) {
                        Iterator<T> it3 = childList.iterator();
                        while (it3.hasNext()) {
                            it3.next();
                            C1UQD.LJIIJJI(composerBeauty, c1uqd);
                        }
                    }
                } else {
                    C1UQD.LJIIJJI(composerBeauty, c1uqd);
                }
            }
        }
        C1UQD c1uqd2 = this.LIZLLL;
        c1uqd2.LJIIIZ(c1uqd2.LIZ.LIZ());
        this.LIZLLL.LJI();
        C1UQD c1uqd3 = this.LIZLLL;
        c1uqd3.LIZ.LJJIFFI();
        c1uqd3.LIZ.LJ(true);
        C1UQR c1uqr = (C1UQR) c1uqd3.LJ.LIZ(C1UQR.class);
        if (c1uqr != null) {
            c1uqr.LJII(true);
        }
        LIZJ();
        C1UR3 c1ur3 = (C1UR3) this.LIZLLL.LJ.LIZ(C1UR3.class);
        if (c1ur3 != null) {
            c1ur3.LIZ();
        }
        this.LIZLLL.LIZ.LJJLIIIJ();
    }

    public void LJIIIIZZ(Context context) {
        C298841UQw c298841UQw = new C298841UQw();
        c298841UQw.LIZ = context;
        c298841UQw.LIZIZ = context.getString(2131828101);
        c298841UQw.LIZJ = context.getString(2131828098);
        c298841UQw.LIZLLL = context.getString(2131828099);
        c298841UQw.LJ = context.getString(2131828100);
        c298841UQw.LJFF = new C1URC() { // from class: X.1UQT
            @Override // X.C1URC
            public final void LIZ() {
                this.LIZ.LIZLLL.LJ();
                this.LIZ.LJII();
            }

            @Override // X.C1URC
            public final void LIZIZ() {
                C1UQD c1uqd = this.LIZ.LIZLLL;
                InterfaceC298631UQb interfaceC298631UQb = c1uqd.LIZJ;
                if (interfaceC298631UQb != null) {
                    interfaceC298631UQb.LJIIIZ();
                }
                C1UR4 c1ur4 = c1uqd.LIZLLL;
                String strLJJJJL = c1uqd.LIZ.LJJJJL();
                C1UQP c1uqp = c1ur4.LIZ;
                if (c1uqp != null) {
                    c1uqp.LJIIJ("cancel", strLJJJJL);
                }
            }
        };
        Context context2 = c298841UQw.LIZ;
        if (context2 != null) {
            View viewWe = 00fM.we(2131559535, 00fM.gf(context2), (ViewGroup) null);
            TextView textView = (TextView) viewWe.findViewById(2131400251);
            TextView textView2 = (TextView) viewWe.findViewById(2131398790);
            TextView textView3 = (TextView) viewWe.findViewById(2131399333);
            TextView textView4 = (TextView) viewWe.findViewById(2131399918);
            AlertDialog alertDialogShow = new AlertDialog.Builder(context2).setCancelable(false).setView(viewWe).show();
            Window window = alertDialogShow.getWindow();
            if (window != null) {
                window.setLayout(0CE7.LJ(context2) - ((int) 0CE7.LIZIZ(80.0f, context2)), window.getAttributes().height);
            }
            textView.setText(c298841UQw.LIZIZ);
            textView2.setText(c298841UQw.LIZJ);
            textView3.setText(c298841UQw.LJ);
            textView4.setText(c298841UQw.LIZLLL);
            00fM.W7(textView3, new ACListenerS100S0200000_41_I1(c298841UQw, alertDialogShow, 17));
            00fM.W7(textView4, new ACListenerS100S0200000_41_I1(c298841UQw, alertDialogShow, 18));
        }
    }
}
