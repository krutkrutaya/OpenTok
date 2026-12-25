package X;

import Y.ACListenerS105S0100000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import Y.AsS27S0100000_17_I1;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerManager$initHandler$2;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xtp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269930xtp implements InterfaceC269430xt1 {
    public final View LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;
    public final View LJ;
    public final View LJFF;
    public final View LJI;
    public final ViewGroup LJII;
    public final Function0<Boolean> LJIIIIZZ;
    public final Function0<Boolean> LJIIIZ;
    public final Activity LJIIJ;
    public final InterfaceC269500xt8 LJIIJJI;
    public final InterfaceC270000xtw LJIIL;
    public final Function1<Boolean, Unit> LJIILIIL;
    public final ViewGroup LJIILJJIL;
    public final C270210xuH LJIILL;
    public final Function1<Effect, Boolean> LJIILLIIL;
    public final EnumC269760xtY LJIIZILJ;
    public final ComposeView LJIJ;
    public final InterfaceC224330wiH LJIJI;
    public final Function0<Unit> LJIJJ;
    public C213910wRT LJIJJLI;
    public final RecyclerView LJIL;
    public final View LJJ;
    public final View LJJI;
    public final View LJJIFFI;
    public final View LJJII;
    public final ArrayList<C212420wP4> LJJIII;
    public final C269920xto LJJIIJ;
    public final 037R LJJIIJZLJL;
    public boolean LJJIIZ;
    public Effect LJJIIZI;
    public final 02zH LJJIJ;

    public C269930xtp(View view, View view2, View view3, View view4, View view5, View view6, View view7, ViewGroup viewGroup, Function0 function0, Function0 function02, 02LM r18, InterfaceC269500xt8 interfaceC269500xt8, C269390xsx c269390xsx, AwS547S0100000_26_I1 awS547S0100000_26_I1, ViewGroup viewGroup2, C270210xuH c270210xuH, Function1 function1, EnumC269760xtY enumC269760xtY, ComposeView composeView, InterfaceC224330wiH interfaceC224330wiH, AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZJ = view3;
        this.LIZLLL = view4;
        this.LJ = view5;
        this.LJFF = view6;
        this.LJI = view7;
        this.LJII = viewGroup;
        this.LJIIIIZZ = function0;
        this.LJIIIZ = function02;
        this.LJIIJ = r18;
        this.LJIIJJI = interfaceC269500xt8;
        this.LJIIL = c269390xsx;
        this.LJIILIIL = awS547S0100000_26_I1;
        this.LJIILJJIL = viewGroup2;
        this.LJIILL = c270210xuH;
        this.LJIILLIIL = function1;
        this.LJIIZILJ = enumC269760xtY;
        this.LJIJ = composeView;
        this.LJIJI = interfaceC224330wiH;
        this.LJIJJ = awS516S0100000_26_I1;
        RecyclerView recyclerViewFindViewById = view.findViewById(2131379490);
        this.LJIL = recyclerViewFindViewById;
        new ArrayList();
        this.LJJIII = new ArrayList<>();
        C269920xto c269920xto = new C269920xto(r18, c270210xuH.LIZJ, new AwS547S0100000_26_I1(this, 717), new C281640yUi(this, 9));
        this.LJJIIJ = c269920xto;
        this.LJJIIJZLJL = new 037R(r18);
        this.LJJIIZ = true;
        this.LJJIJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 869));
        if (recyclerViewFindViewById != null) {
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(recyclerViewFindViewById.getContext(), 0, false);
            recyclerViewFindViewById.setLayoutManager(linearLayoutManager);
            recyclerViewFindViewById.setAdapter(c269920xto);
            recyclerViewFindViewById.getItemAnimator().LLJJJJ = false;
            recyclerViewFindViewById.addItemDecoration(new 0nru());
            recyclerViewFindViewById.addOnScrollListener(new AsS27S0100000_17_I1(linearLayoutManager, 7));
        }
        View viewFindViewById = view.findViewById(2131378831);
        this.LJJ = viewFindViewById;
        view.findViewById(2131396297);
        00fM.L7(new ACListenerS105S0100000_26_I1(this, 60), viewFindViewById);
        View viewFindViewById2 = view.findViewById(2131378719);
        this.LJJI = viewFindViewById2;
        1FLU.LIZ(viewFindViewById2, new AwS516S0100000_26_I1(this, 868));
        View viewFindViewById3 = view.findViewById(2131378254);
        this.LJJIFFI = viewFindViewById3;
        00fM.L7(new ACListenerS105S0100000_26_I1(this, 61), viewFindViewById3);
        View viewFindViewById4 = view.findViewById(2131378005);
        this.LJJII = viewFindViewById4;
        if (viewFindViewById4 != null) {
            00fM.L7(new ACListenerS105S0100000_26_I1(this, 62), viewFindViewById4);
        }
        LJJII(this, false);
        LJJIFFI().getClass();
    }

    public static void LJJII(C269930xtp c269930xtp, boolean z) {
        View view;
        if (!z && c269930xtp.LJIILL.LIZJ && c269930xtp.LIZ.getVisibility() == 0) {
            ViewGroup viewGroup = c269930xtp.LJII;
            Object parent = viewGroup != null ? viewGroup.getParent() : null;
            if ((parent instanceof RelativeLayout) && (view = (View) parent) != null) {
                view.setBackground(null);
            }
        }
        00fM.LJLLILLLL(z ? 0 : 8, c269930xtp.LIZ);
    }

    @Override // X.InterfaceC269430xt1
    public final TextView LIZ() {
        View view = this.LIZJ;
        if (view instanceof TextView) {
            return (TextView) view;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    @Override // X.InterfaceC269430xt1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r9 = this;
            boolean r0 = X.C213070wQ7.LIZ()
            if (r0 == 0) goto L2e
            X.0wRT r0 = r9.LJIJJLI
            if (r0 == 0) goto L38
            boolean r0 = r0.LIZIZ
            r5 = 1
            if (r0 != r5) goto L38
        Lf:
            X.0xt8 r1 = r9.LJIIJJI
            if (r1 == 0) goto L2e
            X.0xtY r0 = r9.LJIIZILJ
            java.lang.String r2 = r0.toString()
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r9.LJJIIZI
            if (r0 == 0) goto L36
            java.lang.String r3 = r0.getEffect_id()
        L21:
            java.util.ArrayList<X.0wP4> r0 = r9.LJJIII
            int r4 = r0.size()
            com.ss.android.ugc.effectmanager.effect.model.Effect r8 = r9.LJJIIZI
            r6 = 1
            r7 = -1
            r1.LIZIZ(r2, r3, r4, r5, r6, r7, r8)
        L2e:
            X.0xtw r0 = r9.LJIIL
            if (r0 == 0) goto L35
            r0.LJLJLLL()
        L35:
            return
        L36:
            r3 = 0
            goto L21
        L38:
            r5 = 0
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269930xtp.LIZIZ():void");
    }

    @Override // X.InterfaceC269430xt1
    public final void LIZJ() {
        C269920xto c269920xto = this.LJJIIJ;
        c269920xto.LLJLL();
        c269920xto.notifyDataSetChanged();
        LJJIFFI().LIZ().LIZLLL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC269430xt1
    public final void LIZLLL(UploadPicStickerManager$initHandler$2 uploadPicStickerManager$initHandler$2) {
        if (uploadPicStickerManager$initHandler$2 == 0 || !(!this.LJIIJ.isFinishing()) || this.LJJIIJZLJL.isShowing()) {
            return;
        }
        00fM.LJJZZI(300L, uploadPicStickerManager$initHandler$2, new ARunnableS75S0100000_26_I1(this, 138));
    }

    @Override // X.InterfaceC269430xt1
    public final void LJ(Effect effect, boolean z) {
        this.LJJIIZI = effect;
        C270030xtz c270030xtzLJJIFFI = LJJIFFI();
        c270030xtzLJJIFFI.LJIJ = effect;
        c270030xtzLJJIFFI.LIZIZ();
        c270030xtzLJJIFFI.LIZ().LJIIJ(effect, z);
    }

    @Override // X.InterfaceC269430xt1
    public final void LJFF(C269450xt3 c269450xt3) {
        C269920xto c269920xto = this.LJJIIJ;
        ((ArrayList) c269920xto.LLJJJJJIL).add(c269450xt3);
        c269920xto.notifyItemInserted(0304.LJIIJ(c269920xto.LLJJJJJIL));
    }

    @Override // X.InterfaceC269430xt1
    public final void LJI(boolean z) {
        this.LJJIIJ.LLJJL = z;
    }

    @Override // X.InterfaceC269430xt1
    public final int LJII() {
        return ((ArrayList) this.LJJIIJ.LLJJJJJIL).size();
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIIIIZZ(String str) {
        InterfaceC269500xt8 interfaceC269500xt8;
        if (this.LIZ.getVisibility() != 0 || (interfaceC269500xt8 = this.LJIIJJI) == null) {
            return;
        }
        interfaceC269500xt8.LJIIIZ(str, this.LJJIFFI.getVisibility() == 0);
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIIIZ() {
        if (!this.LJIIJ.isFinishing()) {
            037R r1 = this.LJJIIJZLJL;
            if (r1.isShowing()) {
                return;
            }
            00fM.E4(r1);
            this.LJJIIZ = false;
        }
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIIJ(boolean z, C213910wRT c213910wRT, String str) {
        Boolean bool;
        InterfaceC269500xt8 interfaceC269500xt8;
        View view;
        this.LJIJJLI = c213910wRT;
        C270030xtz c270030xtzLJJIFFI = LJJIFFI();
        c270030xtzLJJIFFI.LJIIZILJ = c213910wRT;
        c270030xtzLJJIFFI.LIZ().LJIIZILJ = c213910wRT;
        C269920xto c269920xto = this.LJJIIJ;
        c269920xto.LLJJJIL = c213910wRT;
        c269920xto.LLJLL = this.LJJIIZI;
        c269920xto.LLJJLIIIJLLLLLLLZ = LJJIFFI().LIZ().LIZIZ();
        this.LJJIIJ.getClass();
        if (C213070wQ7.LIZ()) {
            LJJII(this, true);
        } else {
            LJJII(this, true);
        }
        Function0<Boolean> function0 = this.LJIIIZ;
        if (function0 != null && ((Boolean) function0.invoke()).booleanValue()) {
            ViewGroup viewGroup = this.LJII;
            Object parent = viewGroup != null ? viewGroup.getParent() : null;
            if ((parent instanceof RelativeLayout) && (view = (View) parent) != null) {
                0b0F.LIZ(view, this.LJIIJ);
            }
        }
        C270030xtz c270030xtzLJJIFFI2 = LJJIFFI();
        int size = C269890xtl.LIZ.size();
        c270030xtzLJJIFFI2.LIZIZ();
        c270030xtzLJJIFFI2.LIZ().LJIIIZ(size);
        boolean z2 = this.LJIILL.LIZIZ;
        View view2 = this.LJJII;
        if (view2 != null) {
            00fM.LJLLILLLL(z2 ? 0 : 8, view2);
        }
        TuxIconView tuxIconViewFindViewById = this.LIZ.findViewById(2131391538);
        if (C213070wQ7.LIZ()) {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130774195;
            r2.LIZLLL = -1;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
            tuxIconViewFindViewById.setTuxIcon(r2);
            this.LJJI.setBackgroundResource(2130973302);
        } else {
            05Dm r22 = new 05Dm();
            r22.LIZ = 2130971842;
            r22.LIZLLL = -1;
            r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r22.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            tuxIconViewFindViewById.setTuxIcon(r22);
        }
        if (c213910wRT != null && (bool = c213910wRT.LJ) != null) {
            boolean zBooleanValue = bool.booleanValue();
            if (z && (interfaceC269500xt8 = this.LJIIJJI) != null) {
                interfaceC269500xt8.LJIIIZ(str, zBooleanValue);
            }
            00fM.LJLLILLLL(zBooleanValue ? 0 : 8, this.LJJIFFI);
        }
        Function1<Boolean, Unit> function1 = this.LJIILIIL;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        InterfaceC269500xt8 interfaceC269500xt82 = this.LJIIJJI;
        if (interfaceC269500xt82 != null) {
            Effect effect = this.LJJIIZI;
            if (effect != null) {
                effect.getEffect_id();
            }
            interfaceC269500xt82.LIZLLL();
        }
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIIJJI() {
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIIL() {
        this.LJJIIJ.LLLFZ();
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIILIIL() {
        C269920xto c269920xto = this.LJJIIJ;
        c269920xto.LLJJJJ = null;
        int i = c269920xto.LLJJJ;
        if (i >= 0) {
            c269920xto.notifyItemChanged(i);
        }
        c269920xto.LLJJJ = -1;
        LJJIFFI().LIZ();
    }

    @Override // X.InterfaceC269430xt1
    public final boolean LJIILJJIL() {
        return LJJIFFI().LIZ() instanceof C270020xty;
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIILL() {
        this.LJJIIJ.LLJZIJLIL();
        LJJIFFI().LIZ().LJII();
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIILLIIL() {
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIIZILJ() {
        if (C213070wQ7.LIZ()) {
            C269890xtl.LIZ(C269890xtl.LIZ, this.LJJIIZI, this.LJIIZILJ, this.LJIIJJI, null);
            C269890xtl.LIZLLL = C269890xtl.LIZIZ;
            00fM.LLILLIZIL(this.LJIJ, 8);
        }
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIJ(String str, boolean z) {
        RecyclerView.LayoutManager layoutManager;
        int iLLLF = this.LJJIIJ.LLLF(str);
        LJJIFFI().LIZ().LJIIIIZZ(str);
        if (!z || iLLLF == -1 || (layoutManager = this.LJIL.getLayoutManager()) == null) {
            return;
        }
        layoutManager.scrollToPosition(iLLLF);
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIJI() {
        HandlerHook.viewPost(this.LJIL, new ARunnableS75S0100000_26_I1(this, 137));
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIJJ() {
        LJJII(this, false);
        this.LJJIIJ.LLJJLIIIJLLLLLLLZ = null;
        C270030xtz c270030xtzLJJIFFI = LJJIFFI();
        c270030xtzLJJIFFI.LIZIZ();
        c270030xtzLJJIFFI.LIZ().LJ();
        Function1<Boolean, Unit> function1 = this.LJIILIIL;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
    }

    @Override // X.InterfaceC269430xt1
    public final List<C212420wP4> LJIJJLI() {
        return this.LJJIIJ.LLJZ();
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIL(List<C269450xt3> list) {
        if (((ArrayList) list).isEmpty()) {
            return;
        }
        C269920xto c269920xto = this.LJJIIJ;
        ((ArrayList) c269920xto.LLJJJJJIL).clear();
        ((ArrayList) c269920xto.LLJJJJJIL).addAll(list);
        c269920xto.LLJZIJLIL();
        c269920xto.notifyDataSetChanged();
    }

    @Override // X.InterfaceC269430xt1
    public final void LJJ(List<C212420wP4> list) {
        C269920xto c269920xto = this.LJJIIJ;
        c269920xto.LLJLL();
        c269920xto.LLJLIL(list);
        c269920xto.notifyDataSetChanged();
        LJJIFFI().LIZ().LJI(list);
    }

    @Override // X.InterfaceC269430xt1
    public final void LJJI() {
        this.LJJIIZ = true;
        037R r0 = this.LJJIIJZLJL;
        r0.dismiss();
        0Oki.LIZ(r0);
    }

    public final C270030xtz LJJIFFI() {
        return (C270030xtz) this.LJJIJ.getValue();
    }

    @Override // X.InterfaceC269430xt1
    public final void clearData() {
        this.LJJIIJ.clearData();
        this.LJJIIJ.notifyDataSetChanged();
        if (C213070wQ7.LIZ()) {
            C269890xtl.LIZ.clear();
        }
    }

    @Override // X.InterfaceC269430xt1
    public final View getRootView() {
        return this.LIZ;
    }
}
