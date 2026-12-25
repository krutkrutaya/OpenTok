package X;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import com.ss.android.ugc.aweme.shortvideo.subtitle.EditCaptionScene;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;
import java.util.ArrayList;

/* renamed from: X.0Ojc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45640Ojc {
    public final ViewGroup LIZ;
    public final EditCaptionScene LIZIZ;
    public final 1978 LIZJ;
    public final RecyclerView LIZLLL;
    public 197R LJ;
    public final 02zH LJFF;
    public final InputMethodManager LJI;
    public final SoftKeyBoardListener LJII;
    public final TextView LJIIIIZZ;
    public 197W LJIIIZ;
    public final 1b0f LJIIJ;
    public String LJIIJJI;
    public boolean LJIIL;
    public int LJIILIIL;
    public final ArrayList<CaptionUtterance> LJIILJJIL;
    public final ArrayList<CaptionUtterance> LJIILL;
    public boolean LJIILLIIL;

    public C45640Ojc(LinearLayout linearLayout, ViewGroup viewGroup, EditCaptionScene editCaptionScene, VideoPublishEditModel videoPublishEditModel, 0NGP r12) {
        this.LIZ = viewGroup;
        this.LIZIZ = editCaptionScene;
        02zH r3 = 02zF.LIZJ(new 197M(this));
        this.LJFF = r3;
        this.LJIIJJI = "";
        this.LJIILJJIL = new ArrayList<>();
        this.LJIILL = new ArrayList<>();
        this.LJI = (InputMethodManager) 00fM.D2((02LM) r3.getValue(), "input_method");
        1978 r6 = new 1978(this, videoPublishEditModel, r12);
        this.LIZJ = r6;
        RecyclerView recyclerViewFindViewById = linearLayout.findViewById(2131371697);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(linearLayout.getContext(), 1, false));
        recyclerViewFindViewById.setAdapter(r6);
        recyclerViewFindViewById.addItemDecoration(new 197W((int) C060E.LIZJ(0.0f, recyclerViewFindViewById.getContext()), (int) C060E.LIZJ(40.0f, recyclerViewFindViewById.getContext())));
        recyclerViewFindViewById.setItemAnimator((00IB) null);
        this.LIZLLL = recyclerViewFindViewById;
        TextView textView = (TextView) linearLayout.findViewById(2131366731);
        this.LJIIIIZZ = textView;
        this.LJIIJ = new 1b0f(viewGroup.findViewById(2131394768), linearLayout, viewGroup);
        00fM.W7(textView, new 197O(this));
        00fM.W7((TextView) linearLayout.findViewById(2131394877), new 197Q(this));
        this.LJII = 0orw.LIZ((Activity) r3.getValue());
    }

    public final void LIZ(1b0f r4) {
        if (this.LJIILLIIL) {
            this.LJII.LIZIZ(new 197V(r4, this));
            View currentFocus = ((Activity) this.LJFF.getValue()).getCurrentFocus();
            if (currentFocus != null) {
                this.LJI.hideSoftInputFromWindow(currentFocus.getWindowToken(), 2);
            }
        } else {
            r4.LIZIZ(new 197S(this));
        }
        this.LIZJ.LLJLIL();
    }
}
