package X;

import android.text.Editable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.text.mention.MentionSpanData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMentionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS121S1200000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SnR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C334191SnR extends 0pAq {
    public final 0pA8 LIZIZ;
    public C334071SnF LIZJ;
    public C334241SnW LIZLLL;
    public Function0<Unit> LJ;
    public final 02zH LJFF;
    public final 0NKK LJI;
    public boolean LJII;
    public LifecycleEventObserver LJIIIIZZ;

    public C334191SnR(0pA8 r3) {
        super(r3);
        this.LIZIZ = r3;
        this.LJFF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 887));
        this.LJI = new 0NKK();
    }

    public final void LIZIZ() {
        Function0<Unit> function0 = this.LJ;
        0pAE r4 = LJJI();
        if (r4 != null) {
            r4.LJIL(this.LIZLLL, false, true, (Function0) null);
        }
        LJJIII();
        this.LIZJ = null;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final String LIZJ() {
        Editable editableLLILZIL;
        String string;
        if (LJIILJJIL() && LJJIIJ()) {
            return ((TextStickerModel) ((00QU) this.LIZIZ.LJ).LIZ).getTextStr();
        }
        01VA r3 = LJJ();
        return (r3 == null || (editableLLILZIL = 03Ir.LLILZIL(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zdLWsf6IIIt+kgBdBXJka25wUxkPEX9tTjT46HRyIGlGoxApVQSGQwXlkQfQSxds8feFot", (String[]) null))) == null || (string = editableLLILZIL.toString()) == null) ? "" : string;
    }

    public final void LJIIIIZZ() {
        Integer numLJIL;
        0pAC r1 = LJIJJLI(02zz.LIZ(0pAC.class));
        if (r1 == null || (numLJIL = r1.LJIL()) == null) {
            return;
        }
        r1.LJJIIZ(numLJIL.intValue());
    }

    public final 19BC LJIIJ() {
        String generatedText;
        TextStickerAISmartCaptionInfo aiSmartCaptionInfo = ((TextStickerModel) ((00QU) this.LIZIZ.LJ).LIZ).getCompatModel().getAiSmartCaptionInfo();
        if (aiSmartCaptionInfo == null || (generatedText = aiSmartCaptionInfo.getGeneratedText()) == null) {
            return null;
        }
        String originalText = aiSmartCaptionInfo.getOriginalText();
        if (originalText == null) {
            originalText = "";
        }
        return new 19BC(originalText, aiSmartCaptionInfo.getOriginalMentions(), generatedText);
    }

    public final List<TextMentionModel> LJIIJJI() {
        Editable editableLLILZIL;
        if (LJIILJJIL() && LJJIIJ()) {
            return 03FD.INSTANCE;
        }
        01VA r3 = LJJ();
        if (r3 == null || (editableLLILZIL = 03Ir.LLILZIL(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zdLWsf6IIIt+kgBdBXJka25wUxkPEX9tTjT46eRzQGpYm5ly1NZ43gPRlQpZQa99slVA1/CDw=", (String[]) null))) == null) {
            return 03FD.INSTANCE;
        }
        MentionSpanData[] mentionSpanDataArrLIZJ = C333591SmT.LIZJ(editableLLILZIL);
        ArrayList arrayList = new ArrayList();
        for (MentionSpanData mentionSpanData : mentionSpanDataArrLIZJ) {
            int spanStart = editableLLILZIL.getSpanStart(mentionSpanData);
            int spanEnd = editableLLILZIL.getSpanEnd(mentionSpanData);
            if (spanStart >= 0 && spanEnd > spanStart) {
                String str = mentionSpanData.uid;
                if (str == null) {
                    str = "";
                }
                String str2 = mentionSpanData.secId;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = mentionSpanData.username;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = mentionSpanData.nickname;
                arrayList.add(new TextMentionModel(str, str2, str3, str4 != null ? str4 : "", mentionSpanData.avatarThumb, 0, 0, 0, 0, spanStart, spanEnd, mentionSpanData.text, false, 0, 0));
            }
        }
        return arrayList;
    }

    public final void LJIIL(boolean z, Function0<Unit> function0) {
        C334241SnW c334241SnW = this.LIZLLL;
        0pAE r1 = LJJI();
        if (c334241SnW != null && r1 != null) {
            r1.LJIL(c334241SnW, true, z, function0);
        } else if (function0 != null) {
            function0.invoke();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIILIIL(0Pq8 r7) throws 09uT {
        C334201SnS c334201SnS = (C334201SnS) this.LJFF.getValue();
        if (r7 == c334201SnS.LJI) {
            if (r7 == 0Pq8.STICKER_BREATHING) {
                c334201SnS.LIZ((View) c334201SnS.LIZIZ.invoke());
                return;
            }
            return;
        }
        c334201SnS.LIZIZ();
        if (r7 != null) {
            c334201SnS.LJI = r7;
            for (TextView textView : (Iterable) c334201SnS.LIZLLL.invoke()) {
                ((ArrayList) c334201SnS.LJIILIIL).add(new Pair(textView, Boolean.valueOf(textView.isCursorVisible())));
                textView.setCursorVisible(false);
            }
            int i = C334221SnU.LIZ[r7.ordinal()];
            if (i == 1) {
                c334201SnS.LIZ((View) c334201SnS.LIZIZ.invoke());
                return;
            }
            if (i != 2) {
                throw new 09uT();
            }
            ViewGroup viewGroup = (ViewGroup) c334201SnS.LIZ.invoke();
            if (viewGroup != null) {
                View view = (View) c334201SnS.LIZIZ.invoke();
                if (view != null) {
                    c334201SnS.LJIIJJI = view;
                    c334201SnS.LJIIL = Float.valueOf(view.getAlpha());
                    00fM.R4(view, 0.0f);
                }
                C334211SnT c334211SnT = new C334211SnT(viewGroup.getContext());
                c334211SnT.setOnCancel(c334201SnS.LJFF);
                viewGroup.addView(c334211SnT, new ViewGroup.LayoutParams(-1, -1));
                View view2 = (View) c334201SnS.LIZJ.invoke();
                View view3 = c334211SnT.LLJJJ;
                if (view2 == view3) {
                    c334211SnT.LIZ();
                } else {
                    if (view3 != null) {
                        view3.removeOnLayoutChangeListener(c334211SnT.LLJJJIL);
                    }
                    c334211SnT.LLJJJ = view2;
                    if (view2 != null) {
                        view2.addOnLayoutChangeListener(c334211SnT.LLJJJIL);
                    }
                    c334211SnT.LIZ();
                }
                12Uz.LIZLLL(c334211SnT, 0.0f);
                12Uz.LIZIZ(c334211SnT, 1.0f, true, (Function0) null);
                c334201SnS.LJIIJ = c334211SnT;
                c334201SnS.LJ.invoke(c334211SnT.getCancelView());
                c334201SnS.LIZ(c334211SnT.getStatusView());
            }
        }
    }

    public final boolean LJIILJJIL() {
        return this.LIZIZ.LJIIIIZZ.LIZIZ();
    }

    public final void LJIILL() {
        0pAE r2;
        C334241SnW c334241SnW = this.LIZLLL;
        if (c334241SnW == null || (r2 = LJJI()) == null) {
            return;
        }
        r2.LJJIIZ(c334241SnW, (Function0) null, true);
    }

    public final void LJIILLIIL(boolean z) {
        0p9J r0;
        if (z) {
            this.LJI.LIZ(LJJII());
        } else {
            this.LJI.LIZIZ();
        }
        if (LJIILJJIL()) {
            boolean z2 = z && LJJIIJ();
            if (z2 != this.LJII) {
                this.LJII = z2;
                0pBa r02 = this.LIZIZ.LJFF;
                if (r02 != null && (r0 = r02.LJI()) != null) {
                    r0.yk(z2);
                }
            }
        }
        0pAE r2 = LJJI();
        if (r2 != null) {
            r2.LJJIIJ(z, new AwS530S0100000_40_I1(this, 888));
        }
    }

    public final void LJIIZILJ(C334251SnX c334251SnX) throws 09uT {
        C334241SnW c334241SnW = this.LIZLLL;
        if (c334241SnW != null) {
            c334241SnW.LIZIZ(c334251SnX);
        }
    }

    public final int LJIJ() {
        return ((TextStickerModel) ((00QU) this.LIZIZ.LJ).LIZ).getBaseStickerModel().getId();
    }

    public final boolean LJIJI(String str, List<TextMentionModel> list, 19BB r11) {
        0pBa r0;
        0p9J r5;
        if (0ovd.LJIILJJIL((TextStickerModel) ((00QU) this.LIZIZ.LJ).LIZ)) {
            if (LJIILJJIL() && LJJIIJ() && (r0 = this.LIZIZ.LJFF) != null && (r5 = r0.LJI()) != null) {
                01dS r2 = this.LIZIZ.LJ;
                TextStickerModel textStickerModel = (TextStickerModel) ((00QU) r2).LIZ;
                r2.LIZLLL(new AwS552S0100000_31_I1(r11, 99), true);
                r5.R8(str);
                if (Intrinsics.LJI(((TextStickerModel) ((00QU) this.LIZIZ.LJ).LIZ).getTextStr(), str)) {
                    return true;
                }
                this.LIZIZ.LJ.LIZLLL(new AwS561S0100000_40_I1(textStickerModel, 558), true);
            }
            return false;
        }
        01VA r22 = LJJ();
        if (r22 == null) {
            return false;
        }
        01dS r7 = this.LIZIZ.LJ;
        TextStickerModel textStickerModel2 = (TextStickerModel) ((00QU) r7).LIZ;
        r7.LIZLLL(new AwS552S0100000_31_I1(r11, 99), true);
        0NKK r72 = this.LJI;
        AwS121S1200000_40_I1 awS121S1200000_40_I1 = new AwS121S1200000_40_I1(r22, str, list, 5);
        if (!((ArrayList) r72.LIZ).isEmpty()) {
            r72.LIZIZ = true;
            try {
                awS121S1200000_40_I1.invoke();
            } finally {
                r72.LIZIZ = false;
            }
        } else {
            awS121S1200000_40_I1.invoke();
        }
        Editable editableLLILZIL = 03Ir.LLILZIL(r22, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zdLWsf6IIIt+kgBdBXJka25wUxkPMS9Mr/YpW9Vj8cmwKoTzg1BjdLixASF1Op18X38KiHPNF6GGvaceuFjlIXD9mji9lzcbl9DYPNDV5yLxSFeZxz3w449LoCJqeDbEoDUVt2MUObTK4IL9Q3ukI7xARQ9zcI1KygxgOFB9PTNIUdWGfIXqsQ1ZbH5MI0I4UWQmIIEEqkr7RQ0Q==", (String[]) null));
        if (Intrinsics.LJI(editableLLILZIL != null ? editableLLILZIL.toString() : null, str)) {
            r22.setSelection(editableLLILZIL.length());
            return true;
        }
        this.LIZIZ.LJ.LIZLLL(new AwS561S0100000_40_I1(textStickerModel2, 557), true);
        return false;
    }

    public final void LJIJJ(C334331Snf c334331Snf, final C1RgS c1RgS, AwS530S0100000_40_I1 awS530S0100000_40_I1, AwS524S0100000_34_I1 awS524S0100000_34_I1) {
        C334241SnW c334241SnW = this.LIZLLL;
        if (c334241SnW == null) {
            c334241SnW = new C334241SnW(new ContextThemeWrapper(this.LIZIZ.LJIIL.getContext(), 2131886964));
            this.LIZLLL = c334241SnW;
        }
        c334241SnW.setOnAction(c334331Snf);
        this.LJ = awS524S0100000_34_I1;
        LifecycleEventObserver lifecycleEventObserver = this.LJIIIIZZ;
        if (lifecycleEventObserver != null) {
            this.LIZIZ.LIZLLL.getLifecycle().removeObserver(lifecycleEventObserver);
        }
        LifecycleEventObserver lifecycleEventObserver2 = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.tools.sticker.core.text.ability.TextEditAISmartPanelAbility$observeHostBackgrounded$observer$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_STOP) {
                    c1RgS.invoke();
                }
            }
        };
        this.LJIIIIZZ = lifecycleEventObserver2;
        this.LIZIZ.LIZLLL.getLifecycle().addObserver(lifecycleEventObserver2);
        0pAE r0 = LJJI();
        if (r0 != null) {
            r0.LJJIIJZLJL(awS530S0100000_40_I1);
        }
    }

    public final void LJIL(C334071SnF c334071SnF) {
        this.LIZJ = c334071SnF;
        if (!((ArrayList) this.LJI.LIZ).isEmpty()) {
            this.LJI.LIZ(LJJII());
        }
    }

    public final 01VA LJJ() {
        C334071SnF c334071SnF = this.LIZJ;
        if (c334071SnF != null) {
            return c334071SnF;
        }
        0pBf r0 = LJIJJLI(02zz.LIZ(0pBf.class));
        if (r0 != null) {
            return r0.LJJI();
        }
        return null;
    }

    public final 0pAE LJJI() {
        return LJIJJLI(02zz.LIZ(0pAE.class));
    }

    public final boolean LJJIFFI() {
        return (LJJI() == null || LJJ() == null) ? false : true;
    }

    public final List<EditText> LJJII() {
        01VA[] r2 = new 01VA[2];
        r2[0] = this.LIZJ;
        0pBf r0 = LJIJJLI(02zz.LIZ(0pBf.class));
        r2[1] = r0 != null ? r0.LJJI() : null;
        return 03BU.LJJIFFI(r2);
    }

    public final void LJJIII() {
        ((C334201SnS) this.LJFF.getValue()).LIZIZ();
        LJIILLIIL(false);
        LifecycleEventObserver lifecycleEventObserver = this.LJIIIIZZ;
        if (lifecycleEventObserver != null) {
            this.LIZIZ.LIZLLL.getLifecycle().removeObserver(lifecycleEventObserver);
        }
        this.LJIIIIZZ = null;
        0pAE r0 = LJJI();
        if (r0 != null) {
            r0.LJJIIJZLJL((Function0) null);
        }
        this.LJ = null;
        C334241SnW c334241SnW = this.LIZLLL;
        if (c334241SnW != null) {
            c334241SnW.setOnAction(null);
        }
        C334241SnW c334241SnW2 = this.LIZLLL;
        if (c334241SnW2 != null) {
            c334241SnW2.LIZIZ(C334251SnX.LJIIIIZZ);
        }
    }

    public final boolean LJJIIJ() {
        0pBa r0;
        TextStickerModel textStickerModel = (TextStickerModel) ((00QU) this.LIZIZ.LJ).LIZ;
        return (!0ovd.LJIILJJIL(textStickerModel) || 0ovd.LJIIJ(textStickerModel) || (r0 = this.LIZIZ.LJFF) == null || r0.LJI() == null) ? false : true;
    }

    public final void xq(boolean z) {
        C334241SnW c334241SnW = this.LIZLLL;
        0pAE r2 = LJJI();
        if (c334241SnW == null || r2 == null) {
            LJJIII();
        } else {
            r2.LJIL(c334241SnW, z, true, new AwS412S0200000_40_I1(this, 71));
        }
    }
}
