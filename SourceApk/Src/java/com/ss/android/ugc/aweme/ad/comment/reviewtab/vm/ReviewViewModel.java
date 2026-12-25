package com.ss.android.ugc.aweme.ad.comment.reviewtab.vm;

import X.02y4;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.06FY;
import X.06SG;
import X.09uT;
import X.1DsT;
import X.1QiQ;
import X.1aMl;
import X.1aNQ;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C040A;
import X.C138703gi;
import X.C138803gj;
import X.C151E;
import X.C151I;
import X.C151J;
import X.C151K;
import X.C151L;
import X.C151M;
import X.C151N;
import X.C151P;
import X.C151Q;
import X.C151R;
import X.C151S;
import X.C151T;
import X.C151U;
import X.C151W;
import X.C151Y;
import X.C151Z;
import X.C16071144q;
import X.C18525151a;
import X.C18526151b;
import X.C18528151d;
import X.C18529151e;
import X.C18530151f;
import X.C18532151h;
import X.C18533151i;
import X.C18539151o;
import X.C346707ln;
import X.C7096097s;
import android.content.Context;
import android.text.SpannableString;
import android.text.style.ClickableSpan;
import android.view.View;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.model.ConvertInfo;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.model.Review;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.vm.ReviewViewModel;
import com.ss.android.ugc.aweme.commercialize.model.commenttab.ReviewArea;
import com.ss.android.ugc.aweme.commercialize.model.commenttab.SortItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS123S0201000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ReviewViewModel extends ViewModel {
    public C151E LL;
    public boolean LLJJJJLIIL;
    public Pair<? extends 06FY, Integer> LLJJIJI = new Pair<>((Object) null, 0);
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 446));
    public final C138803gj LLJJIJIL = C138703gi.LIZ(C18525151a.LIZ);
    public final C138803gj LLJJJ = C138703gi.LIZ(null);
    public final C138803gj LLJJJIL = C138703gi.LIZ(null);
    public final C138803gj LLJJJJ = C138703gi.LIZ(null);
    public final C138803gj LLJJJJJIL = C138703gi.LIZ(null);
    public final C138803gj LLJJL = C138703gi.LIZ(new C16071144q("Reviews"));
    public final C138803gj LLJJLIIIJLLLLLLLZ = C138703gi.LIZ(null);

    public static long La3() {
        Object c030f;
        try {
            c030f = Long.valueOf(CastLongProtector.parseLong(((IAccountUserService) ServiceManager.get().getService(IAccountUserService.class)).getCurUserId()));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = 0L;
        }
        return ((Number) c030f).longValue();
    }

    public final AwemeRawAd Ka3() {
        Aweme aweme;
        C151E c151e = this.LL;
        if (c151e == null || (aweme = (Aweme) c151e.LIZIZ.LLJJIJIL.getValue()) == null) {
            return null;
        }
        return aweme.getAwemeRawAd();
    }

    public final 1QiQ Ma3() {
        return (1QiQ) this.LLJJIJIIJIL.getValue();
    }

    public final int Na3() {
        ReviewArea reviewArea;
        List sortList;
        SortItem sortItem;
        AwemeRawAd awemeRawAdKa3 = Ka3();
        if (awemeRawAdKa3 == null || (reviewArea = awemeRawAdKa3.getReviewArea()) == null || (sortList = reviewArea.getSortList()) == null || (sortItem = (SortItem) ListProtector.get(sortList, ((Number) this.LLJJIJI.getSecond()).intValue())) == null) {
            return 0;
        }
        return sortItem.getOrderType();
    }

    public final String Oa3() {
        User curUser;
        String nickname;
        IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
        return (iAccountUserService == null || (curUser = iAccountUserService.getCurUser()) == null || (nickname = curUser.getNickname()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : nickname;
    }

    public final void Pa3(int i) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("ReviewVM");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "ReviewVM", "loadReviews: start", zLIZJ);
            }
        } else {
            C346707ln.LIZ("ReviewVM", "loadReviews: start");
        }
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C18528151d(this, i, null), 3);
    }

    public final void Qa3(C151N c151n) {
        1QiQ r1;
        C18530151f c18530151f;
        ConvertInfo convertInfo;
        String convertId;
        if (c151n instanceof C151J) {
            Pa3(((C151J) c151n).LIZ);
            return;
        }
        if (c151n instanceof C151L) {
            C151L c151l = (C151L) c151n;
            Review review = c151l.LIZ;
            boolean z = c151l.LIZIZ;
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("ReviewVM");
                if (C7096097s.LIZ || zLIZJ) {
                    C7096097s.LIZ(3, "ReviewVM", "publishReview", zLIZJ);
                }
            } else {
                C346707ln.LIZ("ReviewVM", "publishReview");
            }
            Object value = this.LLJJIJIL.getValue();
            if (!(value instanceof C18530151f) || (c18530151f = (C18530151f) value) == null || (convertInfo = c18530151f.LIZJ) == null || (convertId = convertInfo.getConvertId()) == null) {
                return;
            }
            C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C18533151i(this, z, review, convertInfo, convertId, null), 3);
            return;
        }
        if (c151n instanceof C151P) {
            Review review2 = ((C151P) c151n).LIZ;
            if (06SG.LIZIZ()) {
                boolean zLIZJ2 = 06SG.LIZJ("ReviewVM");
                if (C7096097s.LIZ || zLIZJ2) {
                    C7096097s.LIZ(3, "ReviewVM", "deleteReview: start", zLIZJ2);
                }
            } else {
                C346707ln.LIZ("ReviewVM", "deleteReview: start");
            }
            C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C18529151e(review2, this, null), 3);
            return;
        }
        if (c151n instanceof C151W) {
            C151W c151w = (C151W) c151n;
            C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C18532151h(c151w.LIZ, c151w.LIZIZ, this, null), 3);
            return;
        }
        if (c151n instanceof C151I) {
            boolean z2 = ((C151I) c151n).LIZ;
            if (06SG.LIZIZ()) {
                boolean zLIZJ3 = 06SG.LIZJ("ReviewVM");
                if (C7096097s.LIZ || zLIZJ3) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onTabSelectionChanged: ");
                    sbLIZ.append(this.LLJJJJLIIL);
                    sbLIZ.append(" -> ");
                    sbLIZ.append(z2);
                    C7096097s.LIZ(3, "ReviewVM", 02y4.LIZIZ(sbLIZ), zLIZJ3);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onTabSelectionChanged: ");
                sbLIZ2.append(this.LLJJJJLIIL);
                sbLIZ2.append(" -> ");
                sbLIZ2.append(z2);
                C346707ln.LIZ("ReviewVM", 02y4.LIZIZ(sbLIZ2));
            }
            this.LLJJJJLIIL = z2;
            Ra3(false);
            if (!z2 || (r1 = Ma3()) == null) {
                return;
            }
            r1.logAd(1DsT.LIZ);
            return;
        }
        if (c151n instanceof C151K) {
            Ra3(((C151K) c151n).LIZ);
            return;
        }
        if (!(c151n instanceof C151T)) {
            if (!Intrinsics.LJI(c151n, C151M.LIZ)) {
                throw new 09uT();
            }
            06FY r0 = (06FY) this.LLJJIJI.getFirst();
            if (r0 != null) {
                r0.dismiss();
                return;
            }
            return;
        }
        C151T c151t = (C151T) c151n;
        Review review3 = c151t.LIZ;
        C151U c151u = c151t.LIZIZ;
        if (c151u instanceof C151S) {
            this.LLJJJJJIL.setValue(new C18526151b(review3, new C151R(((C151S) c151u).LIZ)));
            1QiQ r6 = Ma3();
            if (r6 != null) {
                r6.logAd(1aNQ.LIZ, new 1aMl(Na3(), review3.id, true));
                return;
            }
            return;
        }
        if (!(c151u instanceof C151R)) {
            if (Intrinsics.LJI(c151u, C151Z.LIZ)) {
                C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C151Q(review3, this, null), 3);
                return;
            } else {
                if (!Intrinsics.LJI(c151u, C151Y.LIZ)) {
                    throw new 09uT();
                }
                return;
            }
        }
        this.LLJJJJJIL.setValue(new C18526151b(review3, new C151S(((C151R) c151u).LIZ)));
        1QiQ r5 = Ma3();
        if (r5 != null) {
            r5.logAd(1aNQ.LIZ, new 1aMl(Na3(), review3.id, false));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ra3(boolean z) {
        ReviewArea reviewArea;
        String strLIZIZ;
        Context context;
        Context context2;
        List<Review> list;
        C138803gj c138803gj = this.LLJJL;
        boolean z2 = this.LLJJJ.getValue() instanceof C18539151o;
        Object value = this.LLJJIJIL.getValue();
        C18530151f c18530151f = value instanceof C18530151f ? (C18530151f) value : null;
        int number = 0;
        if (c18530151f == null || (list = c18530151f.LIZ) == null) {
            AwemeRawAd awemeRawAdKa3 = Ka3();
            if (awemeRawAdKa3 != null && (reviewArea = awemeRawAdKa3.getReviewArea()) != null) {
                number = reviewArea.getNumber();
            }
        } else if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if ((!((Review) it.next()).isDeleted()) && (number = number + 1) < 0) {
                    AnonymousClass0304.LJIJ();
                    throw null;
                }
            }
        }
        int i = number + (z2 ? 1 : 0);
        C151E c151e = this.LL;
        if (c151e == null || (context2 = c151e.LIZ) == null || (strLIZIZ = context2.getString(2131850515)) == null) {
            strLIZIZ = "Reviews";
        }
        if (i > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(' ');
            sbLIZ.append(i);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        C151E c151e2 = this.LL;
        if (c151e2 != null && (context = c151e2.LIZ) != null && this.LLJJJJLIIL) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append("  ");
            SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ2));
            05Dm r2 = new 05Dm();
            r2.LIZ = z ? 2130772976 : 2130772936;
            r2.LJ = this.LLJJJJLIIL ? 2131100663 : 2131100666;
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            try {
                spannableString.setSpan(r2.LIZIZ(2, context), spannableString.length() - 2, spannableString.length(), 33);
            } catch (Throwable unused) {
            }
            if (!z) {
                try {
                    spannableString.setSpan(new ClickableSpan() { // from class: X.151O
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view) {
                            Context context3;
                            View view2;
                            02yh arrayList;
                            List sortList;
                            if (06SG.LIZIZ()) {
                                boolean zLIZJ = 06SG.LIZJ("ReviewVM");
                                if (C7096097s.LIZ || zLIZJ) {
                                    C7096097s.LIZ(3, "ReviewVM", "onSpanClicked", zLIZJ);
                                }
                            } else {
                                C346707ln.LIZ("ReviewVM", "onSpanClicked");
                            }
                            ReviewViewModel reviewViewModel = this.LL;
                            reviewViewModel.getClass();
                            if (06SG.LIZIZ()) {
                                boolean zLIZJ2 = 06SG.LIZJ("ReviewVM");
                                if (C7096097s.LIZ || zLIZJ2) {
                                    C7096097s.LIZ(3, "ReviewVM", "openSortPanel", zLIZJ2);
                                }
                            } else {
                                C346707ln.LIZ("ReviewVM", "openSortPanel");
                            }
                            C151E c151e3 = reviewViewModel.LL;
                            if (c151e3 != null && (context3 = c151e3.LIZ) != null && (view2 = c151e3.LIZIZ.LLJJJJJIL) != null) {
                                12OC r22 = new 12OC(context3);
                                AwemeRawAd awemeRawAdKa32 = reviewViewModel.Ka3();
                                ReviewArea reviewArea2 = awemeRawAdKa32 != null ? awemeRawAdKa32.getReviewArea() : null;
                                if (reviewArea2 == null || (sortList = reviewArea2.getSortList()) == null) {
                                    arrayList = C03FD.INSTANCE;
                                } else {
                                    arrayList = new ArrayList(AnonymousClass0305.LJIJJ(sortList, 10));
                                    int i2 = 0;
                                    for (Object obj : sortList) {
                                        int i3 = i2 + 1;
                                        if (i2 < 0) {
                                            AnonymousClass0304.LJIJI();
                                            throw null;
                                        }
                                        SortItem sortItem = (SortItem) obj;
                                        arrayList.add(new 12Nn(sortItem.getName(), new AwS123S0201000_29_I1(i2, reviewViewModel, sortItem, 12), 0, (Function1) null, i2 == ((Number) reviewViewModel.LLJJIJI.getSecond()).intValue() ? 2130775162 : 0, (Function1) null, 0, false, false, (Function0) null, 1004));
                                        i2 = i3;
                                    }
                                }
                                r22.LJIILIIL(Collections.singletonList(arrayList));
                                r22.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(140));
                                0NWe r1 = ((0NWd) r22).LLJJIJI;
                                r1.LIZIZ = view2;
                                r1.LJ = 150;
                                r22.LIZJ(new AwS550S0100000_29_I1(reviewViewModel, 480));
                                0NWe r12 = ((0NWd) r22).LLJJIJI;
                                r12.LJIIL = false;
                                r12.LIZLLL = 0JIs.BOTTOM;
                                06FY r23 = r22.LIZIZ();
                                reviewViewModel.LLJJIJI = Pair.copy$default(reviewViewModel.LLJJIJI, r23, (Object) null, 2, (Object) null);
                                r23.show();
                            }
                            this.LL.Ra3(true);
                        }
                    }, spannableString.length() - 2, spannableString.length(), 33);
                } catch (Throwable unused2) {
                }
            }
            strLIZIZ = spannableString;
        }
        c138803gj.setValue(new C16071144q(strLIZIZ));
    }
}
