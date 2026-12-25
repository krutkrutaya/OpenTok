package com.ss.android.ugc.aweme.shortvideo.image.desc;

import X.00fM;
import X.01de;
import X.02LM;
import X.02y4;
import X.02zH;
import X.0304;
import X.0305;
import X.030C;
import X.031L;
import X.03BU;
import X.03D3;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03wg;
import X.04BV;
import X.04Lo;
import X.04oH;
import X.05Bb;
import X.05Fu;
import X.05Kr;
import X.065T;
import X.08Lw;
import X.08ft;
import X.09uO;
import X.0Afp;
import X.0OG8;
import X.0QyF;
import X.0afW;
import X.0afY;
import X.0drt;
import X.0ovj;
import X.1950;
import X.19b2;
import X.1Kk7;
import X.C0yiE;
import X.C0zSO;
import X.C0zSQ;
import X.C0zX0;
import X.C0zX1;
import X.C0zX2;
import X.C0zXB;
import X.C0zXD;
import X.C222590zWm;
import X.C222620zWp;
import X.C328331Sdz;
import X.EnumC222600zWn;
import X.EnumC222680zWv;
import Y.ALAdapterS2S0200000_18_I1;
import Y.AUListenerS228S0100000_18_I1;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.EditText;
import android.widget.TextView;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.photomode.GenItem;
import com.ss.android.ugc.aweme.creative.model.photomode.ImagePublishBackSaveModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.image.ExpandTextViewModel;
import com.ss.android.ugc.aweme.shortvideo.util.n1;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS15S0300100_27_I1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import o0m.b;
import r7g.q2;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DescIdeasModule implements GenericLifecycleObserver {
    public static final /* synthetic */ int LLLL = 0;
    public final Scene LL;
    public VideoPublishEditModel LLJJIJI;
    public final ViewGroup LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final C0zXD LLJJJ;
    public final 02LM LLJJJIL;
    public final EditText LLJJJJ;
    public final 0drt LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final TextView LLJJL;
    public final TextView LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final TuxTextView LLJLIL;
    public final View LLJLILLLLZIIL;
    public final View LLJLL;
    public final View LLJLLIL;
    public final 01de LLJLLL;
    public final RecyclerView LLJZ;
    public final View LLJZIJLIL;
    public final 02zH LLL;
    public final View LLLF;
    public final RecyclerView LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 031L LLLIIII;
    public final 031L LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public int LLLILZ;
    public final long LLLILZJ;
    public ExpandTextViewModel LLLILZLLLI;
    public boolean LLLIZZ;
    public int LLLJ;
    public int LLLJIL;
    public boolean LLLJL;

    /* JADX WARN: Removed duplicated region for block: B:51:0x026a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public DescIdeasModule(com.bytedance.scene.Scene r12, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r13, android.view.ViewGroup r14, android.view.View r15, X.1WgR r16) {
        /*
            Method dump skipped, instructions count: 737
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.image.desc.DescIdeasModule.<init>(com.bytedance.scene.Scene, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, android.view.ViewGroup, android.view.View, X.1WgR):void");
    }

    public static void LJIIIZ(DescIdeasModule descIdeasModule, boolean z, boolean z2, int i) {
        LinearLayoutManager linearLayoutManager;
        0afY r0;
        LinearLayoutManager linearLayoutManager2;
        boolean z3 = (i & 2) != 0;
        if ((i & 4) != 0) {
            z2 = false;
        }
        if ((descIdeasModule.LLJZ.getVisibility() == 0) != z) {
            if (z && !descIdeasModule.LLJJJJJIL.hasFocus()) {
                descIdeasModule.LJIIJ(false, false);
                descIdeasModule.LJIIIIZZ(false);
                return;
            }
            if (z) {
                descIdeasModule.LJIIJ(false, false);
                descIdeasModule.LJIIIIZZ(false);
                09uO.LIZJ(descIdeasModule.LLJZIJLIL);
                1Kk7.LIZLLL(descIdeasModule.LLJZ, 200L, 04BV.LIZIZ(28), 0.0f, (Interpolator) null, (Function0) null, 56);
                if (descIdeasModule.LLLJ != 0 && descIdeasModule.LLLJIL != 0) {
                    LinearLayoutManager layoutManager = descIdeasModule.LLJZ.getLayoutManager();
                    if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager2 = layoutManager) != null) {
                        linearLayoutManager2.scrollToPositionWithOffset(descIdeasModule.LLLJ, descIdeasModule.LLLJIL);
                    }
                    descIdeasModule.LLLJ = 0;
                    descIdeasModule.LLLJIL = 0;
                }
                0QyF.LJIIIIZZ(descIdeasModule.LLJJL, false);
                0QyF.LJIIIIZZ(descIdeasModule.LLJJLIIIJLLLLLLLZ, false);
                descIdeasModule.LLLJL = true;
                if (z2) {
                    LinearLayoutManager layoutManager2 = descIdeasModule.LLJZ.getLayoutManager();
                    if ((layoutManager2 instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager2) != null) {
                        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
                        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
                        0afW r4 = descIdeasModule.LJFF();
                        if (iFindFirstVisibleItemPosition <= iFindLastVisibleItemPosition) {
                            while (true) {
                                GenItem genItem = (GenItem) 03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, r4.LLJJIJI);
                                if (genItem != null && (r0 = r4.LLJJIJIIJIL) != null) {
                                    r0.LIZLLL(genItem);
                                }
                                if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                                    break;
                                } else {
                                    iFindFirstVisibleItemPosition++;
                                }
                            }
                        } else {
                            r4.getClass();
                        }
                    }
                }
            } else {
                LinearLayoutManager layoutManager3 = descIdeasModule.LLJZ.getLayoutManager();
                LinearLayoutManager linearLayoutManager3 = layoutManager3 instanceof LinearLayoutManager ? layoutManager3 : null;
                descIdeasModule.LLLJ = 0;
                int iFindFirstVisibleItemPosition2 = linearLayoutManager3 != null ? linearLayoutManager3.findFirstVisibleItemPosition() : 0;
                descIdeasModule.LLLJ = iFindFirstVisibleItemPosition2;
                View viewFindViewByPosition = linearLayoutManager3 != null ? linearLayoutManager3.findViewByPosition(iFindFirstVisibleItemPosition2) : null;
                descIdeasModule.LLLJIL = 0;
                if (viewFindViewByPosition != null) {
                    if (05Fu.LIZJ(descIdeasModule.LLJJJIL)) {
                        descIdeasModule.LLLJIL = viewFindViewByPosition.getRight() - descIdeasModule.LLJZ.getPaddingRight();
                    } else {
                        descIdeasModule.LLLJIL = viewFindViewByPosition.getLeft() - descIdeasModule.LLJZ.getPaddingLeft();
                    }
                }
                09uO.LIZ(descIdeasModule.LLJZ);
                if (descIdeasModule.LLLJL) {
                    0QyF.LJIIIIZZ(descIdeasModule.LLJJL, true);
                    descIdeasModule.LLLJL = false;
                    descIdeasModule.LLJJJ.LJIJI();
                }
            }
            descIdeasModule.LJIILL(z);
            if (z3) {
                descIdeasModule.LJIILJJIL();
                if (descIdeasModule.LLJJJ.getCurState() != 1) {
                    descIdeasModule.LLJJJ.LJIIZILJ();
                }
            }
        }
    }

    public final void LIZ(boolean z) {
        CharSequence text;
        05Kr r3 = new 05Kr();
        r3.element = z;
        031L r1 = this.LLLIIIIL;
        boolean z2 = (r1 == null || r1.getVisibility() != 0 || (text = r1.getText()) == null || text.length() == 0) ? false : true;
        if ((this.LLLIIII.getVisibility() == 0 && this.LLLIIII.getText().length() != 0) || z2) {
            r3.element = true;
        }
        int width = this.LLJLIL.getWidth();
        int i = this.LLJJJ.getCurState() == 1 ? b.LIZ : b.LIZIZ;
        if (this.LLJLIL.getText().length() > 0) {
            this.LLLILZ = width;
        }
        if (!r3.element) {
            if (this.LLLILZ == 0) {
                TuxTextView tuxTextView = this.LLJLIL;
                C0yiE c0yiE = new C0yiE(0Afp.LJIIJ(2131831893), 62, null, 4);
                08Lw r5 = new 08Lw();
                r5.LJIIJJI(c0yiE.LIZ);
                r5.LJI(c0yiE.LIZIZ);
                r5.LIZIZ.LJ = tuxTextView.getMaxWidth();
                r5.LJIIIIZZ(tuxTextView.getMaxLines());
                r5.LIZIZ.LJII = tuxTextView.getEllipsize();
                this.LLLILZ = r5.LIZ().getWidth() + tuxTextView.getTotalPaddingStart() + tuxTextView.getTotalPaddingEnd();
            }
            i = this.LLLILZ;
        }
        if (width == i) {
            return;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(width, i);
        valueAnimatorOfInt.setDuration(this.LLLILZJ);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS228S0100000_18_I1(this, 2));
        valueAnimatorOfInt.addListener(new ALAdapterS2S0200000_18_I1(this, r3, 0));
        valueAnimatorOfInt.start();
    }

    public final String LIZIZ() {
        return String.valueOf(03Ir.s(this.LLJJJJJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhlc/EjolTDf/r1OaIoP8GH3bjyG+XE6ZwVIxJpUDHZiYkpmhf/ItvhI19EL0EsQVrL/vnRHijWg==", (String[]) null)));
    }

    public final boolean LIZJ() {
        return ((Boolean) this.LLLI.getValue()).booleanValue();
    }

    public final boolean LIZLLL() {
        return ((Boolean) this.LLLII.getValue()).booleanValue();
    }

    public final C0zSO LJ() {
        return (C0zSO) this.LLLFFI.getValue();
    }

    public final 0afW LJFF() {
        return (0afW) this.LLL.getValue();
    }

    public final String LJI() {
        return 03Ir.LLILZIL(this.LLJJJJ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhlc/EjolTDf/r1OaIoP8GH3bjyG+XE6ZwVIxJpUDHdiojqS5U/e5Jj5pqXv4/myQTPurt8jywtEA=", (String[]) null)).toString();
    }

    public final void LJII() {
        RecyclerView recyclerView;
        ExpandTextViewModel expandTextViewModel;
        q2 q2Var = q2.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
        q2Var.getClass();
        if (!q2.LIZIZ(videoPublishEditModel)) {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_ai_copy_writing_show_moment", true) == 0) {
                return;
            }
            if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_ai_copy_writing_show_moment", true) == 1 && ((expandTextViewModel = this.LLLILZLLLI) == null || !expandTextViewModel.La3())) {
                return;
            }
        }
        if (this.LLJJJ.LJIL()) {
            return;
        }
        if (this.LLLIL) {
            this.LLLIL = false;
            return;
        }
        04Lo.LIZ().getPublishService().LJJLI().LIZ("ai_tip label", "ai_tip show ai tip");
        if (this.LLJZ.getVisibility() == 0 || (((recyclerView = this.LLLFF) != null && recyclerView.getVisibility() == 0) || this.LLJLLIL.getVisibility() == 0)) {
            LJIILIIL(true);
            return;
        }
        if ((C0zXB.LIZ() || q2.LIZIZ(this.LLJJIJI)) && LIZJ()) {
            0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ai_tip isLoadingData = ");
            sbLIZ.append(this.LLLIIIL);
            r2.LIZ("ai_tip label", 02y4.LIZIZ(sbLIZ));
            if (this.LLLIIIL) {
                LJIIIIZZ(true);
            } else if (LJFF().getItemCount() > 0) {
                LJIIIZ(this, true, true, 2);
            } else {
                LJIIIIZZ(true);
                LJIIL();
            }
        }
    }

    public final void LJIIIIZZ(boolean z) {
        Drawable drawableMutate;
        if ((this.LLJLL.getVisibility() == 0) != z) {
            if (!z || this.LLJJJJJIL.hasFocus()) {
                0QyF.LJIIIIZZ(this.LLJLL, z);
                int i = z ? 0 : 255;
                Drawable drawable = (Drawable) 03BU.LJJIZ(0, this.LLJLIL.getCompoundDrawablesRelative());
                if (drawable != null && (drawableMutate = drawable.mutate()) != null) {
                    drawableMutate.setAlpha(i);
                }
                this.LLJLIL.setCompoundDrawablesRelative(drawable, (Drawable) null, (Drawable) null, (Drawable) null);
                LJIILJJIL();
            }
        }
    }

    public final void LJIIJ(boolean z, boolean z2) {
        if ((this.LLJLLIL.getVisibility() == 0) == z) {
            return;
        }
        0QyF.LJIIIIZZ(this.LLJLLIL, z);
        LJIILL(z);
        if (z) {
            if (!this.LLJLLL.isAnimating()) {
                this.LLJLLL.cancelAnimation();
                00fM.LJZI(0, this.LLJLLL);
                this.LLJLLL.setProgress(0.0f);
                this.LLJLLL.playAnimation();
            }
            LJIIIZ(this, false, false, 4);
            0QyF.LJIIIIZZ(this.LLJJL, false);
            0QyF.LJIIIIZZ(this.LLJJLIIIJLLLLLLLZ, false);
            this.LLLJL = true;
        } else {
            this.LLJLLL.cancelAnimation();
            00fM.LJZI(8, this.LLJLLL);
            if (this.LLLJL) {
                0QyF.LJIIIIZZ(this.LLJJL, true);
                this.LLLJL = false;
                this.LLJJJ.LJIJI();
            }
        }
        if (z2) {
            LJIILJJIL();
            if (this.LLJJJ.getCurState() != 1) {
                this.LLJJJ.LJIIZILJ();
            }
        }
    }

    public final void LJIIJJI(boolean z, boolean z2) {
        LinearLayoutManager linearLayoutManager;
        C0zSQ c0zSQ;
        09uO.LIZ(this.LLLF);
        if (this.LLLIIIL && !z) {
            this.LLLIIL = true;
        }
        RecyclerView recyclerView = this.LLLFF;
        if (recyclerView != null) {
            if ((recyclerView.getVisibility() == 0) == z) {
                return;
            }
        }
        RecyclerView recyclerView2 = this.LLLFF;
        if (recyclerView2 != null) {
            0QyF.LJIIIIZZ(recyclerView2, z);
        }
        if (!z) {
            LJIILIIL(false);
            return;
        }
        LJIILIIL(true);
        if (!z2) {
            return;
        }
        RecyclerView recyclerView3 = this.LLLFF;
        RecyclerView.LayoutManager layoutManager = recyclerView3 != null ? recyclerView3.getLayoutManager() : null;
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        C0zSO c0zSOLJ = LJ();
        if (iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            c0zSOLJ.getClass();
            return;
        }
        while (true) {
            GenItem genItem = (GenItem) 03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, c0zSOLJ.LL);
            if (genItem != null && (c0zSQ = c0zSOLJ.LLJJIJI) != null) {
                c0zSQ.LIZ(genItem);
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final void LJIIL() {
        if (!C0zXB.LIZ()) {
            q2 q2Var = q2.LIZ;
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
            q2Var.getClass();
            if (!q2.LIZIZ(videoPublishEditModel)) {
                return;
            }
        }
        q2 q2Var2 = q2.LIZ;
        VideoPublishEditModel videoPublishEditModel2 = this.LLJJIJI;
        q2Var2.getClass();
        boolean zLIZIZ = q2.LIZIZ(videoPublishEditModel2);
        int i = 0;
        if (zLIZIZ) {
            this.LLLIIIL = false;
            ImagePublishBackSaveModel imagePublishBackSaveModel = this.LLJJIJI.creativeModel.imagePublishBackSaveModel;
            List<String> list = imagePublishBackSaveModel.topicInspirations;
            List<String> list2 = imagePublishBackSaveModel.topicInspirationDescriptions;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList.add(new GenItem((String) obj, (String) ListProtector.get(list2, i), i));
                i = i2;
            }
            ArrayList arrayList2 = new ArrayList(arrayList);
            this.LLJJIJI.creativeModel.imagePublishBackSaveModel.lastGenerateInspiration = arrayList2;
            LJIILLIIL(arrayList2);
            return;
        }
        if (!this.LLJJIJI.creativeModel.imagePublishBackSaveModel.lastGenerateInspiration.isEmpty()) {
            this.LLLIIIL = false;
            LJIILLIIL(this.LLJJIJI.creativeModel.imagePublishBackSaveModel.lastGenerateInspiration);
            return;
        }
        this.LLLIIIL = true;
        C222590zWm c222590zWm = (C222590zWm) this.LLLFZ.getValue();
        VideoPublishEditModel videoPublishEditModel3 = this.LLJJIJI;
        String strLJI = LJI();
        String strLIZIZ = LIZIZ();
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "studio_ai_copy_writing_prompt_type", true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\"prompt_type\":");
        sbLIZ.append(iLJIIJJI);
        sbLIZ.append('}');
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        EnumC222600zWn enumC222600zWn = EnumC222600zWn.PUBLISH;
        AwS548S0100000_27_I1 awS548S0100000_27_I1 = new AwS548S0100000_27_I1(this, 197);
        AwS548S0100000_27_I1 awS548S0100000_27_I12 = new AwS548S0100000_27_I1(this, 198);
        c222590zWm.getClass();
        04Lo.LIZ().getPublishService().LJJLI().LIZ("ai_tip", "start request ai_tip recommendDesc");
        long jCurrentTimeMillis = System.currentTimeMillis();
        AwS209S0300000_27_I1 awS209S0300000_27_I1 = new AwS209S0300000_27_I1(c222590zWm, videoPublishEditModel3, awS548S0100000_27_I12, 32);
        030C.LIZ();
        try {
            if (065T.LIZ.LIZIZ()) {
                c222590zWm.LIZJ.LJ();
                List listLIZJ = C222590zWm.LIZJ(videoPublishEditModel3);
                03D3 r4 = 19b2.LIZJ(C222590zWm.LIZ(videoPublishEditModel3, enumC222600zWn), true, (1950) null, 4);
                if (r4 != null) {
                    04Lo.LIZ().getPublishService().LJJLI().LIZ("ai_tip", "ai_tip upload_task start");
                    c222590zWm.LIZJ.LIZ(08ft.LJ(r4.LJLJJL(1L).LJLJLJ(30L, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()), new AwS15S0300100_27_I1(awS209S0300000_27_I1, c222590zWm, videoPublishEditModel3, jCurrentTimeMillis, 2), AFwS157S0000000_27_I1.get$arr$(317), new C222620zWp(awS209S0300000_27_I1, jCurrentTimeMillis, c222590zWm, strLJI, strLIZIZ, videoPublishEditModel3, strLIZIZ2, listLIZJ, awS548S0100000_27_I1)));
                    return;
                }
                C0zX1 c0zX1 = C0zX1.FAILURE;
                C0zX0 c0zX0 = C0zX0.UPLOAD_TOS_FAIL;
                int length = C222590zWm.LIZIZ(strLJI, strLIZIZ).length();
                String strLIZ = 0ovj.LIZ(videoPublishEditModel3).LIZ();
                C0zX2.LIZ(videoPublishEditModel3, c0zX1, c0zX0, "uploadImageTask is null", 0L, 0L, strLIZ.substring(0, Math.min(strLIZ.length(), 400)).length() + length);
                awS209S0300000_27_I1.invoke(EnumC222680zWv.NO_RESULT_RETURN);
                return;
            }
        } catch (Exception unused) {
        }
        awS209S0300000_27_I1.invoke(EnumC222680zWv.NETWORK_ERROR);
    }

    public final void LJIILIIL(boolean z) {
        if (this.LLJJJ.getCurState() == 1) {
            this.LLLIILIL = false;
        } else {
            this.LLLIILIL = z;
        }
    }

    public final void LJIILJJIL() {
        if (this.LLJLLIL.getVisibility() == 0 || this.LLJZ.getVisibility() == 0 || this.LLJLL.getVisibility() == 0) {
            LJIILIIL(true);
        } else {
            LJIILIIL(false);
        }
    }

    public final void LJIILL(boolean z) {
        int iLIZIZ = z ? C328331Sdz.LIZIZ(2130772280, "ai_insight_fill") : C328331Sdz.LIZIZ(2130772279, "ai_insight");
        this.LLJLIL.setCompoundDrawablesRelative(C328331Sdz.LIZ() ? n1.LIZIZ(n1.LIZ, this.LLJJJIL, iLIZIZ, 05Bb.LIZJ(04BV.LIZIZ(16)), 4) : n1.LIZIZ(n1.LIZ, this.LLJJJIL, iLIZIZ, 0, 12), (Drawable) null, (Drawable) null, (Drawable) null);
    }

    public final void LJIILLIIL(List<GenItem> list) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager linearLayoutManager2;
        if (!LIZJ()) {
            if (LIZLLL()) {
                C0zSO c0zSOLJ = LJ();
                c0zSOLJ.getClass();
                c0zSOLJ.LL = new ArrayList(list);
                c0zSOLJ.notifyDataSetChanged();
                RecyclerView recyclerView = this.LLLFF;
                RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
                if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
                    return;
                }
                linearLayoutManager.scrollToPositionWithOffset(0, 0);
                return;
            }
            return;
        }
        0afW r1 = LJFF();
        r1.getClass();
        r1.LLJJIJI = new ArrayList(list);
        r1.notifyDataSetChanged();
        LinearLayoutManager layoutManager2 = this.LLJZ.getLayoutManager();
        if ((layoutManager2 instanceof LinearLayoutManager) && (linearLayoutManager2 = layoutManager2) != null) {
            linearLayoutManager2.scrollToPositionWithOffset(0, 0);
        }
        if (this.LLJLLIL.getVisibility() == 0 || (this.LLLIILIL && this.LLJJJ.getCurState() != 1)) {
            LJIIIZ(this, true, false, 2);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            release();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void release() {
        C222590zWm c222590zWm = (C222590zWm) this.LLLFZ.getValue();
        c222590zWm.LIZJ.dispose();
        c222590zWm.LIZLLL.dispose();
        this.LLLIIIL = false;
    }
}
