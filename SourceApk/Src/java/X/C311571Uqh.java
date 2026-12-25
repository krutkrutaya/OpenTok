package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.ListView;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import com.ss.android.ugc.aweme.feed.model.survey.Question;
import com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponent;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Uqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311571Uqh implements 0PvM {
    public final /* synthetic */ CellSurveyComponent LIZ;
    public final /* synthetic */ Aweme LIZIZ;

    public C311571Uqh(Aweme aweme, CellSurveyComponent cellSurveyComponent) {
        this.LIZ = cellSurveyComponent;
        this.LIZIZ = aweme;
    }

    public final boolean LIZ() {
        return Intrinsics.LJI(this.LIZ.LLLIIIL, Boolean.TRUE);
    }

    public final void LIZIZ() {
        Context context;
        FeedSurvey feedSurvey;
        View view;
        07aF r0;
        View viewFindViewById;
        View viewFindViewById2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (Intrinsics.LJI(this.LIZ.LLLIIIL, Boolean.TRUE)) {
            CellSurveyComponent cellSurveyComponent = this.LIZ;
            cellSurveyComponent.LLLIIIL = null;
            Aweme aweme = this.LIZIZ;
            08YI r02 = cellSurveyComponent.cellProxy;
            08Bu.LJI(aweme, ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType, (String) null);
            final C0IA3 c0ia3 = (C0IA3) this.LIZ.LLLFFI.getValue();
            CellSurveyComponent cellSurveyComponent2 = this.LIZ;
            ViewStub viewStub = cellSurveyComponent2.LLLIIL;
            Fragment fragmentLJI = C194504tK.LJI(cellSurveyComponent2);
            Aweme aweme2 = this.LIZIZ;
            IPhotoModeAbility iPhotoModeAbility = (IPhotoModeAbility) this.LIZ.LLLLIIIILLL.getValue();
            IPhotoSlidesAbility iPhotoSlidesAbility = (IPhotoSlidesAbility) this.LIZ.LLLLII.getValue();
            IVideoCellAbility iVideoCellAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this.LIZ), IVideoCellAbility.class, null);
            c0ia3.getClass();
            if (fragmentLJI == null || (context = fragmentLJI.getContext()) == null || viewStub == null) {
                return;
            }
            c0ia3.LJIIJJI(aweme2);
            View view2 = c0ia3.LLJLIL;
            if (view2 == null) {
                View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
                c0ia3.LLJLIL = viewLJLJLLL;
                if (viewLJLJLLL != null) {
                    viewLJLJLLL.setOnTouchListener(new View.OnTouchListener() { // from class: X.1Uqj
                        @Override // android.view.View.OnTouchListener
                        public final boolean onTouch(View view3, MotionEvent motionEvent) {
                            return true;
                        }
                    });
                    viewFindViewById = viewLJLJLLL.findViewById(2131363721);
                } else {
                    viewFindViewById = null;
                }
                int iLIZJ = (C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(03om.LJIIJJI))) - 03om.LJIILJJIL) + C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(16.0f)));
                ViewGroup.LayoutParams layoutParams = viewFindViewById != null ? viewFindViewById.getLayoutParams() : null;
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.bottomMargin = iLIZJ;
                    if (viewFindViewById != null) {
                        00fM.U5(viewFindViewById, marginLayoutParams);
                    }
                }
                if (viewLJLJLLL != null && (viewFindViewById2 = viewLJLJLLL.findViewById(2131394588)) != null) {
                    viewFindViewById2.setOnTouchListener(1KkO.LL);
                }
            } else {
                00fM.LJLLILLLL(0, view2);
                View view3 = c0ia3.LLJLIL;
                if (view3 != null) {
                    00fM.R4(view3, 0.0f);
                }
            }
            c0ia3.LIZJ();
            Question question = c0ia3.LLJJJIL;
            if (question == null || (feedSurvey = c0ia3.LLJJIJI) == null || (view = c0ia3.LLJLIL) == null) {
                return;
            }
            boolean z = 03nh.LIZIZ.LJ().LJII().isPad() == 1;
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131396873);
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setText(question.title);
            }
            final Option[] optionArr = question.options;
            if (optionArr == null || optionArr.length == 0) {
                return;
            }
            ArrayList arrayList = new ArrayList(optionArr.length);
            for (Option option : optionArr) {
                arrayList.add(option.name);
            }
            final ListView listView = (ListView) view.findViewById(2131369711);
            if (listView != null) {
                listView.setAdapter((ListAdapter) new 1KkM(view.getContext(), arrayList));
                listView.setDividerHeight(C264605Bb.LIZJ(C04BV.LIZIZ(8)));
            }
            final 0335 r1 = view.findViewById(2131394588);
            r1.setButtonVariant(1EXn.FIVE_LEVEL.getValue());
            00fM.ga(r1, new 0QdB(c0ia3, context));
            if (listView != null) {
                00fM.Ub(listView, new AdapterView.OnItemClickListener() { // from class: X.1Uqi
                    @Override // android.widget.AdapterView.OnItemClickListener
                    public final void onItemClick(AdapterView<?> adapterView, View view4, int i, long j) {
                        0335 r03 = r1;
                        if (r03 != null) {
                            06i6.LIZLLL(r03);
                        }
                        c0ia3.LLJJLIIIJLLLLLLLZ = optionArr[listView.getCheckedItemPosition()];
                    }
                });
            }
            if (03Tx.LIZ(feedSurvey.submitText)) {
                r1.setText(feedSurvey.submitText);
            }
            if (z) {
                ViewGroup.LayoutParams layoutParams2 = tuxTextViewFindViewById.getLayoutParams();
                layoutParams2.width = C264605Bb.LIZJ(C04BV.LIZIZ(480));
                00fM.U6(tuxTextViewFindViewById, layoutParams2);
            }
            if (c0ia3.LLJJIJIIJIL == C09gU.PHOTO_TYPE) {
                c0ia3.LLJL = iPhotoSlidesAbility;
                040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C209790cvj(new 0QDL(iPhotoModeAbility != null ? iPhotoModeAbility.dd2() : null), view, c0ia3, fragmentLJI, null), 2);
            } else {
                View videoView = (iVideoCellAbilityLIZ == null || (r0 = iVideoCellAbilityLIZ.Q1()) == null) ? null : r0.getVideoView();
                040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C209790cvj(new 0QDN(videoView instanceof TextureView ? (TextureView) videoView : null), view, c0ia3, fragmentLJI, null), 2);
            }
        }
    }
}
