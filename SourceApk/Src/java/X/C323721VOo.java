package X;

import Y.ACListenerS100S0200000_41_I1;
import Y.ACListenerS120S0100000_41_I1;
import android.app.Activity;
import android.content.Context;
import android.text.Html;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.dislike.ChooseItemViewModel;
import com.ss.android.ugc.aweme.share.dislike.DislikeHashTag;
import com.ss.android.ugc.aweme.share.dislike.FilteredKeywords;
import com.ss.android.ugc.aweme.share.dislike.NewDislikeReason;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;

/* renamed from: X.1VOo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323721VOo {
    public static TuxSheet LJIIZILJ;
    public final 02nn LIZ;
    public final Aweme LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final TuxTextView LJ;
    public int LJFF;
    public final ChooseItemViewModel LJI;
    public final View LJII;
    public final 02Ko LJIIIIZZ;
    public final 03Pk LJIIIZ;
    public final AwS593S0100000_41_I1 LJIIJ;
    public final C323701VOm LJIIJJI;
    public final C323671VOj LJIIL;
    public final C323741VOq LJIILIIL;
    public final C159250bBt LJIILJJIL;
    public final C323781VOu LJIILL;
    public final List<NewDislikeReason> LJIILLIIL;

    public C323721VOo(02nn r8, Aweme aweme, String str, String str2) {
        this.LIZ = r8;
        this.LIZIZ = aweme;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJFF = 05o5.LIZ(2131099684, r8);
        ChooseItemViewModel chooseItemViewModel = (ChooseItemViewModel) ViewModelProviders.of(r8).get(ChooseItemViewModel.class);
        this.LJI = chooseItemViewModel;
        View viewLJLJLJ = 00fM.LJLJLJ(r8, 2131560806, (ViewGroup) null);
        this.LJII = viewLJLJLJ;
        this.LJIIIIZZ = viewLJLJLJ.findViewById(2131370488);
        this.LJIIIZ = 03Pu.LJJIIZI();
        this.LJIIJ = new AwS593S0100000_41_I1(this, 64);
        this.LJ = viewLJLJLJ.findViewById(2131370483);
        this.LJIIJJI = new C323701VOm(r8, (LinearLayout) viewLJLJLJ.findViewById(2131370482));
        C323671VOj c323671VOj = new C323671VOj(r8, (LinearLayout) viewLJLJLJ.findViewById(2131370481));
        this.LJIIL = c323671VOj;
        LinearLayout linearLayout = (LinearLayout) viewLJLJLJ.findViewById(2131370486);
        this.LJIILIIL = new C323741VOq(r8, linearLayout);
        this.LJIILJJIL = new C159250bBt(r8, (FrameLayout) viewLJLJLJ.findViewById(2131370484));
        FrameLayout frameLayout = (FrameLayout) viewLJLJLJ.findViewById(2131370487);
        this.LJIILL = new C323781VOu(r8, frameLayout);
        00fM.LJLLLLLL(8, linearLayout);
        00fM.LJLLL(8, frameLayout);
        chooseItemViewModel.LLJJJ = c323671VOj;
        AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(this, 981);
        AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(this, 437);
        0tmP.LIZLLL = awS531S0100000_41_I1;
        0tmP.LJ = awS562S0100000_41_I1;
        AwS531S0100000_41_I1 awS531S0100000_41_I12 = new AwS531S0100000_41_I1(this, 982);
        AwS562S0100000_41_I1 awS562S0100000_41_I12 = new AwS562S0100000_41_I1(this, 438);
        0tmP.LJFF = awS531S0100000_41_I12;
        0tmP.LJI = awS562S0100000_41_I12;
        String[] strArr = C323731VOp.LIZ;
        C323731VOp.LJFF = new ArrayList();
        C05V8 c05v8 = new C05V8(C323731VOp.LJ);
        while (c05v8.hasNext()) {
            NewDislikeReason newDislikeReason = (NewDislikeReason) c05v8.next();
            if (TextUtils.equals(newDislikeReason.id, C323731VOp.LIZJ)) {
                C323731VOp.LIZLLL = newDislikeReason;
            } else {
                List<NewDislikeReason> list = C323731VOp.LJFF;
                if (list != null) {
                    ((ArrayList) list).add(newDislikeReason);
                }
            }
        }
        C323801VOw.LIZ = new AtomicInteger(0);
        List<NewDislikeReason> list2 = C323731VOp.LJFF;
        this.LJIILLIIL = list2 == null ? new ArrayList<>() : list2;
    }

    public final void LIZ() {
        FilteredKeywords filteredKeywords = 0tmP.LJII;
        0tmP.LJII = null;
        if (filteredKeywords != null) {
            this.LJIIJ.invoke(filteredKeywords.getList(), Integer.valueOf(filteredKeywords.getCounts()));
        } else {
            0tmP.LIZJ = this.LJIIJ;
        }
    }

    public final void LIZIZ() {
        List<DislikeHashTag> listLIZ = C323731VOp.LIZ(this.LIZIZ);
        String[] strArr = C323731VOp.LIZ;
        NewDislikeReason newDislikeReason = C323731VOp.LIZLLL;
        String str = newDislikeReason != null ? newDislikeReason.text : null;
        if (!(!listLIZ.isEmpty()) || str == null) {
            return;
        }
        00fM.LJLLL(0, this.LJIILL.LIZ);
        00fM.LJLLLLLL(0, this.LJIILIIL.LIZIZ);
        C323781VOu c323781VOu = this.LJIILL;
        FrameLayout frameLayout = c323781VOu.LIZ;
        View viewLJLJLJ = 00fM.LJLJLJ(frameLayout.getContext(), 2131560808, (ViewGroup) null);
        TuxTextView tuxTextViewFindViewById = viewLJLJLJ.findViewById(2131393687);
        TuxIconView tuxIconView = (TuxIconView) viewLJLJLJ.findViewById(2131393686);
        TuxTextView tuxTextViewFindViewById2 = viewLJLJLJ.findViewById(2131393685);
        tuxTextViewFindViewById2.setText(Html.fromHtml(viewLJLJLJ.getContext().getString(2131840974)));
        tuxTextViewFindViewById2.setTuxFont(c323781VOu.LJ);
        tuxTextViewFindViewById.setText(str);
        tuxTextViewFindViewById.setTuxFont(c323781VOu.LJFF);
        00fM.j9(tuxIconView, new ACListenerS100S0200000_41_I1(c323781VOu, tuxTextViewFindViewById2, 67));
        00fM.U5(viewLJLJLJ, new FrameLayout.LayoutParams(-1, -2));
        frameLayout.addView(viewLJLJLJ);
        this.LJIILIIL.LIZIZ(listLIZ);
    }

    public final void LIZJ() {
        List<DislikeHashTag> listLIZ = C323731VOp.LIZ(this.LIZIZ);
        NewDislikeReason newDislikeReason = C323731VOp.LIZLLL;
        String str = newDislikeReason != null ? newDislikeReason.text : null;
        if (!(!((ArrayList) listLIZ).isEmpty()) || str == null) {
            return;
        }
        00fM.LJLLL(0, this.LJIILL.LIZ);
        final C323781VOu c323781VOu = this.LJIILL;
        AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(this, 439);
        FrameLayout frameLayout = c323781VOu.LIZ;
        View viewLJLJLJ = 00fM.LJLJLJ(frameLayout.getContext(), 2131560807, (ViewGroup) null);
        TuxTextView tuxTextViewFindViewById = viewLJLJLJ.findViewById(2131393687);
        tuxTextViewFindViewById.setText(str);
        tuxTextViewFindViewById.setTuxFont(c323781VOu.LJFF);
        final TuxTextView tuxTextViewFindViewById2 = viewLJLJLJ.findViewById(2131393672);
        tuxTextViewFindViewById2.setText(Html.fromHtml(viewLJLJLJ.getContext().getString(2131840974)));
        tuxTextViewFindViewById2.setTuxFont(c323781VOu.LJ);
        039z r8 = viewLJLJLJ.findViewById(2131393684);
        00fM.H7(r8, new CompoundButton.OnCheckedChangeListener() { // from class: X.1VOt
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                int i = z ? 0 : 8;
                c323781VOu.LIZIZ = z;
                00fM.LLLLLZIL(tuxTextViewFindViewById2, i);
                Function1<? super Boolean, Unit> function1 = c323781VOu.LIZJ;
                if (function1 != null) {
                    function1.invoke(Boolean.valueOf(z));
                }
                ChooseItemViewModel chooseItemViewModel = c323781VOu.LIZLLL;
                chooseItemViewModel.LLJJIJIL = z;
                chooseItemViewModel.Ka3(chooseItemViewModel.LL + (z ? chooseItemViewModel.LLJJIJI : 0));
            }
        });
        FrameLayout frameLayout2 = c323781VOu.LIZ;
        frameLayout2.setBackground(frameLayout2.getContext().getDrawable(2130970821));
        00fM.R7(frameLayout2, new ACListenerS120S0100000_41_I1(r8, 239));
        00fM.U5(viewLJLJLJ, new FrameLayout.LayoutParams(-1, -2));
        frameLayout.addView(viewLJLJLJ);
        c323781VOu.LIZJ = awS562S0100000_41_I1;
        this.LJIILIIL.LIZIZ(listLIZ);
    }

    public final void LIZLLL(int i) {
        Context contextLJFF = 03Dk.LJFF() != null ? 03Dk.LJFF() : 030C.LIZ();
        if (contextLJFF instanceof Activity) {
            new 1KgY(this.LIZ).LIZ(0);
            if (i == -2 || i == 0) {
                C211460cyQ c211460cyQ = new C211460cyQ(contextLJFF);
                c211460cyQ.LIZIZ(2131840977);
                c211460cyQ.LIZLLL();
            } else {
                if (i != 2) {
                    return;
                }
                C211460cyQ c211460cyQ2 = new C211460cyQ(contextLJFF);
                c211460cyQ2.LIZIZ(2131840976);
                c211460cyQ2.LIZLLL();
            }
        }
    }
}
