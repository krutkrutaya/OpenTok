package com.ss.android.ugc.aweme.poi.reviews.landing.cell;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.0348;
import X.039i;
import X.039j;
import X.03C7;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05CD;
import X.05L2;
import X.05XK;
import X.06Hu;
import X.07QX;
import X.083l;
import X.08hw;
import X.09hP;
import X.09uT;
import X.0Ami;
import X.0CRS;
import X.0DyJ;
import X.0Fgz;
import X.0QGJ;
import X.0ekS;
import X.C11OF;
import X.C1389011uC;
import X.C1389111uD;
import X.C1389311uF;
import X.EnumC1389211uE;
import Y.ACListenerS44S0400000_28_I1;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import Y.AfS116S0200000_28_I1;
import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$NegativeReason;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$NpsExtraInfo;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$ScoreInfo;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S176S0400000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsNpsItemCell extends PowerCell<PoiReviewsApi.PoiNpsInfo> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public TuxTextView LL;
    public TuxIconView LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public 0348 LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public 031L LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(PoiReviewsNpsItemCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public PoiReviewsNpsItemCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 0ekS.LIZ;
        039j r2 = 02zz.LIZ(PoiReviewsListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 995), r9, AFwS158S0000000_28_I1.get$arr$(362), new AwS518S0100000_28_I1((06Hu) this, 1002), new AwS518S0100000_28_I1((06Hu) this, 1003), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 1004), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1005));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 1006);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 989);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 20));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 100), new AObjectS165S0100000_28_I1(r7, 101), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 102), new AObjectS165S0100000_28_I1(r7, 103), new AObjectS165S0100000_28_I1(r7, 104));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 991), r9, AFwS158S0000000_28_I1.get$arr$(360), new AwS518S0100000_28_I1((06Hu) this, 992), new AwS518S0100000_28_I1((06Hu) this, 993), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 994), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 996));
        } else {
            if (!Intrinsics.LJI(r3, r3)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 997), r9, AFwS158S0000000_28_I1.get$arr$(361), new AwS518S0100000_28_I1((06Hu) this, 998), new AwS518S0100000_28_I1((06Hu) this, 999), new AwS518S0100000_28_I1((06Hu) this, 1000), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1001));
        }
        this.LLJJJ = assemVMLazy;
        this.LLJJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 990));
    }

    public final PageFinder g6() {
        return (PageFinder) this.LLJJJJ.getValue();
    }

    public final TuxTextView h6(Context context, PoiReviewsApi$NegativeReason poiReviewsApi$NegativeReason, PoiReviewsApi.PoiNpsInfo poiNpsInfo, int i, int i2, int i3) {
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(poiReviewsApi$NegativeReason.text);
        tuxTextView.setClickable(true);
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        tuxTextView.setTuxFont(52);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(i, 05Bb.LIZJ(04BV.LIZIZ(36)));
        tuxTextView.setGravity(17);
        00fM.U6(tuxTextView, marginLayoutParams);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        StateListDrawable stateListDrawable = new StateListDrawable();
        08hw r1 = new 08hw();
        r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r1.LJ = 04Ct.LIZJ(2131100604, context);
        r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
        Drawable drawableLIZ = r1.LIZ(context);
        08hw r12 = new 08hw();
        r12.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))));
        r12.LJ = 04Ct.LIZJ(2131100663, context);
        r12.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
        stateListDrawable.addState(new int[]{R.attr.state_selected}, r12.LIZ(context));
        stateListDrawable.addState(new int[]{-16842913}, drawableLIZ);
        tuxTextView.setBackground(stateListDrawable);
        List<PoiReviewsApi$NegativeReason> list = poiNpsInfo.getStoreNpsInfo().npsSelectedReason;
        if (list == null || !list.contains(poiReviewsApi$NegativeReason)) {
            tuxTextView.setSelected(false);
        } else {
            tuxTextView.setSelected(true);
        }
        09hP.LJJIIJ(tuxTextView, Integer.valueOf(i2), Integer.valueOf(i3), (Integer) null, (Integer) null);
        00fM.q9(tuxTextView, new ACListenerS44S0400000_28_I1(tuxTextView, poiNpsInfo, poiReviewsApi$NegativeReason, this, 1));
        return tuxTextView;
    }

    public final PoiReviewsListViewModel i6() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJJJJJIL;
        return assemVMLazy.LIZ();
    }

    public final void j6(PoiReviewsApi.PoiNpsInfo poiNpsInfo) {
        0348 r1;
        0348 r2;
        0348 r22;
        if (!poiNpsInfo.getStoreNpsInfo().hasShowReasonModule) {
            i6();
            String str = i6().LL;
            String strEU0 = i6().eU0();
            String strMa3 = i6().Ma3();
            Integer num = poiNpsInfo.getStoreNpsInfo().selectedScore;
            String string = num != null ? num.toString() : null;
            PageFinder pageFinderG6 = g6();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            09hP.LJJIFFI("enter_from", "poi_reviews", linkedHashMap);
            09hP.LJJIFFI("poi_id", str, linkedHashMap);
            09hP.LJJIFFI("reviews_id", strMa3, linkedHashMap);
            09hP.LJJIFFI("star_level", string, linkedHashMap);
            09hP.LIZ(strEU0, linkedHashMap);
            0CRS.LJ("ttls_reviews_csat_unsatisfacted_feedback_show", linkedHashMap, new 0DyJ(pageFinderG6));
            poiNpsInfo.getStoreNpsInfo().setHasShowReasonModule(true);
        }
        C1389011uC storeNpsInfo = poiNpsInfo.getStoreNpsInfo();
        if (storeNpsInfo != null) {
            storeNpsInfo.setNpsShowStep(EnumC1389211uE.REASON_FEEDBACK);
        }
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(poiNpsInfo.getNegativeTitle());
        }
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (context != null) {
            03FD negativeReasonList = poiNpsInfo.getNegativeReasonList();
            if (negativeReasonList == null) {
                negativeReasonList = 03FD.INSTANCE;
            }
            if (!negativeReasonList.isEmpty()) {
                0348 r12 = this.LLJJIJIL;
                if (r12 != null) {
                    00fM.LLZILL(r12, 0);
                }
                0348 r13 = this.LLJJIJIL;
                if (r13 != null) {
                    r13.setGravity(0);
                }
                if (negativeReasonList.size() == 1 && (r22 = this.LLJJIJIL) != null) {
                    r22.addView(h6(context, (PoiReviewsApi$NegativeReason) ListProtector.get(negativeReasonList, 0), poiNpsInfo, -1, 0, 0));
                }
                TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView2.setClickable(true);
                tuxTextView2.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
                Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
                if (numLIZJ != null) {
                    tuxTextView2.setTextColor(numLIZJ.intValue());
                }
                tuxTextView2.setTuxFont(52);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16)) * 2;
                int i = 8;
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8));
                int width = (((((RecyclerView.ViewHolder) this).itemView.getWidth() - iLIZJ2) - iLIZJ) / 2) - 05Bb.LIZJ(04BV.LIZIZ(24));
                int i2 = 1;
                int i3 = 0;
                int i4 = 0;
                while (i2 < negativeReasonList.size()) {
                    float fMeasureText = tuxTextView2.getPaint().measureText(((PoiReviewsApi$NegativeReason) ListProtector.get(negativeReasonList, i3)).text);
                    float fMeasureText2 = tuxTextView2.getPaint().measureText(((PoiReviewsApi$NegativeReason) ListProtector.get(negativeReasonList, i2)).text);
                    float f = width;
                    if (fMeasureText > f || fMeasureText2 > f) {
                        float f2 = fMeasureText2 + fMeasureText;
                        float f3 = width * 2;
                        if (f2 <= f3) {
                            0348 r6 = this.LLJJIJIL;
                            if (r6 != null) {
                                r6.addView(h6(context, (PoiReviewsApi$NegativeReason) ListProtector.get(negativeReasonList, i3), poiNpsInfo, ((int) (05Bb.LIZJ(04BV.LIZIZ(24)) + fMeasureText)) + 2, 0, i4 == 0 ? 0 : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))));
                            }
                            0348 r7 = this.LLJJIJIL;
                            if (r7 != null) {
                                r7.addView(h6(context, (PoiReviewsApi$NegativeReason) ListProtector.get(negativeReasonList, i2), poiNpsInfo, (int) ((((((RecyclerView.ViewHolder) this).itemView.getWidth() - iLIZJ) - iLIZJ2) - fMeasureText) - 05Bb.LIZJ(04BV.LIZIZ(24))), iLIZJ2 - 2, i4 == 0 ? 0 : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))));
                            }
                        } else {
                            if (f2 > f3) {
                                0348 r72 = this.LLJJIJIL;
                                if (r72 != null) {
                                    r72.addView(h6(context, (PoiReviewsApi$NegativeReason) ListProtector.get(negativeReasonList, i3), poiNpsInfo, -1, 0, i4 == 0 ? 0 : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))));
                                }
                            } else {
                                0348 r62 = this.LLJJIJIL;
                                if (r62 != null) {
                                    r62.addView(h6(context, (PoiReviewsApi$NegativeReason) ListProtector.get(negativeReasonList, i3), poiNpsInfo, -1, 0, i4 == 0 ? 0 : 05Bb.LIZJ(04BV.LIZIZ(8))));
                                }
                            }
                            i3++;
                            i2 = i3 + 1;
                            i4++;
                            i = 8;
                        }
                    } else {
                        0348 r63 = this.LLJJIJIL;
                        if (r63 != null) {
                            r63.addView(h6(context, (PoiReviewsApi$NegativeReason) ListProtector.get(negativeReasonList, i3), poiNpsInfo, width + 05Bb.LIZJ(04BV.LIZIZ(24)), 0, i4 == 0 ? 0 : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))));
                        }
                        0348 r64 = this.LLJJIJIL;
                        if (r64 != null) {
                            r64.addView(h6(context, (PoiReviewsApi$NegativeReason) ListProtector.get(negativeReasonList, i2), poiNpsInfo, width + 05Bb.LIZJ(04BV.LIZIZ(24)), iLIZJ2, i4 == 0 ? 0 : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))));
                        }
                    }
                    i3 = i2 + 1;
                    i2 = i3 + 1;
                    i4++;
                }
                if (i3 == negativeReasonList.size() - 1 && (r2 = this.LLJJIJIL) != null) {
                    r2.addView(h6(context, (PoiReviewsApi$NegativeReason) ListProtector.get(negativeReasonList, i3), poiNpsInfo, -1, 0, i4 == 0 ? 0 : 05Bb.LIZJ(04BV.LIZIZ(8))));
                }
            }
        }
        if (poiNpsInfo.getNegativeReasonList() != null && (!r0.isEmpty()) && (r1 = this.LLJJIJIL) != null) {
            00fM.LLZILL(r1, 0);
        }
        l6(poiNpsInfo);
    }

    public final void l6(PoiReviewsApi.PoiNpsInfo poiNpsInfo) {
        031L r3 = this.LLJJJIL;
        if (r3 != null) {
            boolean z = false;
            00fM.LLLLLILLIL(r3, 0);
            if (poiNpsInfo.getStoreNpsInfo().npsSelectedReason != null && (!r0.isEmpty())) {
                z = true;
            }
            r3.setEnabled(z);
        }
    }

    public final void m6() {
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI != null) {
            05XK r1 = new 05XK(fragmentLJIIJJI);
            r1.LJII(2130775160);
            r1.LJIIIZ(2131100663);
            r1.LJIIJJI(2131850482);
            r1.LJIILIIL();
        }
    }

    public final void n6(Function0<Unit> function0) {
        Double d;
        PoiReviewsApi.PoiNpsInfo item = getItem();
        if (item != null) {
            PoiReviewsListViewModel poiReviewsListViewModelI6 = i6();
            String questionId = item.getQuestionId();
            if (questionId == null) {
                questionId = "";
            }
            String str = i6().LL;
            String str2 = str != null ? str : "";
            int iLIZJ = 0QGJ.LIZJ(item.getStoreNpsInfo().selectedScore);
            List<PoiReviewsApi$NegativeReason> list = item.getStoreNpsInfo().npsSelectedReason;
            String str3 = item.getStoreNpsInfo().recordId;
            String questionTitle = item.getQuestionTitle();
            String questionTitleEn = item.getQuestionTitleEn();
            String strMa3 = i6().Ma3();
            String strValueOf = String.valueOf(getAbsoluteAdapterPosition() + 1);
            Integer npsPos = item.getNpsPos();
            String strLJJLIIIJLJLI = null;
            String string = npsPos != null ? npsPos.toString() : null;
            PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel = i6().getState().LL;
            PoiReviewsApi$NpsExtraInfo poiReviewsApi$NpsExtraInfo = new PoiReviewsApi$NpsExtraInfo(questionTitle, questionTitleEn, strMa3, strValueOf, string, (poiReviewSummaryModel == null || (d = poiReviewSummaryModel.score) == null) ? null : d.toString());
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (03Tx.LIZ(((PoiReviewsApi$NegativeReason) obj).id)) {
                        arrayList.add(obj);
                    }
                }
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS210S0000000_28_I1.get$arr$(610), 30);
            }
            if (poiReviewsListViewModelI6.LLLII != null) {
                PoiReviewsApi.LIZ.getClass();
                0Fgz.LIZ(C11OF.LIZ().submitPoiReviewNpsScore(questionId, str2, iLIZJ, strLJJLIIIJLJLI, str3, 0Ami.LJ(poiReviewsApi$NpsExtraInfo))).LJLI(new AfS116S0200000_28_I1(item, function0, 5), new 03C7() { // from class: X.0YeI
                    public final void accept(Object obj2) {
                        02xm.LIZ("PoiReviewsLandingViewModel@ad2c.submitNps$2");
                        02xm.LIZIZ("PoiReviewsLandingViewModel@ad2c.submitNps$2");
                    }
                });
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.11uD, android.view.View, java.lang.Object] */
    public final void onBindItemView(07QX r14) throws 09uT {
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2;
        EnumC1389211uE enumC1389211uE;
        int i;
        PoiReviewsApi.PoiNpsInfo poiNpsInfo = (PoiReviewsApi.PoiNpsInfo) r14;
        super.onBindItemView(poiNpsInfo);
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        LinearLayout linearLayout2 = this.LLJJIJIIJIL;
        if (linearLayout2 != null) {
            00fM.LJJJJI(linearLayout2);
        }
        TuxTextView tuxTextView3 = this.LL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText("");
        }
        0348 r0 = this.LLJJIJIL;
        if (r0 != null) {
            00fM.LLZILL(r0, 8);
        }
        0348 r02 = this.LLJJIJIL;
        if (r02 != null) {
            00fM.LJJJJL(r02);
        }
        031L r03 = this.LLJJJIL;
        if (r03 != null) {
            00fM.LLLLLILLIL(r03, 8);
        }
        poiNpsInfo.getStoreNpsInfo().setHasShowRatingModule(true);
        C1389011uC storeNpsInfo = poiNpsInfo.getStoreNpsInfo();
        if (storeNpsInfo != null && (enumC1389211uE = storeNpsInfo.npsShowStep) != null && (i = C1389311uF.LIZ[enumC1389211uE.ordinal()]) != -1 && i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            j6(poiNpsInfo);
            return;
        }
        if (poiNpsInfo.getStoreNpsInfo().hasDoClick) {
            String responseTitle = poiNpsInfo.getResponseTitle();
            if (03Tx.LIZ(responseTitle) && responseTitle != null && (tuxTextView2 = this.LL) != null) {
                tuxTextView2.setText(responseTitle);
            }
        } else {
            String questionTitle = poiNpsInfo.getQuestionTitle();
            if (03Tx.LIZ(questionTitle) && questionTitle != null && (tuxTextView = this.LL) != null) {
                tuxTextView.setText(questionTitle);
            }
        }
        poiNpsInfo.getStoreNpsInfo().setNpsShowStep(EnumC1389211uE.RATING);
        List<PoiReviewsApi$ScoreInfo> scoreInfoList = poiNpsInfo.getScoreInfoList();
        if (scoreInfoList == null || !(!scoreInfoList.isEmpty())) {
            return;
        }
        for (PoiReviewsApi$ScoreInfo poiReviewsApi$ScoreInfo : scoreInfoList) {
            LinearLayout linearLayout3 = this.LLJJIJIIJIL;
            if (linearLayout3 != null) {
                00fM.LJLLLLLL(0, linearLayout3);
            }
            LinearLayout linearLayout4 = this.LLJJIJIIJIL;
            if (linearLayout4 != 0) {
                ?? c1389111uD = new C1389111uD(((RecyclerView.ViewHolder) this).itemView.getContext(), null);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
                05CD.LIZJ((Object) c1389111uD);
                c1389111uD.setLayoutParams(layoutParams);
                if (poiNpsInfo.getStoreNpsInfo().hasDoClick) {
                    c1389111uD.setUrl(poiReviewsApi$ScoreInfo.selectedUrl);
                } else {
                    c1389111uD.setUrl(poiReviewsApi$ScoreInfo.unselectedUrl);
                }
                c1389111uD.setText(poiReviewsApi$ScoreInfo.text);
                00fM.L7(new Aj0S176S0400000_28_I1(c1389111uD, this, poiNpsInfo, poiReviewsApi$ScoreInfo, 4), (View) c1389111uD);
                linearLayout4.addView(c1389111uD);
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564602, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386548);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386544);
        this.LLJJIJIIJIL = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386547);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386550);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386551);
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 74), tuxIconView);
        }
        031L r2 = this.LLJJJIL;
        if (r2 != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 75), r2);
        }
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 738));
    }
}
