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
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerManager$initHandler$2;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xtn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269910xtn implements InterfaceC269430xt1 {
    public final View LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final View LJFF;
    public final View LJI;
    public final View LJII;
    public final View LJIIIIZZ;
    public final ViewGroup LJIIIZ;
    public final Function0<Boolean> LJIIJ;
    public final Function0<Boolean> LJIIJJI;
    public final Activity LJIIL;
    public final InterfaceC269500xt8 LJIILIIL;
    public final InterfaceC270000xtw LJIILJJIL;
    public final Function1<Boolean, Unit> LJIILL;
    public final EnumC269760xtY LJIILLIIL;
    public final ComposeView LJIIZILJ;
    public final InterfaceC224330wiH LJIJ;
    public final Function0<Unit> LJIJI;
    public final InterfaceC269980xtu LJIJJ;
    public final InterfaceC269970xtt LJIJJLI;
    public C213910wRT LJIL;
    public final RecyclerView LJJ;
    public final View LJJI;
    public final View LJJIFFI;
    public final View LJJII;
    public final View LJJIII;
    public final ArrayList<C212420wP4> LJJIIJ;
    public final C269920xto LJJIIJZLJL;
    public final 037R LJJIIZ;
    public boolean LJJIIZI;
    public boolean LJJIJ;
    public Effect LJJIJIIJI;

    public C269910xtn(View view, View view2, View view3, boolean z, View view4, View view5, View view6, View view7, ViewGroup viewGroup, Function0 function0, Function0 function02, 02LM r32, InterfaceC269500xt8 interfaceC269500xt8, InterfaceC270000xtw interfaceC270000xtw, Function1 function1, EnumC269760xtY enumC269760xtY, ComposeView composeView, InterfaceC224330wiH interfaceC224330wiH, Function0 function03, InterfaceC269980xtu interfaceC269980xtu, InterfaceC269970xtt interfaceC269970xtt, int i) {
        boolean z2 = z;
        View view8 = view3;
        ViewGroup viewGroup2 = viewGroup;
        View view9 = view7;
        View view10 = view6;
        View view11 = view5;
        View view12 = view4;
        InterfaceC269980xtu interfaceC269980xtu2 = interfaceC269980xtu;
        Function0 function04 = function03;
        InterfaceC224330wiH interfaceC224330wiH2 = interfaceC224330wiH;
        EnumC269760xtY enumC269760xtY2 = enumC269760xtY;
        Function0 function05 = function02;
        Function1 function12 = function1;
        InterfaceC269970xtt interfaceC269970xtt2 = interfaceC269970xtt;
        Function0 function06 = function0;
        View view13 = (i & 2) != 0 ? null : view2;
        view8 = (i & 4) != 0 ? null : view8;
        z2 = (i & 8) != 0 ? false : z2;
        view12 = (i & 32) != 0 ? null : view12;
        view11 = (i & 64) != 0 ? null : view11;
        view10 = (i & 128) != 0 ? null : view10;
        view9 = (i & 256) != 0 ? null : view9;
        viewGroup2 = (i & 512) != 0 ? null : viewGroup2;
        function06 = (i & 1024) != 0 ? null : function06;
        function05 = (i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? null : function05;
        function12 = (32768 & i) != 0 ? null : function12;
        enumC269760xtY2 = (65536 & i) != 0 ? EnumC269760xtY.PHOTO : enumC269760xtY2;
        interfaceC224330wiH2 = (262144 & i) != 0 ? null : interfaceC224330wiH2;
        function04 = (524288 & i) != 0 ? null : function04;
        interfaceC269980xtu2 = (1048576 & i) != 0 ? null : interfaceC269980xtu2;
        interfaceC269970xtt2 = (i & 2097152) != 0 ? null : interfaceC269970xtt2;
        this.LIZ = view;
        this.LIZIZ = view13;
        this.LIZJ = view8;
        this.LIZLLL = z2;
        this.LJ = false;
        this.LJFF = view12;
        this.LJI = view11;
        this.LJII = view10;
        this.LJIIIIZZ = view9;
        this.LJIIIZ = viewGroup2;
        this.LJIIJ = function06;
        this.LJIIJJI = function05;
        this.LJIIL = r32;
        this.LJIILIIL = interfaceC269500xt8;
        this.LJIILJJIL = interfaceC270000xtw;
        this.LJIILL = function12;
        this.LJIILLIIL = enumC269760xtY2;
        this.LJIIZILJ = composeView;
        this.LJIJ = interfaceC224330wiH2;
        this.LJIJI = function04;
        this.LJIJJ = interfaceC269980xtu2;
        this.LJIJJLI = interfaceC269970xtt2;
        final RecyclerView recyclerViewFindViewById = view.findViewById(2131379490);
        this.LJJ = recyclerViewFindViewById;
        new ArrayList();
        this.LJJIIJ = new ArrayList<>();
        C269920xto c269920xto = new C269920xto(r32, false, new AwS547S0100000_26_I1(this, 716), new C281640yUi(this, 8));
        c269920xto.LLJJLIIIJLLLLLLLZ = interfaceC270000xtw;
        c269920xto.LLJL = interfaceC269970xtt2;
        this.LJJIIJZLJL = c269920xto;
        this.LJJIIZ = new 037R(r32);
        this.LJJIIZI = true;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(recyclerViewFindViewById.getContext(), 0, false);
        recyclerViewFindViewById.setLayoutManager(linearLayoutManager);
        recyclerViewFindViewById.setAdapter(c269920xto);
        recyclerViewFindViewById.getItemAnimator().LLJJJJ = false;
        recyclerViewFindViewById.addItemDecoration(new 0nru());
        recyclerViewFindViewById.addOnChildAttachStateChangeListener(new 00ID() { // from class: X.0xts
            public final void M5(View view14) {
                int childAdapterPosition = recyclerViewFindViewById.getChildAdapterPosition(view14);
                C269910xtn c269910xtn = this;
                InterfaceC269970xtt interfaceC269970xtt3 = c269910xtn.LJIJJLI;
                if (interfaceC269970xtt3 != null) {
                    interfaceC269970xtt3.LJII(c269910xtn.LJJIJIIJI, childAdapterPosition, (C269450xt3) 03SI.LJJLIIIJ(childAdapterPosition, c269910xtn.LJJIIJZLJL.LLJJJJJIL));
                }
            }

            public final void V(View view14) {
            }
        });
        recyclerViewFindViewById.addOnScrollListener(new AsS27S0100000_17_I1(linearLayoutManager, 6));
        View viewFindViewById = view.findViewById(2131378831);
        this.LJJI = viewFindViewById;
        view.findViewById(2131396297);
        00fM.L7(new ACListenerS105S0100000_26_I1(this, 57), viewFindViewById);
        View viewFindViewById2 = view.findViewById(2131378719);
        this.LJJIFFI = viewFindViewById2;
        1FLU.LIZ(viewFindViewById2, new AwS516S0100000_26_I1(this, 867));
        View viewFindViewById3 = view.findViewById(2131378254);
        this.LJJII = viewFindViewById3;
        00fM.L7(new ACListenerS105S0100000_26_I1(this, 58), viewFindViewById3);
        View viewFindViewById4 = view.findViewById(2131378005);
        this.LJJIII = viewFindViewById4;
        if (viewFindViewById4 != null) {
            00fM.L7(new ACListenerS105S0100000_26_I1(this, 59), viewFindViewById4);
        }
        LJJIIJZLJL(this, false);
        View viewLJJIFFI = LJJIFFI();
        if (viewLJJIFFI != null) {
            if (z2) {
                LJJII();
            }
            00fM.LJLLILLLL(8, viewLJJIFFI);
        }
    }

    public static void LJJIIJZLJL(C269910xtn c269910xtn, boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, c269910xtn.LIZ);
    }

    @Override // X.InterfaceC269430xt1
    public final TextView LIZ() {
        View view = this.LIZJ;
        if (view instanceof TextView) {
            return (TextView) view;
        }
        return null;
    }

    @Override // X.InterfaceC269430xt1
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC269430xt1
    public final void LIZJ() {
        C269920xto c269920xto = this.LJJIIJZLJL;
        c269920xto.LLJLL();
        c269920xto.notifyDataSetChanged();
        View viewLJJIFFI = LJJIFFI();
        if (viewLJJIFFI != null) {
            00fM.R4(viewLJJIFFI, 0.4f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC269430xt1
    public final void LIZLLL(UploadPicStickerManager$initHandler$2 uploadPicStickerManager$initHandler$2) {
        if (uploadPicStickerManager$initHandler$2 == 0 || !(!this.LJIIL.isFinishing()) || this.LJJIIZ.isShowing()) {
            return;
        }
        00fM.LJJZZI(300L, uploadPicStickerManager$initHandler$2, new ARunnableS75S0100000_26_I1(this, 136));
    }

    @Override // X.InterfaceC269430xt1
    public final void LJ(final Effect effect, boolean z) {
        this.LJJIJIIJI = effect;
        if (z) {
            View viewLJJIFFI = LJJIFFI();
            if (viewLJJIFFI != null) {
                00fM.L7((View.OnClickListener) null, viewLJJIFFI);
                return;
            }
            return;
        }
        final View viewLJJIFFI2 = LJJIFFI();
        if (viewLJJIFFI2 != null) {
            00fM.L7(new View.OnClickListener(viewLJJIFFI2, this, effect) { // from class: X.0xtq
                public final /* synthetic */ View LL;
                public final /* synthetic */ C269910xtn LLJJIJI;

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C269910xtn c269910xtn;
                    InterfaceC270000xtw interfaceC270000xtw;
                    if (this.LL.getAlpha() == 1.0f && (interfaceC270000xtw = (c269910xtn = this.LLJJIJI).LJIILJJIL) != null) {
                        interfaceC270000xtw.LJLLILLLL(c269910xtn.LJJIIJZLJL.LLJZ());
                    }
                    ArrayList arrayList = new ArrayList(((LinkedHashMap) this.LLJJIJI.LJJIIJZLJL.LLJJJJLIIL).keySet());
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (((C269450xt3) next).LJI == 2) {
                            arrayList2.add(next);
                        }
                    }
                    arrayList2.isEmpty();
                    if (!arrayList.isEmpty()) {
                    }
                    C269910xtn c269910xtn2 = this.LLJJIJI;
                    InterfaceC269500xt8 interfaceC269500xt8 = c269910xtn2.LJIILIIL;
                    if (interfaceC269500xt8 != null) {
                        ((ArrayList) c269910xtn2.LJJIIJZLJL.LLJZ()).size();
                        interfaceC269500xt8.onComplete();
                    }
                }
            }, viewLJJIFFI2);
        }
    }

    @Override // X.InterfaceC269430xt1
    public final void LJFF(C269450xt3 c269450xt3) {
        C269920xto c269920xto = this.LJJIIJZLJL;
        ((ArrayList) c269920xto.LLJJJJJIL).add(c269450xt3);
        c269920xto.notifyItemInserted(0304.LJIIJ(c269920xto.LLJJJJJIL));
    }

    @Override // X.InterfaceC269430xt1
    public final void LJI(boolean z) {
        this.LJJIIJZLJL.LLJJL = z;
    }

    @Override // X.InterfaceC269430xt1
    public final int LJII() {
        return ((ArrayList) this.LJJIIJZLJL.LLJJJJJIL).size();
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIIIIZZ(String str) {
        InterfaceC269500xt8 interfaceC269500xt8;
        if (this.LIZ.getVisibility() != 0 || (interfaceC269500xt8 = this.LJIILIIL) == null) {
            return;
        }
        interfaceC269500xt8.LJIIIZ(str, this.LJJII.getVisibility() == 0);
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIIIZ() {
        if (!this.LJIIL.isFinishing()) {
            037R r1 = this.LJJIIZ;
            if (r1.isShowing()) {
                return;
            }
            00fM.E4(r1);
            this.LJJIIZI = false;
        }
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIIJ(boolean z, C213910wRT c213910wRT, String str) {
        View view;
        Boolean bool;
        InterfaceC269500xt8 interfaceC269500xt8;
        View view2;
        this.LJIL = c213910wRT;
        C269920xto c269920xto = this.LJJIIJZLJL;
        c269920xto.LLJJJIL = c213910wRT;
        c269920xto.LLJLL = this.LJJIJIIJI;
        c269920xto.getClass();
        boolean z2 = true;
        if (C213070wQ7.LIZ()) {
            LJJIIJZLJL(this, true);
        } else {
            LJJIIJZLJL(this, true);
        }
        Function0<Boolean> function0 = this.LJIIJJI;
        if (function0 != null && ((Boolean) function0.invoke()).booleanValue()) {
            ViewGroup viewGroup = this.LJIIIZ;
            Object parent = viewGroup != null ? viewGroup.getParent() : null;
            if ((parent instanceof RelativeLayout) && (view2 = (View) parent) != null) {
                0b0F.LIZ(view2, this.LJIIL);
            }
        }
        if (c213910wRT != null && c213910wRT.LIZIZ) {
            if (this.LIZLLL) {
                if (this.LJJIJ) {
                    LJJIII();
                    z2 = false;
                }
                this.LJJIJ = z2;
            } else {
                View view3 = this.LIZJ;
                if (view3 != null) {
                    00fM.LJLLILLLL(0, view3);
                }
                View view4 = this.LIZIZ;
                if (view4 != null) {
                    00fM.LJLLILLLL(8, view4);
                }
            }
            View viewLJJIFFI = LJJIFFI();
            if (viewLJJIFFI != null) {
                00fM.R4(viewLJJIFFI, this.LJJIIJZLJL.LLJLLIL() >= c213910wRT.LIZJ ? 1.0f : 0.4f);
            }
        } else if (this.LIZLLL) {
            LJJII();
        } else {
            View view5 = this.LIZJ;
            if (view5 != null) {
                00fM.LJLLILLLL(8, view5);
            }
            Function0<Boolean> function02 = this.LJIIJ;
            if (function02 != null && ((Boolean) function02.invoke()).booleanValue() && (view = this.LIZIZ) != null) {
                00fM.LJLLILLLL(0, view);
            }
        }
        boolean z3 = this.LJ;
        View view6 = this.LJJIII;
        if (view6 != null) {
            00fM.LJLLILLLL(z3 ? 0 : 8, view6);
        }
        TuxIconView tuxIconViewFindViewById = this.LIZ.findViewById(2131391538);
        if (C214900wT4.LIZ()) {
            05Dm r5 = new 05Dm();
            r5.LIZ = 2130775287;
            r5.LIZLLL = -1;
            r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(26));
            r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(26));
            tuxIconViewFindViewById.setTuxIcon(r5);
            this.LJJIFFI.setBackgroundResource(2130973302);
        } else if (C213070wQ7.LIZ()) {
            05Dm r52 = new 05Dm();
            r52.LIZ = 2130774195;
            r52.LIZLLL = -1;
            r52.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
            r52.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
            tuxIconViewFindViewById.setTuxIcon(r52);
            this.LJJIFFI.setBackgroundResource(2130973302);
        } else {
            05Dm r3 = new 05Dm();
            r3.LIZ = 2130971842;
            r3.LIZLLL = -1;
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            tuxIconViewFindViewById.setTuxIcon(r3);
        }
        if (c213910wRT != null && (bool = c213910wRT.LJ) != null) {
            boolean zBooleanValue = bool.booleanValue();
            if (z && (interfaceC269500xt8 = this.LJIILIIL) != null) {
                interfaceC269500xt8.LJIIIZ(str, zBooleanValue);
            }
            00fM.LJLLILLLL(zBooleanValue ? 0 : 8, this.LJJII);
        }
        Function1<Boolean, Unit> function1 = this.LJIILL;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        InterfaceC269500xt8 interfaceC269500xt82 = this.LJIILIIL;
        if (interfaceC269500xt82 != null) {
            Effect effect = this.LJJIJIIJI;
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
        this.LJJIIJZLJL.LLLFZ();
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIILIIL() {
        C269920xto c269920xto = this.LJJIIJZLJL;
        c269920xto.LLJJJJ = null;
        int i = c269920xto.LLJJJ;
        if (i >= 0) {
            c269920xto.notifyItemChanged(i);
        }
        c269920xto.LLJJJ = -1;
    }

    @Override // X.InterfaceC269430xt1
    public final boolean LJIILJJIL() {
        return false;
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIILL() {
        this.LJJIIJZLJL.LLJZIJLIL();
        if (this.LJJIJ) {
            HandlerHook.viewPost(this.LJJ, new ARunnableS75S0100000_26_I1(this, 134));
        }
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIILLIIL() {
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIIZILJ() {
        if (C213070wQ7.LIZ()) {
            C269890xtl.LIZ(C269890xtl.LIZ, this.LJJIJIIJI, this.LJIILLIIL, this.LJIILIIL, this.LJIJJ);
            C269890xtl.LIZLLL = C269890xtl.LIZIZ;
            00fM.LLILLIZIL(this.LJIIZILJ, 8);
        }
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIJ(String str, boolean z) {
        RecyclerView.LayoutManager layoutManager;
        int iLLLF = this.LJJIIJZLJL.LLLF(str);
        if (!z || iLLLF == -1 || (layoutManager = this.LJJ.getLayoutManager()) == null) {
            return;
        }
        layoutManager.scrollToPosition(iLLLF);
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIJI() {
        HandlerHook.viewPost(this.LJJ, new ARunnableS75S0100000_26_I1(this, 135));
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIJJ() {
        View view;
        LJJIIJZLJL(this, false);
        if (this.LIZLLL) {
            LJJII();
        } else {
            View view2 = this.LIZJ;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            Function0<Boolean> function0 = this.LJIIJ;
            if (function0 != null && ((Boolean) function0.invoke()).booleanValue() && (view = this.LIZIZ) != null) {
                00fM.LJLLILLLL(0, view);
            }
        }
        Function1<Boolean, Unit> function1 = this.LJIILL;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
    }

    @Override // X.InterfaceC269430xt1
    public final List<C212420wP4> LJIJJLI() {
        return this.LJJIIJZLJL.LLJZ();
    }

    @Override // X.InterfaceC269430xt1
    public final void LJIL(List<C269450xt3> list) {
        if (list.isEmpty()) {
            return;
        }
        C269920xto c269920xto = this.LJJIIJZLJL;
        ((ArrayList) c269920xto.LLJJJJJIL).clear();
        ((ArrayList) c269920xto.LLJJJJJIL).addAll(list);
        c269920xto.LLJZIJLIL();
        c269920xto.notifyDataSetChanged();
    }

    @Override // X.InterfaceC269430xt1
    public final void LJJ(List<C212420wP4> list) {
        C269920xto c269920xto = this.LJJIIJZLJL;
        c269920xto.LLJLL();
        c269920xto.LLJLIL(list);
        c269920xto.notifyDataSetChanged();
        int iLLJLLIL = c269920xto.LLJLLIL();
        C213910wRT c213910wRT = this.LJIL;
        if (iLLJLLIL >= (c213910wRT != null ? c213910wRT.LIZJ : 0)) {
            View viewLJJIFFI = LJJIFFI();
            if (viewLJJIFFI != null) {
                00fM.R4(viewLJJIFFI, 1.0f);
                return;
            }
            return;
        }
        View viewLJJIFFI2 = LJJIFFI();
        if (viewLJJIFFI2 != null) {
            00fM.R4(viewLJJIFFI2, 0.4f);
        }
    }

    @Override // X.InterfaceC269430xt1
    public final void LJJI() {
        this.LJJIIZI = true;
        037R r0 = this.LJJIIZ;
        r0.dismiss();
        0Oki.LIZ(r0);
    }

    public final View LJJIFFI() {
        return this.LIZLLL ? this.LJI : this.LIZJ;
    }

    public final void LJJII() {
        View viewLJJIFFI = LJJIFFI();
        if (viewLJJIFFI != null) {
            00fM.LJLLILLLL(8, viewLJJIFFI);
        }
        View view = this.LJIIIIZZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        this.LIZ.setBackgroundResource(2130969536);
        ViewGroup viewGroup = this.LJIIIZ;
        ViewGroup.LayoutParams layoutParams = viewGroup != null ? viewGroup.getLayoutParams() : null;
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            marginLayoutParams.rightMargin = 0;
        }
        ViewGroup viewGroup2 = this.LJIIIZ;
        if (viewGroup2 != null) {
            00fM.V5(marginLayoutParams, viewGroup2);
        }
        this.LJJIJ = false;
    }

    public final void LJJIII() {
        View viewLJJIFFI = LJJIFFI();
        if (viewLJJIFFI != null) {
            00fM.LJLLILLLL(0, viewLJJIFFI);
        }
        View view = this.LJIIIIZZ;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        this.LIZ.setBackgroundResource(2130969537);
        ViewGroup viewGroup = this.LJIIIZ;
        ViewGroup.MarginLayoutParams marginLayoutParams = null;
        ViewGroup.LayoutParams layoutParams = viewGroup != null ? viewGroup.getLayoutParams() : null;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.rightMargin = (int) 0CE7.LIZIZ(50.0f, this.LJIIL);
        }
        ViewGroup viewGroup2 = this.LJIIIZ;
        if (viewGroup2 != null) {
            00fM.V5(marginLayoutParams, viewGroup2);
        }
    }

    public final void LJJIIJ(String str) {
        RecyclerView recyclerView = this.LJJ;
        C269920xto c269920xto = this.LJJIIJZLJL;
        int size = ((ArrayList) c269920xto.LLJJJJJIL).size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                break;
            }
            if (Intrinsics.LJI(str, ((C269450xt3) ListProtector.get(c269920xto.LLJJJJJIL, i2)).LIZIZ)) {
                i = i2;
                break;
            }
            i2++;
        }
        recyclerView.scrollToPosition(i);
    }

    @Override // X.InterfaceC269430xt1
    public final void clearData() {
        this.LJJIIJZLJL.clearData();
        this.LJJIIJZLJL.notifyDataSetChanged();
    }

    @Override // X.InterfaceC269430xt1
    public final View getRootView() {
        return this.LIZ;
    }
}
