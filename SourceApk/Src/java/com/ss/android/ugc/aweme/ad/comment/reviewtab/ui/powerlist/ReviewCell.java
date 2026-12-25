package com.ss.android.ugc.aweme.ad.comment.reviewtab.ui.powerlist;

import X.00fM;
import X.02y4;
import X.05Dm;
import X.05XK;
import X.06SG;
import X.06z7;
import X.09YS;
import X.09uT;
import X.0C82;
import X.0Jab;
import X.0UF1;
import X.0UF5;
import X.0abZ;
import X.AnonymousClass0304;
import X.C035Q;
import X.C07QX;
import X.C151N;
import X.C151R;
import X.C151S;
import X.C151U;
import X.C151Y;
import X.C151Z;
import X.C18546151v;
import X.C299507Tx;
import X.C346707ln;
import X.C7096097s;
import X.EnumC18547151w;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS88S0200000_29_I1;
import Y.ARunnableS58S0200000_29_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.model.Review;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.vm.ReviewViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ReviewCell extends PowerCell<C18546151v> implements View.OnLongClickListener {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public C035Q LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public 0abZ LLJJL;

    public final void g6(Review review, boolean z) {
        TuxTextView tuxTextView;
        AppCompatTextView appCompatTextView = this.LLJJJ;
        if (appCompatTextView != null) {
            appCompatTextView.setText(String.valueOf(review.diggCount));
        }
        boolean z2 = review.userDiggStatus;
        int i = z2 ? 2131100673 : 2131100663;
        if (z && (tuxTextView = this.LLJJJ) != null) {
            tuxTextView.setTextColorRes(i);
        }
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxIconView, "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(0L);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(tuxIconView, "scaleX", 0.0f, 1.0f);
            objectAnimatorOfFloat2.setDuration(300L);
            objectAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.34f, 1.56f, 0.64f, 1.0f));
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(tuxIconView, "scaleY", 0.0f, 1.0f);
            objectAnimatorOfFloat3.setDuration(300L);
            objectAnimatorOfFloat3.setInterpolator(new PathInterpolator(0.34f, 1.56f, 0.64f, 1.0f));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.play(objectAnimatorOfFloat3).with(objectAnimatorOfFloat2).with(objectAnimatorOfFloat);
            animatorSet.start();
        }
        TuxIconView tuxIconView2 = this.LLJJIJIL;
        if (tuxIconView2 != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = z2 ? 2130774160 : 2130774153;
            r1.LJ = Integer.valueOf(i);
            tuxIconView2.setTuxIcon(r1);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void h6(C18546151v c18546151v) throws 09uT {
        View view = this.LLJJJJJIL;
        if (view != null) {
            00fM.LJLLILLLL(c18546151v.LLJJIJI == EnumC18547151w.IDLE ? 0 : 4, view);
        }
        AppCompatTextView appCompatTextView = this.LLJJJJ;
        if (appCompatTextView != null) {
            String str = c18546151v.LL.country;
            String displayCountry = null;
            if (str != null) {
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                Locale locale = Locale.ENGLISH;
                Resources resources = context.getResources();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("country_");
                sbLIZ.append(str.toLowerCase(Locale.ROOT));
                int iL3 = 00fM.l3(resources, 02y4.LIZIZ(sbLIZ), "string", context.getPackageName());
                if (iL3 != 0) {
                    displayCountry = context.getString(iL3);
                } else {
                    displayCountry = new Locale(_UrlKt.FRAGMENT_ENCODE_SET, str).getDisplayCountry(Build.VERSION.SDK_INT >= 24 ? context.getResources().getConfiguration().getLocales().get(0) : context.getResources().getConfiguration().locale);
                    if (displayCountry.length() <= 0) {
                        displayCountry = new Locale(_UrlKt.FRAGMENT_ENCODE_SET, str).getDisplayCountry(locale);
                    }
                }
            }
            appCompatTextView.setText(displayCountry);
        }
        View view2 = this.LLJJJJLIIL;
        if (view2 != null) {
            00fM.LJLLILLLL(c18546151v.LLJJIJI == EnumC18547151w.PUBLISH_FAILED ? 0 : 8, view2);
        }
        View view3 = this.LLJJJJLIIL;
        if (view3 != null) {
            00fM.L7(new ACListenerS88S0200000_29_I1(this, c18546151v, 20), view3);
        }
        C151U c151u = c18546151v.LLJJIJIIJIL;
        if (Intrinsics.LJI(c151u, C151Z.LIZ)) {
            AppCompatTextView appCompatTextView2 = this.LLJJIJIIJIL;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setText(c18546151v.LL.text);
            }
        } else if (c151u instanceof C151R) {
            AppCompatTextView appCompatTextView3 = this.LLJJIJIIJIL;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setText(c18546151v.LL.text);
            }
        } else if (c151u instanceof C151S) {
            AppCompatTextView appCompatTextView4 = this.LLJJIJIIJIL;
            if (appCompatTextView4 != null) {
                appCompatTextView4.setText(((C151S) c151u).LIZ);
            }
        } else if (!Intrinsics.LJI(c151u, C151Y.LIZ)) {
            throw new 09uT();
        }
        boolean zLJI = Intrinsics.LJI(c151u, C151Y.LIZ);
        0abZ r0 = this.LLJJL;
        if (r0 != null) {
            00fM.LJLLILLLL(zLJI ? 0 : 8, r0);
        }
        0abZ r02 = this.LLJJL;
        if (r02 != null) {
            r02.setLoading(zLJI);
        }
    }

    public final void i6(C151N c151n, boolean z) {
        if (z) {
            Context context = getContext();
            if (context == null) {
                return;
            }
            0C82.LIZ.getClass();
            if (!C299507Tx.LIZLLL(context)) {
                05XK r1 = new 05XK(((RecyclerView.ViewHolder) this).itemView);
                r1.LJIIJJI(2131840654);
                r1.LJIILIIL();
                return;
            }
        }
        ReviewViewModel reviewViewModel = (ReviewViewModel) getFragmentViewModel(ReviewViewModel.class, (ViewModelProvider.Factory) null);
        if (reviewViewModel != null) {
            reviewViewModel.Qa3(c151n);
        }
    }

    public final void onBindItemView(C07QX c07qx) throws 09uT {
        C035Q c035q;
        C18546151v c18546151v = (C18546151v) c07qx;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("ReviewCell");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "ReviewCell", "onBindItemView", zLIZJ);
            }
        } else {
            C346707ln.LIZ("ReviewCell", "onBindItemView");
        }
        super.onBindItemView(c18546151v);
        Review review = c18546151v.LL;
        float f = review.rating;
        boolean z = ((double) f) > 1.0E-7d;
        C035Q c035q2 = this.LL;
        if (c035q2 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, c035q2);
        }
        if (z && (c035q = this.LL) != null) {
            c035q.setValue(f);
        }
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView != null) {
            appCompatTextView.setText(review.nickname);
        }
        AppCompatTextView appCompatTextView2 = this.LLJJIJIIJIL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(review.text);
        }
        AppCompatTextView appCompatTextView3 = this.LLJJJIL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(0Jab.LJFF(review.createTime * 1000));
        }
        AppCompatTextView appCompatTextView4 = this.LLJJJJ;
        if (appCompatTextView4 != null) {
            appCompatTextView4.setText(review.country);
        }
        h6(c18546151v);
        g6(c18546151v.LL, false);
    }

    public final void onBindItemView(C07QX c07qx, List list) throws 09uT {
        C18546151v c18546151v = (C18546151v) c07qx;
        super.onBindItemView(c18546151v, list);
        h6(c18546151v);
        g6(c18546151v.LL, true);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131562877, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("ReviewCell");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "ReviewCell", "onItemViewCreated", zLIZJ);
            }
        } else {
            C346707ln.LIZ("ReviewCell", "onItemViewCreated");
        }
        this.LL = (C035Q) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388923);
        this.LLJJIJI = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399534);
        this.LLJJIJIIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399898);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378396);
        this.LLJJJ = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399343);
        this.LLJJJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398847);
        this.LLJJJJ = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398840);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372783);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399891);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390031);
        00fM.L7(new ACListenerS108S0100000_29_I1(this, 146), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379876));
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(this);
        09YS.LIZIZ(new ARunnableS58S0200000_29_I1(((RecyclerView.ViewHolder) this).itemView, this, 14));
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        FragmentManager childFragmentManager;
        int i;
        int i2;
        0UF5 r2;
        Fragment fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
        if (fragmentLIZ == null || (childFragmentManager = fragmentLIZ.getChildFragmentManager()) == null) {
            return true;
        }
        C18546151v c18546151v = (C18546151v) getItem();
        if ((c18546151v != null ? c18546151v.LLJJIJI : null) != EnumC18547151w.IDLE) {
            return true;
        }
        0UF1 r3 = new 0UF1();
        String strValueOf = String.valueOf(c18546151v.LL.userId);
        IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
        if (Intrinsics.LJI(strValueOf, iAccountUserService != null ? iAccountUserService.getCurUserId() : null)) {
            r2 = new 0UF5();
            r2.LIZJ(2130775210);
            r2.LIZIZ(2131831835);
            r2.LIZ(new AwS370S0200000_29_I1(this, c18546151v, 35));
        } else {
            if (Intrinsics.LJI(c18546151v.LLJJIJIIJIL, C151Z.LIZ) || (c18546151v.LLJJIJIIJIL instanceof C151R)) {
                i = 2131855024;
                i2 = 2130774227;
            } else {
                i = 2131851187;
                i2 = 2130774229;
            }
            r2 = new 0UF5();
            r2.LIZJ(i2);
            r2.LIZIZ(i);
            r2.LIZ(new AwS370S0200000_29_I1(this, c18546151v, 36));
        }
        0UF5 r4 = new 0UF5();
        r4.LIZJ(2130773697);
        r4.LIZIZ(2131830573);
        r4.LIZ(new AwS550S0100000_29_I1(this, 153));
        r3.LJ(AnonymousClass0304.LJIIJJI(r2, r4));
        r3.LIZJ().show(childFragmentManager, "ads_review_tab_menu");
        return true;
    }
}
