package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import com.ss.android.ugc.aweme.feed.model.survey.Question;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS278S0300000_41_I1;

/* renamed from: X.1UrW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312081UrW extends C09gM implements InterfaceC376209gc {
    public Context LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public RecyclerView LLJLLIL;
    public 031L LLJLLL;
    public ViewStub LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public View LLLF;
    public View LLLFF;
    public 1ODu<Option> LLLFFI;
    public Option LLLFZ;
    public int LLLI;
    public boolean LLLIIII;
    public long LLLIIIIL;
    public C312091UrX LLLIIIL;
    public final EnumC378109gv LLLII = EnumC378109gv.GREY_CARD;
    public final ACListenerS120S0100000_41_I1 LLLIIL = new ACListenerS120S0100000_41_I1(this, 172);

    @Override // X.InterfaceC376209gc
    public final void LIZIZ() {
        View view = this.LLJLIL;
        if (view == null) {
            return;
        }
        1ODu<Option> r1 = this.LLLFFI;
        if (r1 != null) {
            r1.LL = -1;
            r1.notifyDataSetChanged();
        }
        00fM.LJLLILLLL(0, view);
        view.animate().alpha(1.0f).setDuration(200L).start();
        031L r12 = this.LLJLLL;
        if (r12 != null) {
            r12.setEnabled(false);
            r12.setClickable(false);
            r12.setButtonVariant(2);
        }
    }

    @Override // X.C09gL
    public final void LIZJ() {
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLJZIJLIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        View view3 = this.LLLF;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        View view4 = this.LLLFF;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
        View view5 = this.LLJLIL;
        if (view5 != null) {
            00fM.LJLLILLLL(8, view5);
            00fM.R4(view5, 0.0f);
            if (this.LLLI > 0) {
                view5.getLayoutParams().height = this.LLLI;
            } else {
                view5.getLayoutParams().height = -2;
            }
        }
        this.LLLFZ = null;
        1ODu<Option> r1 = this.LLLFFI;
        if (r1 != null) {
            r1.LL = -1;
            r1.notifyDataSetChanged();
        }
        031L r0 = this.LLJLLL;
        if (r0 != null) {
            00fM.LLLLLILLIL(r0, 8);
            00fM.t5(r0, 0.0f);
            031L r12 = this.LLJLLL;
            if (r12 != null) {
                r12.setEnabled(false);
                r12.setClickable(false);
                r12.setButtonVariant(2);
            }
        }
        View view6 = this.LLL;
        if (view6 != null) {
            00fM.LJLLILLLL(0, view6);
        }
        View view7 = this.LLL;
        if (view7 != null) {
            00fM.R4(view7, 1.0f);
        }
        C312091UrX c312091UrXLJIJI = LJIJI();
        if (c312091UrXLJIJI != null) {
            c312091UrXLJIJI.LIZJ();
        }
    }

    @Override // X.C09gM, X.C09gJ
    public final void LJ(C09h3 c09h3, Aweme aweme, boolean z) {
        View view = this.LLJLIL;
        if (view == null) {
            return;
        }
        if (view.getVisibility() == 0 || !this.LLLIIII) {
            super.LJ(c09h3, aweme, z);
            return;
        }
        C312091UrX c312091UrXLJIJI = LJIJI();
        if (c312091UrXLJIJI != null) {
            c312091UrXLJIJI.LJ(c09h3, aweme, z);
        }
    }

    @Override // X.C09gL
    public final void LJFF() {
        if (isShowing()) {
            00fM.LJJLJ(new BPEAHandler(), new ARunnableS87S0100000_38_I1(this, 206));
        }
    }

    @Override // X.C09gM, X.C09gJ
    public final void LJIIIIZZ(Aweme aweme, boolean z) {
        View view = this.LLJLIL;
        if (view == null) {
            return;
        }
        if (view.getVisibility() == 0 || !this.LLLIIII) {
            super.LJIIIIZZ(aweme, z);
            return;
        }
        C312091UrX c312091UrXLJIJI = LJIJI();
        if (c312091UrXLJIJI != null) {
            c312091UrXLJIJI.LJIIIIZZ(aweme, z);
        }
    }

    @Override // X.C09gL
    public final void LJIIJ() {
        View view = this.LLJZIJLIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLLF;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        View view3 = this.LLLFF;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C09gL
    public final void LJIIL(ViewStub viewStub, Context context, Aweme aweme, View view, View view2, View view3, View view4, boolean z, AbstractC373609fc abstractC373609fc) {
        Question[] questionArr;
        Question question;
        RecyclerView recyclerView;
        Option[] optionArr;
        if (context == null || aweme == null) {
            return;
        }
        09Ne.LIZ.getClass();
        if (09Ne.LJFF(aweme)) {
            return;
        }
        LJIIJJI(aweme);
        FeedSurvey feedSurvey = this.LLJJIJI;
        if (feedSurvey == null || (questionArr = feedSurvey.questions) == null || (question = questionArr[0]) == null) {
            return;
        }
        this.LLLI = 0;
        this.LLLIIII = 09Qd.LIZLLL(question);
        LIZJ();
        this.LLJJL = context;
        this.LL = aweme;
        this.LLJZIJLIL = view;
        this.LLL = view2;
        this.LLLF = view3;
        this.LLLFF = view4;
        View view5 = this.LLJJLIIIJLLLLLLLZ;
        if (view5 != null) {
            00fM.LJLLILLLL(8, view5);
        }
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        if (this.LLJJLIIIJLLLLLLLZ == null && viewStub != null) {
            View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
            this.LLJJLIIIJLLLLLLLZ = viewLJLJLLL;
            this.LLJL = viewLJLJLLL != null ? viewLJLJLLL.findViewById(2131368953) : null;
            View view6 = this.LLJJLIIIJLLLLLLLZ;
            this.LLJLIL = view6 != null ? view6.findViewById(2131366921) : null;
            View view7 = this.LLJJLIIIJLLLLLLLZ;
            this.LLJLILLLLZIIL = view7 != null ? (TuxIconView) view7.findViewById(2131376136) : null;
            View view8 = this.LLJJLIIIJLLLLLLLZ;
            this.LLJLL = view8 != null ? (TuxTextView) view8.findViewById(2131400251) : null;
            View view9 = this.LLJJLIIIJLLLLLLLZ;
            this.LLJLLIL = view9 != null ? (RecyclerView) view9.findViewById(2131381647) : null;
            View view10 = this.LLJJLIIIJLLLLLLLZ;
            this.LLJLLL = view10 != null ? (031L) view10.findViewById(2131366010) : null;
            View view11 = this.LLJJLIIIJLLLLLLLZ;
            this.LLJZ = view11 != null ? (ViewStub) view11.findViewById(2131391450) : null;
        }
        TuxTextView tuxTextView = this.LLJLL;
        if (tuxTextView != null) {
            tuxTextView.setText(question.title);
        }
        031L r2 = this.LLJLLL;
        if (r2 != null) {
            FeedSurvey feedSurvey2 = this.LLJJIJI;
            r2.setText(feedSurvey2 != null ? feedSurvey2.submitText : null);
            00fM.LLLLLILLIL(r2, 8);
        }
        031L r22 = this.LLJLLL;
        if (r22 != null) {
            00fM.d9(r22, this.LLLIIL);
        }
        TuxIconView tuxIconView = this.LLJLILLLLZIIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, this.LLLIIL);
        }
        View view12 = this.LLJLIL;
        if (view12 != null) {
            00fM.L7(this.LLLIIL, view12);
        }
        View view13 = this.LLJL;
        if (view13 != null) {
            00fM.L7(this.LLLIIL, view13);
        }
        View view14 = this.LLL;
        if (view14 != null) {
            view14.animate().alpha(0.0f).setDuration(150L).start();
            00fM.LJLLILLLL(8, view14);
        }
        View view15 = this.LLJJLIIIJLLLLLLLZ;
        if (view15 != null) {
            00fM.LJLLILLLL(0, view15);
        }
        View view16 = this.LLJLIL;
        if (view16 != null) {
            00fM.LJLLILLLL(0, view16);
            view16.animate().alpha(1.0f).setDuration(200L).setStartDelay(100L).start();
        }
        if (this.LLJJIJIIJIL != C09gU.LIVE_TYPE) {
            0Qlj.LJII();
        }
        Context context2 = this.LLJJL;
        if (context2 == null || (recyclerView = this.LLJLLIL) == null || (optionArr = question.options) == null) {
            return;
        }
        boolean z2 = this.LLLIIII;
        recyclerView.setLayoutManager(C312171Urf.LIZIZ(z2 ? 1 : 0, context2));
        C267805Ch.LJIIIZ(recyclerView, 0, Integer.valueOf(this.LLLIIII ? C264605Bb.LIZJ(C04BV.LIZIZ(4)) : 0), 0, 0, false, 16);
        ArrayList arrayList = new ArrayList(optionArr.length);
        03S5.LJJII(arrayList, optionArr);
        1ODu<Option> r1 = C312171Urf.LIZ(z2 ? 1 : 0, context2, arrayList, new AwS278S0300000_41_I1(optionArr, (Option[]) this, (C312081UrW) arrayList, (ArrayList<Option>) 3));
        this.LLLFFI = r1;
        r1.LLJJIJIIJIL = EnumC378109gv.GREY_CARD;
        recyclerView.setAdapter(r1);
    }

    public final C312091UrX LJIJI() {
        if (this.LLLIIIL == null && this.LLLIIII) {
            this.LLLIIIL = new C312091UrX();
        }
        return this.LLLIIIL;
    }

    @Override // X.C09gL
    public final boolean isShowing() {
        View view = this.LLJJLIIIJLLLLLLLZ;
        return view != null && view.getVisibility() == 0;
    }
}
