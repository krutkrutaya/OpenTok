package X;

import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.broadcast.model.AcademyCourseTheme;
import com.bytedance.android.live.broadcast.model.AcademySurveyQuestion;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.survey.AcademyFeedSurveyViewHelper;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.09hv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C380709hv implements InterfaceC380409hs, C09gL {
    public AcademyCourseTheme LL;
    public AcademySurveyQuestion LLJJIJI;
    public Context LLJJIJIIJIL;
    public Aweme LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public RecyclerView LLJJLIIIJLLLLLLLZ;
    public ViewStub LLJL;
    public 0nwN LLJLIL;
    public C09i3 LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public Long LLJZIJLIL;
    public String LLJZ = "";
    public String LLL = "normal";
    public final ViewOnClickListenerC381009hy LLLF = new View.OnClickListener() { // from class: X.09hy
        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            int id = view.getId();
            if (id == 2131376136) {
                C380709hv c380709hv = this.LL;
                144Q.LIZ(c380709hv.LLJZIJLIL, c380709hv.LLL, c380709hv.LLJZ, c380709hv.LLJLLIL, c380709hv.LLJLL, false);
                144U.LIZ();
                this.LL.LIZJ();
                return;
            }
            if (id == 2131368953) {
                C380709hv c380709hv2 = this.LL;
                144Q.LIZ(c380709hv2.LLJZIJLIL, c380709hv2.LLL, c380709hv2.LLJZ, c380709hv2.LLJLLIL, c380709hv2.LLJLL, false);
                144U.LIZ();
                this.LL.LIZJ();
            }
        }
    };

    @Override // X.C09gL
    public final void LIZ() {
    }

    @Override // X.InterfaceC380409hs
    public final void LIZIZ() {
        View view = this.LLJJJJJIL;
        if (view != null) {
            0nwN r1 = this.LLJLIL;
            if (r1 != null) {
                ((1ODu) r1).LL = -1;
                r1.notifyDataSetChanged();
            }
            00fM.LJLLILLLL(0, view);
            View view2 = this.LLJJJJ;
            if (view2 != null) {
                00fM.L7(this.LLLF, view2);
            }
            this.LLL = "go_back";
            144Q.LIZ(this.LLJZIJLIL, "go_back", this.LLJZ, this.LLJLLIL, this.LLJLL, true);
        }
    }

    @Override // X.C09gL
    public final void LIZJ() {
        View view = this.LLJJJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLJJJ;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        View view3 = this.LLJJJJJIL;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
        0nwN r1 = this.LLJLIL;
        if (r1 != null) {
            ((1ODu) r1).LL = -1;
            r1.notifyDataSetChanged();
        }
        if (this.LLJLILLLLZIIL == null) {
            this.LLJLILLLLZIIL = new C09i3();
        }
        C09i3 c09i3 = this.LLJLILLLLZIIL;
        if (c09i3 != null) {
            c09i3.LIZ();
        }
    }

    @Override // X.C09gL
    public final void LIZLLL() {
    }

    @Override // X.C09gJ
    public final void LJ(C09h3 c09h3, Aweme aweme, boolean z) {
    }

    @Override // X.C09gL
    public final void LJFF() {
    }

    @Override // X.C09gK
    public final void LJI() {
    }

    @Override // X.C09gL
    public final void LJII(C09h8 c09h8) {
        1CWH.LIZ(this, c09h8);
    }

    @Override // X.C09gJ
    public final void LJIIIIZZ(Aweme aweme, boolean z) {
    }

    @Override // X.C09gK
    public final void LJIIIZ() {
    }

    @Override // X.C09gL
    public final void LJIIJ() {
        View view = this.LLJJJ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @Override // X.InterfaceC380409hs
    public final void LJIIJJI() {
        View view = this.LLJJJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLJJJ;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        View view3 = this.LLJJJJJIL;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
        0nwN r1 = this.LLJLIL;
        if (r1 != null) {
            ((1ODu) r1).LL = -1;
            r1.notifyDataSetChanged();
        }
    }

    @Override // X.C09gL
    public final void LJIIL(ViewStub viewStub, Context context, Aweme aweme, View view, View view2, View view3, View view4, boolean z, AbstractC373609fc abstractC373609fc) {
        LIZJ();
        if (context == null || aweme == null) {
            return;
        }
        if (this.LL == null) {
            this.LL = 144U.LIZ;
        }
        if (this.LL == null) {
            return;
        }
        if (this.LLJJIJI == null) {
            AcademyCourseTheme academyCourseTheme = 144U.LIZ;
            this.LLJJIJI = academyCourseTheme != null ? academyCourseTheme.videoSurvey : null;
        }
        if (this.LLJJIJI == null) {
            return;
        }
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = aweme;
        this.LLJJJ = view;
        this.LLL = "normal";
        synchronized (this) {
            View view5 = this.LLJJJIL;
            if (view5 == null || view5.getVisibility() != 0) {
                View view6 = this.LLJJJIL;
                if (view6 != null) {
                    00fM.LJLLILLLL(0, view6);
                }
                View view7 = this.LLJJJJ;
                if (view7 != null) {
                    00fM.LJLLILLLL(0, view7);
                }
                View view8 = this.LLJJJJJIL;
                if (view8 != null) {
                    00fM.LJLLILLLL(0, view8);
                }
                TuxIconView tuxIconView = this.LLJJJJLIIL;
                if (tuxIconView != null) {
                    00fM.LLLLLLL(tuxIconView, 0);
                }
                TuxTextView tuxTextView = this.LLJJL;
                if (tuxTextView != null) {
                    00fM.LLLLLZIL(tuxTextView, 0);
                }
                RecyclerView recyclerView = this.LLJJLIIIJLLLLLLLZ;
                if (recyclerView != null) {
                    00fM.LLILZIL(recyclerView, 0);
                }
                144Q.LIZ(this.LLJZIJLIL, this.LLL, this.LLJZ, this.LLJLLIL, this.LLJLL, true);
            }
        }
    }

    @Override // X.C09gJ
    public final void LJIILIIL() {
    }

    public final void LJIILJJIL(ViewStub viewStub, Context context, Aweme aweme, View view) {
        List list;
        LIZJ();
        if (context == null || aweme == null) {
            return;
        }
        AcademyCourseTheme academyCourseTheme = 144U.LIZ;
        this.LL = academyCourseTheme;
        if (academyCourseTheme == null) {
            return;
        }
        AcademySurveyQuestion academySurveyQuestion = academyCourseTheme.videoSurvey;
        this.LLJJIJI = academySurveyQuestion;
        if (academySurveyQuestion == null || (list = academySurveyQuestion.options) == null || list.size() < 2) {
            return;
        }
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = aweme;
        this.LLJJJ = view;
        if (this.LLJJJIL == null) {
            View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
            this.LLJJJIL = viewLJLJLLL;
            this.LLJJJJ = viewLJLJLLL != null ? viewLJLJLLL.findViewById(2131368953) : null;
            View view2 = this.LLJJJIL;
            this.LLJJJJJIL = view2 != null ? view2.findViewById(2131366921) : null;
            View view3 = this.LLJJJIL;
            this.LLJJJJLIIL = view3 != null ? (TuxIconView) view3.findViewById(2131376136) : null;
            View view4 = this.LLJJJIL;
            this.LLJJL = view4 != null ? (TuxTextView) view4.findViewById(2131400251) : null;
            View view5 = this.LLJJJIL;
            this.LLJJLIIIJLLLLLLLZ = view5 != null ? (RecyclerView) view5.findViewById(2131381647) : null;
            View view6 = this.LLJJJIL;
            this.LLJL = view6 != null ? (ViewStub) view6.findViewById(2131391450) : null;
        }
        AcademySurveyQuestion academySurveyQuestion2 = this.LLJJIJI;
        if (academySurveyQuestion2 != null) {
            this.LLJLL = 0Qep.LIZ;
            this.LLJLLIL = 0Qep.LIZIZ;
            this.LLJLLL = 0Qep.LJI;
            this.LLJZ = 0Qep.LJII;
            AcademyCourseTheme academyCourseTheme2 = this.LL;
            this.LLJZIJLIL = academyCourseTheme2 != null ? Long.valueOf(academyCourseTheme2.seriesId) : null;
            TuxTextView tuxTextView = this.LLJJL;
            if (tuxTextView != null) {
                tuxTextView.setText(academySurveyQuestion2.title);
            }
            RecyclerView recyclerView = this.LLJJLIIIJLLLLLLLZ;
            if (recyclerView != null) {
                recyclerView.setLayoutManager(new AcademyFeedSurveyViewHelper.bindView.1.linearLayoutManager.1(context));
                List list2 = academySurveyQuestion2.options;
                ArrayList arrayList = new ArrayList(list2.size());
                arrayList.addAll(list2);
                0nwN r1 = new 0nwN(context, arrayList);
                this.LLJLIL = r1;
                ((1ODu) r1).LLJJIJIL = new 144R(this);
                recyclerView.setAdapter(r1);
            }
            TuxIconView tuxIconView = this.LLJJJJLIIL;
            if (tuxIconView != null) {
                00fM.j9(tuxIconView, this.LLLF);
            }
            View view7 = this.LLJJJJJIL;
            if (view7 != null) {
                00fM.L7(this.LLLF, view7);
            }
            View view8 = this.LLJJJJ;
            if (view8 != null) {
                00fM.L7(this.LLLF, view8);
            }
            View view9 = this.LLJJJIL;
            if (view9 != null) {
                00fM.LJLLILLLL(4, view9);
            }
            View view10 = this.LLJJJJ;
            if (view10 != null) {
                00fM.LJLLILLLL(4, view10);
            }
            View view11 = this.LLJJJJJIL;
            if (view11 != null) {
                00fM.LJLLILLLL(4, view11);
            }
            TuxIconView tuxIconView2 = this.LLJJJJLIIL;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 4);
            }
            TuxTextView tuxTextView2 = this.LLJJL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 4);
            }
            RecyclerView recyclerView2 = this.LLJJLIIIJLLLLLLLZ;
            if (recyclerView2 != null) {
                00fM.LLILZIL(recyclerView2, 4);
            }
        }
    }

    public final boolean LJIILL() {
        View view = this.LLJJJIL;
        return view != null && view.getVisibility() == 4;
    }

    @Override // X.C09gL
    public final void LJJJIL() {
    }

    @Override // X.C09gL
    public final void LLLII() {
    }

    @Override // X.C09gK
    public final boolean Tu() {
        return false;
    }

    @Override // X.C09gL
    public final boolean isShowing() {
        View view = this.LLJJJIL;
        return view != null && view.getVisibility() == 0;
    }
}
