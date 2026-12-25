package X;

import Y.ACListenerS116S0100000_37_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.cla.et.newet.ClickSeeOriginalEvent;
import com.ss.android.ugc.aweme.cla.et.newet.ClickSeeTranslationEvent;
import com.ss.android.ugc.aweme.cla.et.newet.SeeOriginalButtonShowEvent;
import com.ss.android.ugc.aweme.cla.et.newet.SeeTranslationButtonShowEvent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.ui.feed.photos.PostModeFullPageViewModel;
import java.util.Collections;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MlI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212551MlI {
    public final C209301Mg3 LIZ;
    public TuxTextView LIZIZ;
    public View LIZJ;
    public TuxTextView LIZLLL;
    public TuxIconView LJ;
    public final 08p8 LJFF;

    public C212551MlI(C209301Mg3 c209301Mg3) throws 09uT {
        ViewGroup viewGroup;
        this.LIZ = c209301Mg3;
        08p8 r3 = c209301Mg3.LJIIL.ie();
        this.LJFF = r3;
        LifecycleCoroutineScope lifecycleCoroutineScopeLJII = c209301Mg3.LJII();
        View viewLIZIZ = 04Hp.LIZIZ(c209301Mg3.LIZJ(), 2131565006, (ViewGroup) null, false);
        ViewGroup viewGroup2 = c209301Mg3.LJ;
        if (viewGroup2 != null && (viewGroup = (ViewGroup) viewGroup2.findViewById(2131387344)) != null) {
            viewGroup.addView(viewLIZIZ);
        }
        this.LIZIZ = viewLIZIZ.findViewById(2131367138);
        this.LIZJ = viewLIZIZ.findViewById(2131397523);
        this.LIZLLL = viewLIZIZ.findViewById(2131397525);
        this.LJ = viewLIZIZ.findViewById(2131397524);
        if (!09fh.LIZ() || r3 == null || r3.LIZ() == null) {
            LIZLLL(null);
        } else {
            lifecycleCoroutineScopeLJII.launchWhenStarted(new 0wa4(this, (03z4) null));
            lifecycleCoroutineScopeLJII.launchWhenStarted(new 15An(this, (03z4) null));
        }
    }

    public final void LIZ(final String str, final String str2, final boolean z) {
        0DJF state;
        03gQ r0;
        C209301Mg3 c209301Mg3 = this.LIZ;
        final Aweme aweme = c209301Mg3.LIZJ;
        final Context contextLIZJ = c209301Mg3.LIZJ();
        PostModeDetailParams postModeDetailParams = this.LIZ.LJII;
        final 08qz r8 = null;
        final String str3 = postModeDetailParams != null ? postModeDetailParams.eventType : null;
        08p8 r02 = this.LJFF;
        if (r02 != null && (r0 = r02.LIZIZ()) != null) {
            r8 = (08qz) r0.getValue();
        }
        PostModeFullPageViewModel postModeFullPageViewModel = this.LIZ.LJIIIZ;
        final int i = (postModeFullPageViewModel == null || (state = postModeFullPageViewModel.getState()) == null) ? 0 : state.LL;
        if (aweme == null || contextLIZJ == null) {
            return;
        }
        if (Intrinsics.LJI(str, "click_button")) {
            0Apo.LIZIZ(str3, z ? "see_translation" : "see_original", "detail", aweme);
        }
        0B6J.LJ(z ? ClickSeeTranslationEvent.class : ClickSeeOriginalEvent.class, new 0B5z() { // from class: X.1MlJ
            /* JADX WARN: Removed duplicated region for block: B:19:0x0040  */
            /* JADX WARN: Removed duplicated region for block: B:21:0x0046  */
            /* JADX WARN: Removed duplicated region for block: B:29:0x0069  */
            /* JADX WARN: Removed duplicated region for block: B:32:0x007a  */
            /* JADX WARN: Removed duplicated region for block: B:38:0x00b2  */
            /* JADX WARN: Removed duplicated region for block: B:39:0x00b4  */
            /* JADX WARN: Removed duplicated region for block: B:40:0x00b6  */
            /* JADX WARN: Removed duplicated region for block: B:44:0x00cf  */
            /* JADX WARN: Removed duplicated region for block: B:48:0x00d7 A[PHI: r3
  0x00d7: PHI (r3v2 boolean) = (r3v1 boolean), (r3v6 boolean) binds: [B:46:0x00d3, B:16:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List<X.InterfaceC165406bU> LIZ(java.util.List<? extends java.lang.Class<? extends X.0A7V>> r18) {
                /*
                    Method dump skipped, instructions count: 226
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C212561MlJ.LIZ(java.util.List):java.util.List");
            }
        }, new 0FbQ(), 03FD.INSTANCE, 16);
    }

    public final void LIZIZ(boolean z) {
        String str;
        Aweme aweme = this.LIZ.LIZJ;
        if (aweme == null) {
            return;
        }
        Class cls = z ? SeeTranslationButtonShowEvent.class : SeeOriginalButtonShowEvent.class;
        15Cf r3 = 15Cf.LIZ;
        0FbQ r2 = new 0FbQ();
        PostModeDetailParams postModeDetailParams = this.LIZ.LJII;
        if (postModeDetailParams == null || (str = postModeDetailParams.eventType) == null) {
            str = "";
        }
        int awemeType = aweme.getAwemeType();
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        0B6J.LJ(cls, r3, r2, Collections.singletonList(new 0IRf(str, awemeType, aid, (Integer) null, (Integer) null, 0, "graphic_detail", C3360077e.LIZ().LJJJJI() ? "on" : "off", (String) null)), 16);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.Integer r4) {
        /*
            r3 = this;
            com.bytedance.tux.input.TuxTextView r2 = r3.LIZLLL
            if (r2 != 0) goto L5
            r2 = 0
        L5:
            if (r4 == 0) goto L1b
            int r1 = r4.intValue()
            X.1Mg3 r0 = r3.LIZ
            android.content.Context r0 = r0.LIZJ()
            java.lang.String r0 = r0.getString(r1)
            if (r0 == 0) goto L1b
        L17:
            r2.setText(r0)
            return
        L1b:
            java.lang.String r0 = ""
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C212551MlI.LIZJ(java.lang.Integer):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZLLL(08sQ r7) throws 09uT {
        int i;
        if (!047Z.LIZIZ.LJJJJJL(this.LIZ.LIZJ, 0Qoq.FULL_PAGE, "")) {
            TuxTextView tuxTextView = this.LIZIZ;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            00fM.LLLLLZIL(tuxTextView, 8);
            View view = this.LIZJ;
            00fM.LJLLILLLL(8, view != null ? view : null);
            return;
        }
        TuxTextView tuxTextView2 = this.LIZIZ;
        if (tuxTextView2 == null) {
            tuxTextView2 = null;
        }
        00fM.LLLLLZIL(tuxTextView2, 0);
        View view2 = this.LIZJ;
        if (view2 == null) {
            view2 = null;
        }
        00fM.LJLLILLLL(0, view2);
        08sR r3 = r7 != null ? r7.LIZ : null;
        TuxIconView tuxIconView = this.LJ;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        00fM.LLLLLLL(tuxIconView, 8);
        if (r3 != null && (i = 0y1L.LIZ[r3.ordinal()]) != -1) {
            if (i == 1) {
                LIZJ(2131851189);
                LIZIZ(true);
                View view3 = this.LIZJ;
                00fM.L7(new ACListenerS116S0100000_37_I1(this, 127), view3 != null ? view3 : null);
                return;
            }
            if (i == 2) {
                LIZJ(2131855035);
                View view4 = this.LIZJ;
                if (view4 == null) {
                    view4 = null;
                }
                00fM.L7((View.OnClickListener) null, view4);
                return;
            }
            if (i == 3) {
                LIZJ(2131851187);
                LIZIZ(false);
                View view5 = this.LIZJ;
                00fM.L7(new ACListenerS116S0100000_37_I1(this, 128), view5 != null ? view5 : null);
                return;
            }
            if (i != 4) {
                throw new 09uT();
            }
        }
        LIZJ(null);
        View view6 = this.LIZJ;
        if (view6 == null) {
            view6 = null;
        }
        00fM.L7((View.OnClickListener) null, view6);
    }
}
