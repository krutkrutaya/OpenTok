package com.ss.android.ugc.aweme.ad.comment.reviewtab;

import X.00fM;
import X.010p;
import X.01VA;
import X.02LM;
import X.02nn;
import X.02y4;
import X.049o;
import X.049q;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.05Hm;
import X.05pX;
import X.05w0;
import X.06SG;
import X.06lK;
import X.0BPa;
import X.0BZe;
import X.0Nzd;
import X.0Nzf;
import X.0bzu;
import X.0faT;
import X.AnonymousClass0311;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C032S;
import X.C040A;
import X.C051903Iq;
import X.C052003Ir;
import X.C151E;
import X.C151I;
import X.C151J;
import X.C151K;
import X.C151L;
import X.C151M;
import X.C16069144o;
import X.C16070144p;
import X.C16072144r;
import X.C16073144s;
import X.C16074144t;
import X.C16075144u;
import X.C16076144v;
import X.C1673714Ug;
import X.C18548151x;
import X.C346707ln;
import X.C7096097s;
import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Editable;
import android.text.method.KeyListener;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.model.Review;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.vm.ReviewViewModel;
import com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol;
import com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.commercialize.model.commenttab.ReviewArea;
import com.ss.android.ugc.aweme.commercialize.model.commenttab.SortItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ux6.AbS663S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CommentReviewTabFragment extends AbsFragment implements 0Nzd, 0Nzf, ICommentPageReusedProtocol, IKeyboardAbility, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQoZyw8JSgpJzt9HELIOSOiA6ICokPCQuZww8JSgpJzsBLTMlLDgHKScKOy40JSAiPQ==";
    public ReviewViewModel LL;
    public C18548151x LLJJIJI;
    public 0bzu LLJJIJIIJIL;
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C1673714Ug(this));
    public CharSequence LLJJJ = "Reviews";
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public View LLJJJJJIL;

    public final Drawable Cq() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.reviewtab.IKeyboardAbility
    public final Editable IE0() {
        AnonymousClass0311 editText;
        0bzu r0 = this.LLJJIJIIJIL;
        if (r0 == null || (editText = r0.getEditText()) == null) {
            return null;
        }
        return C052003Ir.LLLLII(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOusLZzB0T/gsVH8tkjK4TuMx1wqBHommY1+ypqufnOmlfhFYcB/h7qQChdL9Te4C/XbYjxiUkHvQW9uaF1wAhx6871THonvtjkgCyLCiEh8IBcjeVK08QZgBA==", null));
    }

    public final CharSequence K3(Context context) {
        return this.LLJJJ;
    }

    public final void LJJJJLL() {
        if (!06SG.LIZIZ()) {
            C346707ln.LIZ("ReviewTab", "scrollToTop");
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("ReviewTab");
        if (C7096097s.LIZ || zLIZJ) {
            C7096097s.LIZ(3, "ReviewTab", "scrollToTop", zLIZJ);
        }
    }

    public final int LLFFF() {
        return 12;
    }

    public final Drawable LR(Context context) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.reviewtab.IKeyboardAbility
    public final void MP0(Editable editable) {
        String strLIZIZ;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("ReviewTab");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("publishReview: text -> ");
                sbLIZ.append((Object) editable);
                C7096097s.LIZ(3, "ReviewTab", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("publishReview: text -> ");
            sbLIZ2.append((Object) editable);
            C346707ln.LIZ("ReviewTab", 02y4.LIZIZ(sbLIZ2));
        }
        String string = editable.toString();
        ReviewViewModel reviewViewModel = this.LL;
        if (reviewViewModel != null) {
            long jLa3 = ReviewViewModel.La3();
            String strOa3 = reviewViewModel.Oa3();
            if (strOa3.length() == 0) {
                strLIZIZ = "*";
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(05pX.LJLLLLLL(strOa3));
                sbLIZ3.append("**");
                sbLIZ3.append(05pX.LJZI(strOa3));
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(System.currentTimeMillis());
            sbLIZ4.append(UUID.randomUUID());
            reviewViewModel.Qa3(new C151L(new Review(02y4.LIZIZ(sbLIZ4), false, 0L, 0L, jLa3, strLIZIZ, string, 0.0f, null, jCurrentTimeMillis, 0L, false), false));
        }
    }

    public final void Ml() {
    }

    public final Integer Oq() {
        return 12;
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.reviewtab.IKeyboardAbility
    public final void Vx2(Editable editable) {
        TuxIconView sendButton;
        01VA editText;
        0bzu r0 = this.LLJJIJIIJIL;
        if (r0 != null && (editText = r0.getEditText()) != null) {
            editText.setText(editable);
        }
        0bzu r02 = this.LLJJIJIIJIL;
        if (r02 == null || (sendButton = r02.getSendButton()) == null) {
            return;
        }
        00fM.LJLLILLLL((editable == null || editable.length() == 0) ? 8 : 0, sendButton);
    }

    public final void Wl(String str) {
        if (!06SG.LIZIZ()) {
            C346707ln.LIZ("ReviewTab", "onPanelShow");
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("ReviewTab");
        if (C7096097s.LIZ || zLIZJ) {
            C7096097s.LIZ(3, "ReviewTab", "onPanelShow", zLIZJ);
        }
    }

    public final void Wx(String str, String str2, boolean z) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("ReviewTab");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPanelSelectChanged: isSelected -> ");
                sbLIZ.append(z);
                C7096097s.LIZ(3, "ReviewTab", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onPanelSelectChanged: isSelected -> ");
            sbLIZ2.append(z);
            C346707ln.LIZ("ReviewTab", 02y4.LIZIZ(sbLIZ2));
        }
        this.LLJJJIL = z;
        if (z && !this.LLJJJJ) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ2 = 06SG.LIZJ("ReviewTab");
                if (C7096097s.LIZ || zLIZJ2) {
                    C7096097s.LIZ(3, "ReviewTab", "initTouchListener", zLIZJ2);
                }
            } else {
                C346707ln.LIZ("ReviewTab", "initTouchListener");
            }
            IPageActionBarAbility iPageActionBarAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), IPageActionBarAbility.class, (String) null);
            if (iPageActionBarAbilityLIZ != null) {
                iPageActionBarAbilityLIZ.CN(12, new 0faT(new AwS519S0100000_29_I1(this, 944), new AwS550S0100000_29_I1(this, 418)));
            }
            this.LLJJJJ = true;
        }
        ReviewViewModel reviewViewModel = this.LL;
        if (reviewViewModel != null) {
            reviewViewModel.Qa3(new C151I(z));
        }
    }

    public final void ay1(Aweme aweme) {
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{AdsReviewTabScope.class});
    }

    public final Drawable eN(boolean z) {
        return null;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(AdsReviewTabScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(AdsReviewTabScope.class);
        return arrayList;
    }

    public final String getTabName() {
        return "ads_review_tab";
    }

    public final void onAttach(Context context) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("ReviewTab");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "ReviewTab", "onAttach", zLIZJ);
            }
        } else {
            C346707ln.LIZ("ReviewTab", "onAttach");
        }
        super/*androidx.fragment.app.Fragment*/.onAttach(context);
        ReviewViewModel reviewViewModel = (ReviewViewModel) 0BPa.LIZ(ReviewViewModel.class, this, (Function0) null);
        reviewViewModel.LL = new C151E(context, this);
        this.LL = reviewViewModel;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C16070144p(this, null), 3);
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C16069144o(this, null), 3);
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C16075144u(this, null), 3);
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C16076144v(this, null), 3);
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C16073144s(this, null), 3);
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C16072144r(this, null), 3);
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C16074144t(this, null), 3);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe;
        if (0BZe.LIZLLL) {
            CommentService.LIZ.getClass();
            viewXe = 00fM.xe(2131559667, layoutInflater.cloneInContext(05Hm.LIZ().getCommentThemeContext(layoutInflater.getContext())), viewGroup, false);
        } else {
            viewXe = 00fM.xe(2131559667, layoutInflater, viewGroup, false);
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("ReviewTab");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "ReviewTab", "onDestroy", zLIZJ);
            }
        } else {
            C346707ln.LIZ("ReviewTab", "onDestroy");
        }
        super.onDestroy();
        IPageActionBarAbility iPageActionBarAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), IPageActionBarAbility.class, (String) null);
        if (iPageActionBarAbilityLIZ != null) {
            iPageActionBarAbilityLIZ.CN(12, (0faT) null);
        }
        this.LLJJJJ = false;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        AwemeRawAd awemeRawAd;
        ReviewArea reviewArea;
        List sortList;
        SortItem sortItem;
        ReviewViewModel reviewViewModel;
        View editBox;
        TuxIconView sendButton;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("ReviewTab");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "ReviewTab", "onViewCreated", zLIZJ);
            }
        } else {
            C346707ln.LIZ("ReviewTab", "onViewCreated");
        }
        super.onViewCreated(view, bundle);
        ReviewViewModel reviewViewModel2 = this.LL;
        if (reviewViewModel2 != null) {
            reviewViewModel2.Qa3(new C151K());
        }
        this.LLJJIJI = new C18548151x(view.findViewById(2131390044), (C032S) view.findViewById(2131390042));
        0bzu r0 = view.findViewById(2131372847);
        this.LLJJIJIIJIL = r0;
        if (r0 != null) {
            01VA r1 = r0.LLJJIJIIJIL;
            r1.setFocusable(false);
            r1.setClickable(false);
            r1.setLongClickable(false);
            r1.setOnTouchListener(new View.OnTouchListener() { // from class: X.151F
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    return false;
                }
            });
            r1.setKeyListener((KeyListener) null);
            r1.setMovementMethod(null);
        }
        0bzu r02 = this.LLJJIJIIJIL;
        if (r02 != null && (sendButton = r02.getSendButton()) != null) {
            00fM.j9(sendButton, new ACListenerS108S0100000_29_I1(this, 311));
        }
        0bzu r03 = this.LLJJIJIIJIL;
        if (r03 != null && (editBox = r03.getEditBox()) != null) {
            00fM.L7(new AbS663S0100000_29_I1(this, 4), editBox);
        }
        04nN.LJI(this, AdsReviewTabScope.class, this, IKeyboardAbility.class, (LifecycleOwner) null, (String) null);
        Aweme aweme = (Aweme) this.LLJJIJIL.getValue();
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (reviewArea = awemeRawAd.getReviewArea()) == null || (sortList = reviewArea.getSortList()) == null || (sortItem = (SortItem) ListProtector.get(sortList, 0)) == null || (reviewViewModel = this.LL) == null) {
            return;
        }
        reviewViewModel.Qa3(new C151J(sortItem.getOrderType()));
    }

    public final void pn(boolean z) {
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void un(View view, Function0<Unit> function0, Function0<Unit> function02, int i, int i2) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final void wM(String str) {
        RecyclerView recyclerView;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("ReviewTab");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "ReviewTab", "onPanelDismiss", zLIZJ);
            }
        } else {
            C346707ln.LIZ("ReviewTab", "onPanelDismiss");
        }
        C18548151x c18548151x = this.LLJJIJI;
        if ((c18548151x instanceof C18548151x) && c18548151x != null && (recyclerView = c18548151x.LIZIZ) != null) {
            010p.LIZIZ(recyclerView);
        }
        ReviewViewModel reviewViewModel = this.LL;
        if (reviewViewModel != null) {
            reviewViewModel.Qa3(C151M.LIZ);
        }
        IPageActionBarAbility iPageActionBarAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), IPageActionBarAbility.class, (String) null);
        if (iPageActionBarAbilityLIZ != null) {
            iPageActionBarAbilityLIZ.CN(12, (0faT) null);
        }
        this.LLJJJJ = false;
    }
}
