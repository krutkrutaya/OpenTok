package X;

import Y.ARunnableS4S1110000_27_I1;
import android.content.Context;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.rank.impl.list.controller.RankListController;
import com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankListViewModel;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankRootViewModel;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingBonusTimeSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankBottomShowArrowSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingBottomBarContentFix;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.v1;

/* renamed from: X.17nO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2223017nO {
    public final 0PjB LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final InterfaceC2224417nc LIZLLL;
    public RankListFragment LJ;
    public C17WA LJFF;
    public LinearLayoutManager LJI;
    public RankListV2Response.ClassTitle LJII;
    public ImageModel LJIIIIZZ;
    public int LJIIIZ;
    public C2223417nS LJIIJ = new C2223417nS();
    public boolean LJIIJJI;
    public 10To LJIIL;

    public C2223017nO(0PjB r2, boolean z, boolean z2, C2223517nT c2223517nT) {
        this.LIZ = r2;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = c2223517nT;
    }

    public static boolean LIZIZ(RankListV2Response.RankInfo rankInfo) {
        if (rankInfo == null) {
            return false;
        }
        RankListV2Response.Gap gap = rankInfo.gap;
        if (gap != null && 3 == gap.displayType) {
            return true;
        }
        RankListV2Response.Gap gap2 = rankInfo.gap;
        return gap2 != null && 4 == gap2.displayType;
    }

    public static boolean LJFF(RankListV2Response.Gap gap, boolean z) {
        RankListV2Response.BottomBarButton bottomBarButton;
        return z && gap != null && (bottomBarButton = gap.button) != null && bottomBarButton.action == 5;
    }

    public final void LIZ(RankListV2Response.RankInfo rankInfo) {
        ImageModel imageModel;
        0353 r1;
        RankListV2Response.BottomBarButton bottomBarButton;
        RankListFragment rankListFragment;
        0353 r12;
        RankListV2Response.BottomBarButton bottomBarButton2;
        if (rankInfo != null) {
            RankListV2Response.Gap gap = rankInfo.gap;
            if (!((gap == null || (bottomBarButton2 = gap.button) == null || bottomBarButton2.buttonDisplayType != 2) ? false : true)) {
                this.LJIIIIZZ = null;
                RankListFragment rankListFragment2 = this.LJ;
                if (rankListFragment2 != null) {
                    rankListFragment2.VY(rankInfo);
                    return;
                }
                return;
            }
            if (!this.LJIIJJI) {
                this.LJIIJJI = true;
                if (050n.LJJ() && (rankListFragment = this.LJ) != null && (r12 = rankListFragment.LLLLIIIILLL) != null) {
                    00fM.zc(r12, -1.0f);
                }
            }
            RankListV2Response.Gap gap2 = rankInfo.gap;
            if (gap2 != null && (bottomBarButton = gap2.button) != null) {
                imageModel = bottomBarButton.buttonImage;
                if (imageModel != null) {
                    ImageModel imageModel2 = this.LJIIIIZZ;
                    if (!TextUtils.equals(imageModel2 != null ? imageModel2.getUri() : null, imageModel.getUri())) {
                        0IuC r13 = 0Iu5.LIZ().LJIILL(imageModel);
                        RankListFragment rankListFragment3 = this.LJ;
                        r13.LJJ(rankListFragment3 != null ? rankListFragment3.LLLLIIIILLL : null);
                    }
                }
                this.LJIIIIZZ = imageModel;
            }
            imageModel = null;
            RankListFragment rankListFragment4 = this.LJ;
            if (rankListFragment4 != null && (r1 = rankListFragment4.LLLLIIIILLL) != null) {
                r1.setImageResource(2130975053);
            }
            this.LJIIIIZZ = imageModel;
        }
    }

    public final void LIZJ(Context context, 030i r21, Spannable spannable, C2223717nV c2223717nV) {
        Integer numLIZJ;
        Integer numLIZJ2;
        int iLJJJJI = c0.LJJJJI(spannable, "[", 0, false, 6);
        int iLJJJJI2 = c0.LJJJJI(spannable, "]", 0, false, 6);
        if (iLJJJJI == -1 || iLJJJJI2 == -1) {
            00fM.LLJJIJIL(r21, 0);
            r21.setText(spannable.toString());
            return;
        }
        00fM.LLJJIJIL(r21, 0);
        0SBG.LJ(context, spannable, 0, spannable.length(), 33, 9, v1.a);
        ForegroundColorSpan foregroundColorSpan = null;
        try {
            spannable.setSpan((context == null || (numLIZJ2 = 04Ct.LIZJ(2131107717, context)) == null) ? null : new ForegroundColorSpan(numLIZJ2.intValue()), 0, spannable.length(), 33);
        } catch (Throwable unused) {
        }
        SpannableString spannableString = new SpannableString(spannable.subSequence(iLJJJJI + 1, iLJJJJI2).toString());
        0SBG.LJ(context, spannableString, 0, spannableString.length(), 33, 9, 500);
        if (!this.LIZIZ) {
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131107602, context)) != null) {
                foregroundColorSpan = new ForegroundColorSpan(numLIZJ.intValue());
            }
            try {
                spannableString.setSpan(foregroundColorSpan, 0, spannableString.length(), 33);
            } catch (Throwable unused2) {
            }
            try {
                spannableString.setSpan(c2223717nV, 0, spannableString.length(), 33);
            } catch (Throwable unused3) {
            }
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(spannable);
        spannableStringBuilder.replace(iLJJJJI, iLJJJJI2 + 1, (CharSequence) spannableString);
        r21.setMovementMethod(LinkMovementMethod.getInstance());
        r21.setText(spannableStringBuilder);
        r21.setHighlightColor(0);
    }

    public final void LIZLLL(final Context context, final RankListV2Response.Gap gap, final Text text, final 030i r22, Function0<Unit> function0, final RankListController rankListController, final DataChannel dataChannel, boolean z, boolean z2) {
        final 0367 r2;
        RankRootViewModel rankRootViewModelLIZ;
        RankListV2Response.BottomBarAnchorSkipStruct bottomBarAnchorSkipStruct;
        if (LJI(r22, text, gap, dataChannel != null && 0H7a.LJIJI(dataChannel)) || gap == null) {
            return;
        }
        final C2223717nV c2223717nV = new C2223717nV();
        RankListV2Response.GapExtra gapExtra = gap.gapExtra;
        if (gapExtra != null && (bottomBarAnchorSkipStruct = gapExtra.skipInfo) != null && bottomBarAnchorSkipStruct.isSkip) {
            c2223717nV.LL = new AwS242S0300000_30_I1(rankListController, gap, context, 141);
        }
        int i = gap.banInfo;
        final View view = null;
        if (i != 1) {
            if (i != 2) {
                if (i == 3) {
                    c2223717nV.LL = new AwS242S0300000_30_I1(rankListController, this, dataChannel, 143);
                }
            } else if (rankListController == null || (rankRootViewModelLIZ = rankListController.LIZ()) == null || !rankRootViewModelLIZ.LLJJIJIIJIL || !z) {
                c2223717nV.LL = null;
            } else {
                c2223717nV.LL = new AwS242S0300000_30_I1(rankListController, this, dataChannel, 142);
            }
        } else if (!this.LIZIZ) {
            c2223717nV.LLJJIJI = new AwS138S0400000_30_I1((Function0) function0, (Function0<Unit>) dataChannel, (DataChannel) this, (C2223017nO) rankListController, (RankListController) 21);
            c2223717nV.LL = this.LIZ.LIZ == 0JCo.GIFT_RANK ? new AwS402S0200000_30_I1(this, dataChannel, 56) : new AwS520S0100000_30_I1(dataChannel, 691);
        }
        RankListFragment rankListFragment = this.LJ;
        if (rankListFragment != null) {
            r2 = rankListFragment.LLLILZJ;
            view = rankListFragment.LLLIIL;
        } else {
            r2 = null;
        }
        if (r22 == null || r2 == null || view == null) {
            return;
        }
        if (z2) {
            HandlerHook.viewPost(r2, new Runnable() { // from class: X.17nQ
                public final void LIZ() {
                    SpannableStringBuilder spannableStringBuilder;
                    if (r2.getParent() == null) {
                        return;
                    }
                    C2223017nO c2223017nO = this;
                    View view2 = view;
                    030i r23 = r22;
                    0367 r5 = r2;
                    Text text2 = text;
                    c2223017nO.getClass();
                    Spannable spannableLJIILIIL = 0Siy.LJIILIIL(text2, "");
                    if (LiveRankingBottomBarContentFix.INSTANCE.getValue()) {
                        int iLJIIIZ = 050n.LJIIIZ(2131298789);
                        int measuredWidth = (((((view2.getMeasuredWidth() - r5.getMeasuredWidth()) - iLJIIIZ) - 050n.LJIIIZ(2131298791)) - 050n.LJIIIZ(2131298790)) - r23.getPaddingLeft()) - r23.getPaddingRight();
                        if (measuredWidth > 0) {
                            TextPaint paint = r23.getPaint();
                            int iLJIIIZ2 = 050n.LJIIIZ(2131298788) + ((int) paint.measureText(" ")) + ((int) paint.measureText("..."));
                            int maxLines = r23.getMaxLines();
                            StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(spannableLJIILIIL, 0, spannableLJIILIIL.length(), paint, measuredWidth).setMaxLines(Integer.MAX_VALUE).setIncludePad(false).build();
                            if (staticLayoutBuild.getLineCount() > maxLines) {
                                int i2 = maxLines - 1;
                                if (measuredWidth - (staticLayoutBuild.getLineRight(i2) - staticLayoutBuild.getLineLeft(i2)) >= iLJIIIZ2) {
                                    int lineEnd = staticLayoutBuild.getLineEnd(i2);
                                    int length = spannableLJIILIIL.length();
                                    if (lineEnd > length) {
                                        lineEnd = length;
                                    }
                                    while (true) {
                                        if (lineEnd <= 0) {
                                            break;
                                        }
                                        int i3 = lineEnd - 1;
                                        if (04JD.LJFF(spannableLJIILIIL.charAt(i3))) {
                                            lineEnd = i3;
                                        } else if (lineEnd <= spannableLJIILIIL.length()) {
                                            spannableStringBuilder = new SpannableStringBuilder(spannableLJIILIIL, 0, lineEnd);
                                            spannableStringBuilder.append((CharSequence) "...").append((CharSequence) " ");
                                        }
                                    }
                                } else {
                                    int lineEnd2 = staticLayoutBuild.getLineEnd(i2) - 6;
                                    int length2 = spannableLJIILIIL.length();
                                    if (lineEnd2 > length2) {
                                        lineEnd2 = length2;
                                    }
                                    if (lineEnd2 > 0 && lineEnd2 <= spannableLJIILIIL.length()) {
                                        spannableStringBuilder = new SpannableStringBuilder(spannableLJIILIIL, 0, lineEnd2);
                                        spannableStringBuilder.append((CharSequence) "...").append((CharSequence) " ");
                                        spannableLJIILIIL = spannableStringBuilder;
                                    }
                                }
                            }
                        }
                    }
                    this.LIZJ(context, r22, spannableLJIILIIL, c2223717nV);
                    this.LJII(context, dataChannel, rankListController, r22, gap);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("RankListPresenter@6fba.updateBottomBarTextView$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("RankListPresenter@6fba.updateBottomBarTextView$1");
                    }
                    02xm.LIZIZ("RankListPresenter@6fba.updateBottomBarTextView$1");
                }
            });
        } else {
            LIZJ(context, r22, 0Siy.LJIILIIL(text, ""), c2223717nV);
            LJII(context, dataChannel, rankListController, r22, gap);
        }
    }

    public final boolean LJI(TextView textView, Text text, RankListV2Response.Gap gap, boolean z) {
        View view;
        030i r0;
        if (gap == null || !LiveRankBottomShowArrowSetting.INSTANCE.getValue() || !Intrinsics.LJI(this.LIZ.LIZIZ, RankTypeV2.LJIL) || this.LIZIZ || !LJFF(gap, z)) {
            return false;
        }
        if (this.LJIIL == null) {
            RankListFragment rankListFragment = this.LJ;
            0367 r2 = null;
            if (rankListFragment != null) {
                view = rankListFragment.LLLIIL;
                r0 = rankListFragment.LLLILZ;
                r2 = rankListFragment.LLLILZJ;
            } else {
                view = null;
                r0 = null;
            }
            this.LJIIL = new 10To(view, r0, r2);
        }
        10To r4 = this.LJIIL;
        if (r4 == null) {
            return false;
        }
        RankListFragment rankListFragment2 = this.LJ;
        boolean zDZ = rankListFragment2 != null ? rankListFragment2.dZ() : false;
        if (r4.LIZIZ == null || text == null) {
            return false;
        }
        String string = 0Siy.LJIILIIL(text, "").toString();
        if (TextUtils.isEmpty(string) || !Intrinsics.LJI(textView, r4.LIZIZ)) {
            return false;
        }
        if (TextUtils.isEmpty(r4.LIZLLL) || !TextUtils.equals(r4.LIZLLL, string) || zDZ) {
            0367 r02 = r4.LIZJ;
            if (r02 == null || r02.getMeasuredWidth() <= 0) {
                0367 r22 = r4.LIZJ;
                if (r22 != null) {
                    HandlerHook.viewPost(r22, new ARunnableS4S1110000_27_I1(r4, string, zDZ, 0));
                }
            } else {
                r4.LIZ(string, zDZ);
            }
            r4.LIZLLL = string;
        }
        return true;
    }

    public final void LJII(Context context, final DataChannel dataChannel, final RankListController rankListController, 030i r17, final RankListV2Response.Gap gap) {
        final RankListV2Response.BottomBarFAQ bottomBarFAQ;
        String str;
        if (!LivePopularityRankingBonusTimeSetting.INSTANCE.getOverallOpt() || gap == null || (bottomBarFAQ = gap.bottomBarFaq) == null || (str = bottomBarFAQ.schema) == null || str.length() == 0) {
            return;
        }
        CharSequence text = r17.getText();
        if (text == null) {
            text = "";
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(text);
        0RrQ r7 = 0RDg.LIZLLL(2131106227, context);
        if (r7 != null) {
            r7.setTint(0RDg.LIZIZ(2131107829, context));
            r7.setBounds(0, 0, (int) 050n.LIZIZ(11.64f), (int) 050n.LIZIZ(11.64f));
            SpannableString spannableString = new SpannableString(".");
            try {
                spannableString.setSpan(new 0cdL(r7), 0, 1, 18);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new AbstractC2238817pw() { // from class: X.17nR
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // X.AbstractC2238817pw
                    public final void LIZ() {
                        String str2;
                        RankListViewModel rankListViewModelLJIIIZ;
                        RankListV2Response.BottomBarButton bottomBarButton;
                        boolean z = C2110517Or.LIZIZ;
                        C2110517Or.LJ(dataChannel, bottomBarFAQ.schema, true, false, null, null, false, 120);
                        C2228217oE c2228217oE = C2228217oE.LIZ;
                        DataChannel dataChannel2 = dataChannel;
                        String buttonType = EnumC2222617nK.BOTTOM_BAR_FAQ.getButtonType();
                        String str3 = this.LIZ.LIZIZ.rankName;
                        RankListV2Response.Gap gap2 = gap;
                        if (gap2 == null || (bottomBarButton = gap2.button) == null || (str2 = bottomBarButton.buttonType) == null) {
                            str2 = "";
                        }
                        RankListController rankListController2 = rankListController;
                        RankListV2Response.RankView rankView = (rankListController2 == null || (rankListViewModelLJIIIZ = rankListController2.LJIIIZ()) == null) ? null : rankListViewModelLJIIIZ.LLJJIJI;
                        c2228217oE.getClass();
                        C2228217oE.LJIILIIL(dataChannel2, buttonType, str3, "click", str2, rankView);
                    }
                }, 0, 1, 18);
            } catch (Throwable unused2) {
            }
            spannableStringBuilder.append((CharSequence) " ");
            spannableStringBuilder.append((CharSequence) spannableString);
            r17.setMovementMethod(LinkMovementMethod.getInstance());
            r17.setHighlightColor(0);
            r17.setText(spannableStringBuilder);
        }
    }
}
