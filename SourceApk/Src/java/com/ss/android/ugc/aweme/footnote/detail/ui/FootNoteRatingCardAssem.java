package com.ss.android.ugc.aweme.footnote.detail.ui;

import X.00fM;
import X.01H3;
import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039X;
import X.039j;
import X.03Ch;
import X.03om;
import X.043d;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Dm;
import X.05ha;
import X.06s6;
import X.082f;
import X.088S;
import X.08An;
import X.08GZ;
import X.08Gb;
import X.08Lw;
import X.08X6;
import X.08YI;
import X.096U;
import X.0B3M;
import X.0BD5;
import X.0BKS;
import X.0BXU;
import X.0Dfx;
import X.0Mbj;
import X.0QFB;
import X.1EYg;
import Y.ARunnableS69S0200000_40_I1;
import android.net.Uri;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FootNoteInfo;
import com.ss.android.ugc.aweme.feed.model.MainPendingFootNoteInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS36S0001000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS94S1200000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FootNoteRatingCardAssem extends BaseCellSlotComponent<FootNoteRatingCardAssem> implements 043d {
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public Aweme LLJZ;
    public 08X6 LLJZIJLIL;
    public TuxTextView LLL;
    public View LLLF;
    public View LLLFF;
    public TuxTextView LLLFFI;
    public 031L LLLFZ;
    public 031L LLLI;
    public Layout LLLII;
    public Layout LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final int LLLIIL;
    public final int LLLIILIL;

    static {
        02zt r3 = new 02zt(FootNoteRatingCardAssem.class, "ratingCardVM", "getRatingCardVM()Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingPanelVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(FootNoteRatingCardAssem.class, "constraintSizeVM", "getConstraintSizeVM()Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;", 0);
        r4.getClass();
        LLLIL = new 02zm[]{r3, r32};
    }

    public FootNoteRatingCardAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(FootNoteRatingPanelVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJLILLLLZIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), (Function0) null, new 0575());
        039j r02 = 02zz.LIZ(ConstraintSizeVM.class);
        this.LLJLL = 082f.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), (Function0) null, new 0575());
        this.LLJLLIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1Sqg
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLJLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 265));
        this.LLLIIIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 266));
        this.LLLIIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 267));
        this.LLLIIL = (05Bb.LIZJ(04BV.LIZIZ(12)) + 05Bb.LIZJ(04BV.LIZIZ(100))) - (08GZ.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(20)) : 0);
        this.LLLIILIL = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(03om.LJII ? 14 : 15))) + 05Bb.LIZJ(04BV.LIZIZ(3));
    }

    public final FootNoteRatingPanelVM Ft() {
        return (FootNoteRatingPanelVM) this.LLJLILLLLZIIL.getValue(this, LLLIL[0]);
    }

    public final void Lt(boolean z) {
        Layout layout;
        if (z) {
            layout = this.LLLII;
        } else {
            layout = this.LLLIIII;
            if (layout == null) {
                return;
            }
        }
        08X6 r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.setTextLayout(layout);
        }
        if (z) {
            TuxTextView tuxTextView = this.LLL;
            if (tuxTextView != null) {
                tuxTextView.setText(getContentView().getContext().getString(2131836787));
            }
            View view = this.LLLF;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
                return;
            }
            return;
        }
        TuxTextView tuxTextView2 = this.LLL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(getContentView().getContext().getString(2131836788));
        }
        View view2 = this.LLLF;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
    }

    public final void Mt(int i) {
        Aweme aweme;
        FootNoteInfo footNoteInfo;
        MainPendingFootNoteInfo mainPendingFootNoteInfo;
        Aweme aweme2;
        FootNoteInfo footNoteInfo2;
        MainPendingFootNoteInfo mainPendingFootNoteInfo2;
        Aweme aweme3;
        Aweme aweme4;
        Aweme aweme5;
        Uri.Builder builderBuildUpon = UriProtector.parse("aweme://roma_redirect/?spark_page=footnotes_rate").buildUpon();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String str = null;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("type", String.valueOf((videoItemParams == null || (aweme5 = videoItemParams.getAweme()) == null) ? null : Integer.valueOf(aweme5.getAwemeType())));
        08YI r02 = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams2 = (VideoItemParams) (r02 != null ? r02.LL : null);
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("video_id", (videoItemParams2 == null || (aweme4 = videoItemParams2.getAweme()) == null) ? null : aweme4.getAid());
        08YI r03 = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams3 = (VideoItemParams) (r03 != null ? r03.LL : null);
        Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("video_author_id", (videoItemParams3 == null || (aweme3 = videoItemParams3.getAweme()) == null) ? null : AwemeExtKt.getAuthorUid(aweme3)).appendQueryParameter("rate_result", String.valueOf(i));
        08YI r04 = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams4 = (VideoItemParams) (r04 != null ? r04.LL : null);
        Uri.Builder builderAppendQueryParameter4 = builderAppendQueryParameter3.appendQueryParameter("footnote_id", (videoItemParams4 == null || (aweme2 = videoItemParams4.getAweme()) == null || (footNoteInfo2 = aweme2.getFootNoteInfo()) == null || (mainPendingFootNoteInfo2 = footNoteInfo2.mainPendingFootNote) == null) ? null : mainPendingFootNoteInfo2.noteID);
        08YI r05 = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams5 = (VideoItemParams) (r05 != null ? r05.LL : null);
        if (videoItemParams5 != null && (aweme = videoItemParams5.getAweme()) != null && (footNoteInfo = aweme.getFootNoteInfo()) != null && (mainPendingFootNoteInfo = footNoteInfo.mainPendingFootNote) != null) {
            str = mainPendingFootNoteInfo.footNoteAuthorId;
        }
        SmartRouter.buildRoute(getContext(), builderAppendQueryParameter4.appendQueryParameter("footnote_author_id", str).appendQueryParameter("enter_from", "footnote_feed").appendQueryParameter("silent_load_type", "2").toString()).open();
    }

    public final int contentLayoutId() {
        return 2131560721;
    }

    public final void d2(Object obj) {
        FootNoteInfo footNoteInfo;
        MainPendingFootNoteInfo mainPendingFootNoteInfo;
        String str;
        String str2;
        String str3;
        TextPaint paint;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        this.LLJZ = videoItemParams.getAweme();
        Aweme aweme = videoItemParams.getAweme();
        if (aweme == null || (footNoteInfo = aweme.getFootNoteInfo()) == null || (mainPendingFootNoteInfo = footNoteInfo.mainPendingFootNote) == null || (str = mainPendingFootNoteInfo.link) == null || (str2 = mainPendingFootNoteInfo.linkText) == null || (str3 = mainPendingFootNoteInfo.title) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = null;
        this.LLLII = null;
        this.LLLIIII = null;
        01H3 r10 = new 01H3(getContentView().getContext(), 2131886964);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str3);
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) "*");
        05Dm r3 = new 05Dm();
        r3.LIZ = 2130774342;
        r3.LJ = 2131100666;
        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(10));
        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
        try {
            spannableStringBuilder.setSpan(r3.LIZIZ(2, r10), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        spannableStringBuilder.append((CharSequence) " ");
        int length2 = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str2);
        try {
            spannableStringBuilder.setSpan(new 0BD5(72, false), length2, spannableStringBuilder.length(), 33);
        } catch (Throwable unused2) {
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100666, r10);
        0BKS r4 = new 0BKS(0.75f, numLIZJ != null ? numLIZJ.intValue() : 0, (Object) null);
        r4.LLJJIJIL = new AwS94S1200000_40_I1(this, str, r10, 8);
        try {
            spannableStringBuilder.setSpan(r4, length, spannableStringBuilder.length(), 33);
        } catch (Throwable unused3) {
        }
        0B3M r6 = new 0B3M(spannableStringBuilder);
        if (this.LLLII == null) {
            int iLIZIZ = ((05ha.LIZIZ(r10) - (08Gb.LIZ() ? ((ConstraintSizeVM) this.LLJLL.getValue(this, LLLIL[1])).La3() : this.LLLIIL)) - getContentView().getPaddingLeft()) - getContentView().getPaddingEnd();
            Integer numLIZJ2 = 04Ct.LIZJ(2131100664, r10);
            int iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
            08Lw r42 = new 08Lw();
            r42.LJIILIIL(iLIZIZ);
            r42.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
            r42.LJIIL(iIntValue);
            r42.LJI(51);
            r42.LJII(this.LLLIILIL);
            r42.LJIIJJI(spannableStringBuilder);
            Layout layoutLIZ = r42.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(' ');
            sbLIZ.append(r10.getString(2131836788));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            TuxTextView tuxTextView = this.LLL;
            float fMeasureText = (tuxTextView == null || (paint = tuxTextView.getPaint()) == null) ? 0.0f : paint.measureText(strLIZIZ);
            r6.LJII(3);
            r6.LJ(fMeasureText);
            08Lw r43 = new 08Lw();
            r43.LJIILIIL(iLIZIZ);
            r43.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
            r43.LJIIL(iIntValue);
            r43.LJI(51);
            r43.LJII(this.LLLIILIL);
            0BXU r44 = 0B3M.LIZLLL(r6, r43, layoutLIZ, (List) null, 12);
            Layout layout = r44.LIZIZ;
            Pair pair = layout == null ? new Pair(r44.LIZ, (Object) null) : new Pair(layoutLIZ, layout);
            this.LLLII = (Layout) pair.getFirst();
            this.LLLIIII = (Layout) pair.getSecond();
            if (pair.getSecond() != null) {
                Lt(false);
                TuxTextView tuxTextView2 = this.LLL;
                if (tuxTextView2 != null) {
                    00fM.LLLLLZIL(tuxTextView2, 0);
                }
            } else {
                08X6 r1 = this.LLJZIJLIL;
                if (r1 != null) {
                    r1.setTextLayout(this.LLLII);
                }
                TuxTextView tuxTextView3 = this.LLL;
                if (tuxTextView3 != null) {
                    00fM.LLLLLZIL(tuxTextView3, 8);
                }
                View view = this.LLLF;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
            }
        }
        View view2 = this.LLLFF;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        View view3 = this.LLLFF;
        if (view3 != null && (layoutParams = view3.getLayoutParams()) != null) {
            layoutParams.height = -2;
        }
        View view4 = this.LLLFF;
        if (view4 != null) {
            00fM.U5(view4, layoutParams);
        }
    }

    public final void onHostDestroy() {
        06s6.LJIIIIZZ("footnotes_rate_load_success", this);
        06s6.LJIIIIZZ("footnotes_rate_success", this);
        ((0QFB) this.LLLIIIIL.getValue()).LIZ();
        ((0QFB) this.LLLIIIL.getValue()).LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x017a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r11) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.footnote.detail.ui.FootNoteRatingCardAssem.onViewCreated(android.view.View):void");
    }

    public final void pb1(096U r11) {
        Aweme aweme;
        FootNoteInfo footNoteInfo;
        MainPendingFootNoteInfo mainPendingFootNoteInfo;
        String strLJI;
        FootNoteInfo footNoteInfo2;
        MainPendingFootNoteInfo mainPendingFootNoteInfo2;
        Map mapLIZ;
        String strLJI2;
        031L r2;
        FootNoteInfo footNoteInfo3;
        MainPendingFootNoteInfo mainPendingFootNoteInfo3;
        Map mapLIZ2;
        String str = "0";
        String str2 = null;
        if (Intrinsics.LJI(r11.LIZ, "footnotes_rate_load_success")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PAGE LOAD SUCCESS, JS EVENT RECEIVED!!, position = ");
            08YI r0 = ((ReusedAssem) this).cellProxy;
            sbLIZ.append(((VideoItemParams) (r0 != null ? r0.LL : null)).currentPosition);
            sbLIZ.append(", ");
            0Dfx r02 = r11.LIZIZ;
            sbLIZ.append((r02 == null || (mapLIZ2 = r02.LIZ()) == null) ? null : mapLIZ2.toString());
            02y4.LIZIZ(sbLIZ);
            0Dfx r03 = r11.LIZIZ;
            String strLJI3 = r03 != null ? 0Mbj.LJI(r03, "footnote_id", "") : null;
            Aweme aweme2 = this.LLJZ;
            if (!Intrinsics.LJI(strLJI3, (aweme2 == null || (footNoteInfo3 = aweme2.getFootNoteInfo()) == null || (mainPendingFootNoteInfo3 = footNoteInfo3.mainPendingFootNote) == null) ? null : mainPendingFootNoteInfo3.noteID)) {
                return;
            }
            0Dfx r04 = r11.LIZIZ;
            if (r04 == null || (strLJI2 = 0Mbj.LJI(r04, "rate_result", "")) == null) {
                strLJI2 = "0";
            }
            Integer numLJIIJJI = 02xx.LJIIJJI(strLJI2);
            int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : 0;
            if (iIntValue == 1EYg.HELPFUL.ordinal()) {
                031L r22 = this.LLLFZ;
                if (r22 != null) {
                    HandlerHook.viewPost(r22, new ARunnableS69S0200000_40_I1(this, r22, 17));
                }
            } else if (iIntValue == 1EYg.NOT_HELPFUL.ordinal() && (r2 = this.LLLI) != null) {
                HandlerHook.viewPost(r2, new ARunnableS69S0200000_40_I1(this, r2, 18));
            }
        }
        if (Intrinsics.LJI(r11.LIZ, "footnotes_rate_success")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Footnote rate success, JS EVENT RECEIVED!!, position = ");
            08YI r05 = ((ReusedAssem) this).cellProxy;
            sbLIZ2.append(((VideoItemParams) (r05 != null ? r05.LL : null)).currentPosition);
            sbLIZ2.append(", ");
            0Dfx r06 = r11.LIZIZ;
            sbLIZ2.append((r06 == null || (mapLIZ = r06.LIZ()) == null) ? null : mapLIZ.toString());
            02y4.LIZIZ(sbLIZ2);
            0Dfx r07 = r11.LIZIZ;
            String strLJI4 = r07 != null ? 0Mbj.LJI(r07, "footnote_id", "") : null;
            Aweme aweme3 = this.LLJZ;
            if (aweme3 != null && (footNoteInfo2 = aweme3.getFootNoteInfo()) != null && (mainPendingFootNoteInfo2 = footNoteInfo2.mainPendingFootNote) != null) {
                str2 = mainPendingFootNoteInfo2.noteID;
            }
            if (Intrinsics.LJI(strLJI4, str2)) {
                0Dfx r08 = r11.LIZIZ;
                if (r08 != null && (strLJI = 0Mbj.LJI(r08, "rate_result", "")) != null) {
                    str = strLJI;
                }
                Integer numLJIIJJI2 = 02xx.LJIIJJI(str);
                int iIntValue2 = numLJIIJJI2 != null ? numLJIIJJI2.intValue() : 0;
                FootNoteRatingPanelVM footNoteRatingPanelVMFt = Ft();
                VideoItemParams videoItemParams = (VideoItemParams) footNoteRatingPanelVMFt.getItem();
                if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (footNoteInfo = aweme.getFootNoteInfo()) != null && (mainPendingFootNoteInfo = footNoteInfo.mainPendingFootNote) != null) {
                    mainPendingFootNoteInfo.setRateResult(Integer.valueOf(iIntValue2));
                }
                footNoteRatingPanelVMFt.setState(new AwS36S0001000_40_I1(iIntValue2, 38));
            }
        }
    }
}
