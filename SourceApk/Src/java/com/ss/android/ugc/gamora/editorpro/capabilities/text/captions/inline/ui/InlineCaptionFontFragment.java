package com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui;

import X.00fM;
import X.05Dm;
import X.18A4;
import X.18KR;
import X.18LM;
import X.18UV;
import X.19Si;
import X.1CHk;
import X.1SAx;
import X.1SHd;
import X.1SHs;
import X.1Sy1;
import X.1Sy3;
import X.C0p33;
import X.C0p3U;
import X.C0p59;
import aer.i;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.lifecycle.ViewModel;
import ber.a;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.logic.InlineCaptionFontViewModel;
import com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment;
import com.ss.ugc.android.editor.bottom.panel.EditorContextFragment;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import kotlin.Unit;
import rvo.Aj0S637S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class InlineCaptionFontFragment extends TTResourcePanelFragment<InlineCaptionFontViewModel> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyB9KyQ8KC06JCw4ICogZjHELIOSEpMTt9KyQ8PSY8JjZiICE/ISspZzo6ZgwiJSY9LQYtOTs6JysKJiEnDjctLiI2JjE=";
    public final String LLLJL;
    public final String LLLL;
    public final C0p59 LLLLII;
    public 1SHs LLLLIIIILLL;
    public LinearLayout LLLLIIL;
    public RelativeLayout LLLLIILL;
    public LinearLayout LLLLIILLL;
    public TuxIconView LLLLIL;
    public TuxIconView LLLLILI;
    public 1SHd LLLLJ;
    public 1SHs LLLLJI;
    public Aj0S637S0100000_22_I1 LLLLLJLJLL;
    public boolean LLLLLLLLL;
    public 1Sy1 LLLLLLLZIL;
    public int LLLLL = 1;
    public int LLLLLIL = -1;
    public int LLLLLILLIL = 2;
    public int LLLLLJIL = -1;
    public int LLLLLL = 1;
    public int LLLLLLIL = 2;
    public int LLLLLLJ = -1;
    public String LLLLLLL = "default";
    public boolean LLLLLLLLLL = true;
    public final int LLLLLLZ = 1CHk.LIZ(124.0f);
    public final int LLLLLLZZ = 1CHk.LIZ(20.0f);

    public InlineCaptionFontFragment(String str, String str2, C0p59 c0p59) {
        this.LLLJL = str;
        this.LLLL = str2;
        this.LLLLII = c0p59;
    }

    public final void DZ(boolean z) {
    }

    public final void HZ() {
        18UV player;
        1Sy1 r2 = this.LLLLLLLZIL;
        if (r2 != null) {
            r2.LJI(1, this.LLLL);
        }
        if (this.LLLLLLLLL) {
            i iVar = i.LIZ;
            18LM r0 = ((EditorContextFragment) this).LL;
            iVar.getClass();
            i.LJJIJLIJ(r0);
            18LM r02 = ((EditorContextFragment) this).LL;
            if (r02 != null) {
                C0p33.LIZ(r02, false);
            }
        }
        18LM r03 = ((EditorContextFragment) this).LL;
        if (r03 != null && (player = r03.getPlayer()) != null) {
            player.nw();
            player.pause(false);
        }
        MY();
    }

    public final void IZ(boolean z) {
        boolean z2;
        NLEEditor nLEEditorLIZIZ;
        18UV player;
        String str;
        TextFontStyleData textFontStyleDataLJIILL = 1SAx.LJIILL(1);
        1Sy1 r1 = this.LLLLLLLZIL;
        if (r1 != null) {
            String str2 = this.LLLL;
            if (textFontStyleDataLJIILL == null || (str = textFontStyleDataLJIILL.title) == null) {
                str = "";
            }
            r1.LJFF(new 1Sy3(false, "user_click", 1, "caption", str2, str, false, (String) null, this.LLLLLJIL, String.valueOf(this.LLLLLILLIL), this.LLLLL, "edit_page_subtitle_sidebar", textFontStyleDataLJIILL != null ? textFontStyleDataLJIILL.fontSize : 0, (Boolean) null, 1032448));
        }
        18LM r12 = ((EditorContextFragment) this).LL;
        if (r12 == null || (player = r12.getPlayer()) == null) {
            z2 = false;
        } else {
            player.nw();
            z2 = false;
            player.pause(false);
        }
        if (this.LLLLLLLLL) {
            18LM r13 = ((EditorContextFragment) this).LL;
            if (r13 != null) {
                C0p33.LIZ(r13, z2);
            }
            if (!z) {
                String strLIZIZ = 19Si.LIZIZ(new ActionMsg(18KR.EDIT_CAPTION.getNameId(), "", "", "", ""));
                18LM r14 = ((EditorContextFragment) this).LL;
                if (r14 != null && (nLEEditorLIZIZ = r14.LJJJI().LIZIZ()) != null) {
                    18A4.LIZLLL(nLEEditorLIZIZ, true, strLIZIZ, false, true);
                }
            }
        }
        MY();
    }

    public final void MZ(C0p3U c0p3U) {
        MY();
    }

    public final ViewModel NZ() {
        requireActivity();
        a.LIZ.getClass();
        return a.LIZIZ(InlineCaptionFontViewModel.class);
    }

    public final int QY() {
        return 2131561739;
    }

    public final void SY() {
        18LM r2 = ((EditorContextFragment) this).LL;
        if (r2 != null) {
            C0p33.LJIIIZ(r2, "quit_edit_caption_font", Unit.LIZ);
        }
    }

    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLIIIILLL = null;
        this.LLLLIIL = null;
        this.LLLLIILL = null;
        this.LLLLIILLL = null;
    }

    public final void k00() {
        TuxIconView tuxIconView;
        int i = this.LLLLLILLIL;
        if (i == 1) {
            TuxIconView tuxIconView2 = this.LLLLILI;
            tuxIconView = tuxIconView2 != null ? tuxIconView2 : null;
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774338;
            r1.LJ = 2131099781;
            tuxIconView.setTuxIcon(r1);
            return;
        }
        if (i == 2) {
            TuxIconView tuxIconView3 = this.LLLLILI;
            tuxIconView = tuxIconView3 != null ? tuxIconView3 : null;
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130774331;
            r12.LJ = 2131099781;
            tuxIconView.setTuxIcon(r12);
            return;
        }
        if (i == 3) {
            TuxIconView tuxIconView4 = this.LLLLILI;
            tuxIconView = tuxIconView4 != null ? tuxIconView4 : null;
            05Dm r13 = new 05Dm();
            r13.LIZ = 2130774340;
            r13.LJ = 2131099781;
            tuxIconView.setTuxIcon(r13);
        }
    }

    public final void m00(TextFontStyleData textFontStyleData) {
        if (textFontStyleData == null) {
            return;
        }
        if (textFontStyleData.LIZ()) {
            int i = this.LLLLLIL;
            if (i != -1) {
                this.LLLLL = i;
            }
            TuxIconView tuxIconView = this.LLLLIL;
            if (tuxIconView == null) {
                tuxIconView = null;
            }
            00fM.u5(tuxIconView, 1.0f);
            View view = this.LLLLIL;
            if (view == null) {
                view = null;
            }
            view.setClickable(true);
            View view2 = this.LLLLIL;
            (view2 != null ? view2 : null).setTag(Boolean.TRUE);
            return;
        }
        if (this.LLLLLIL == -1 || this.LLLLL != 1) {
            this.LLLLLIL = this.LLLLL;
            this.LLLLL = 1;
        }
        if (textFontStyleData.LIZIZ()) {
            int i2 = this.LLLLLIL;
            this.LLLLLIL = i2 != 5 ? i2 : 1;
            this.LLLLL = 5;
        }
        TuxIconView tuxIconView2 = this.LLLLIL;
        if (tuxIconView2 == null) {
            tuxIconView2 = null;
        }
        00fM.u5(tuxIconView2, 0.34f);
        View view3 = this.LLLLIL;
        if (view3 == null) {
            view3 = null;
        }
        view3.setClickable(false);
        View view4 = this.LLLLIL;
        (view4 != null ? view4 : null).setTag(Boolean.FALSE);
    }

    public final void n00() {
        TuxIconView tuxIconView;
        int i = this.LLLLL;
        if (i == 1) {
            TuxIconView tuxIconView2 = this.LLLLIL;
            tuxIconView = tuxIconView2 != null ? tuxIconView2 : null;
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130775141;
            r1.LJ = 2131099781;
            tuxIconView.setTuxIcon(r1);
            return;
        }
        if (i == 2) {
            TuxIconView tuxIconView3 = this.LLLLIL;
            tuxIconView = tuxIconView3 != null ? tuxIconView3 : null;
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130775126;
            r12.LJ = 2131099781;
            tuxIconView.setTuxIcon(r12);
            return;
        }
        if (i == 3) {
            TuxIconView tuxIconView4 = this.LLLLIL;
            tuxIconView = tuxIconView4 != null ? tuxIconView4 : null;
            05Dm r13 = new 05Dm();
            r13.LIZ = 2130773527;
            tuxIconView.setTuxIcon(r13);
            return;
        }
        if (i == 4) {
            TuxIconView tuxIconView5 = this.LLLLIL;
            tuxIconView = tuxIconView5 != null ? tuxIconView5 : null;
            05Dm r14 = new 05Dm();
            r14.LIZ = 2130775137;
            r14.LJ = 2131099781;
            tuxIconView.setTuxIcon(r14);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f A[PHI: r1
  0x002f: PHI (r1v14 android.view.View) = (r1v13 android.view.View), (r1v41 android.view.View) binds: [B:7:0x0019, B:12:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005d A[PHI: r1
  0x005d: PHI (r1v18 android.view.View) = (r1v17 android.view.View), (r1v37 android.view.View) binds: [B:19:0x0047, B:24:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0086 A[PHI: r1
  0x0086: PHI (r1v22 android.view.View) = (r1v21 android.view.View), (r1v33 android.view.View) binds: [B:31:0x0070, B:36:0x0084] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r8) {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFontFragment.onActivityCreated(android.os.Bundle):void");
    }

    public final void onDestroy() {
        super/*com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment*/.onDestroy();
        1SAx.LJJ().LJIIIIZZ = null;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00fb, code lost:
    
        r1 = new java.util.ArrayList(r7);
        r0 = X.1SAx.LJIIZILJ(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0104, code lost:
    
        if (r0 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0106, code lost:
    
        com.bytedance.mt.protector.impl.collections.ListProtector.add(r1, 0, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0109, code lost:
    
        r7 = r1;
     */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.view.View$OnClickListener, rvo.Aj0S637S0100000_22_I1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r11, android.os.Bundle r12) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFontFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final String uZ() {
        return "inline_caption_font";
    }
}
