package X;

import X.C37560HYl;
import Y.AAListenerS252S0200000_40_I1;
import Y.ACListenerS119S0100000_40_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import com.ss.android.ugc.aweme.im.activestatus.api.analytics.ActivityStatusAnalyticsCommonLifecycleOwner;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.chatroom.mention.viewmodel.MentionPanelViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import n.b;

/* renamed from: X.1SbU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326781SbU implements 1V8w {
    public final View LIZ;
    public final WeakReference<Fragment> LIZIZ;
    public final InterfaceC326751SbR LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final Map<String, String> LJFF;
    public View LJI;
    public RecyclerView LJII;
    public TuxSkeletonLayout LJIIIIZZ;
    public final MentionPanelViewModel LJIIIZ;
    public final C37560HYl LJIIJ;
    public final ActivityStatusAnalyticsCommonLifecycleOwner LJIIJJI;
    public final C326801SbW LJIIL;
    public final 03SV LJIILIIL;
    public 040a LJIILJJIL;
    public 03LW LJIILL;
    public LifecycleEventObserver LJIILLIIL;
    public volatile boolean LJIIZILJ;
    public int LJIJ;
    public volatile boolean LJIJI;
    public final long LJIJJ;
    public float LJIJJLI;
    public ViewTreeObserverOnPreDrawListenerC326791SbV LJIL;
    public final 02zH LJJ;
    public final 02zH LJJI;
    public final 02zH LJJIFFI;
    public final LinearLayoutManager LJJII;

    public C326781SbU(View view, WeakReference<Fragment> weakReference, String str, InterfaceC326751SbR interfaceC326751SbR, int i, boolean z, Map<String, String> map) {
        MentionPanelViewModel mentionPanelViewModel;
        Conversation conversationLIZ;
        this.LIZ = view;
        this.LIZIZ = weakReference;
        this.LIZJ = interfaceC326751SbR;
        this.LIZLLL = i;
        this.LJ = z;
        this.LJFF = map;
        String string = view.getContext().getString(2131833262);
        Fragment fragment = weakReference.get();
        C37560HYl c37560HYl = null;
        if (fragment != null) {
            ViewModelProvider viewModelProviderOf = ViewModelProviders.of(fragment, new 0fAq(str, string, map));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MentionPanelViewModel-");
            sbLIZ.append(str);
            mentionPanelViewModel = (MentionPanelViewModel) viewModelProviderOf.get(02y4.LIZIZ(sbLIZ), MentionPanelViewModel.class);
        } else {
            mentionPanelViewModel = null;
        }
        this.LJIIIZ = mentionPanelViewModel;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (conversationLIZ = r0.LIZ(str)) == null || !conversationLIZ.isGroupChat() || 0Jbh.LIZ.LIZ("group_chat_operation_enable_activity_status", str, 09RX.LIZIZ(), false)) {
            IMActiveStatusApi.LIZ.getClass();
            c37560HYl = (C37560HYl) C0HOM.LIZ().LJ(EnumC37610HYq.GROUP_MENTION, false);
        }
        this.LJIIJ = c37560HYl;
        ActivityStatusAnalyticsCommonLifecycleOwner activityStatusAnalyticsCommonLifecycleOwner = new ActivityStatusAnalyticsCommonLifecycleOwner(weakReference.get(), false);
        this.LJIIJJI = activityStatusAnalyticsCommonLifecycleOwner;
        this.LJIIL = new C326801SbW(str, c37560HYl, activityStatusAnalyticsCommonLifecycleOwner);
        this.LJIILIIL = 03SW.LIZ(03M1.LIZ.plus(03LV.LIZ()));
        this.LJIJJ = 150L;
        this.LJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 388));
        this.LJJI = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(134));
        this.LJJIFFI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 389));
        this.LJJII = new LinearLayoutManager(view.getContext(), 0, false);
    }

    public final void LIZ() {
        this.LJJII.scrollToPosition(0);
    }

    public final void LIZIZ(List<String> list) {
        MentionPanelViewModel mentionPanelViewModel = this.LJIIIZ;
        if (mentionPanelViewModel != null) {
            ((ArrayList) mentionPanelViewModel.LLJJLIIIJLLLLLLLZ).clear();
            ((ArrayList) mentionPanelViewModel.LLJJLIIIJLLLLLLLZ).addAll(list);
        }
    }

    public final boolean LIZJ() {
        MentionPanelViewModel mentionPanelViewModel = this.LJIIIZ;
        return mentionPanelViewModel != null && (((ArrayList) mentionPanelViewModel.LLJJLIIIJLLLLLLLZ).isEmpty() ^ true);
    }

    public final void LIZLLL(String str, 0vM8 r15) {
        MentionPanelViewModel mentionPanelViewModel = this.LJIIIZ;
        if (mentionPanelViewModel != null) {
            ((ArrayList) mentionPanelViewModel.LLJJLIIIJLLLLLLLZ).remove(str);
            if (((ArrayList) mentionPanelViewModel.LLJJLIIIJLLLLLLLZ).isEmpty()) {
                040A.LIZLLL(ViewModelKt.getViewModelScope(mentionPanelViewModel), (CoroutineContext) null, (040F) null, new 0f5s(mentionPanelViewModel, (03z4) null), 3);
            }
            if ((r15 != null ? r15.LIZ : null) == 0vMA.MENTION_PANEL) {
                0vMB.LIZJ(mentionPanelViewModel.LLJJIJIIJIL, "delete_text", (Integer) null, str, r15.LIZIZ, mentionPanelViewModel.LLJJIJI, r15.LIZJ, r15.LIZLLL);
            }
            mentionPanelViewModel.refresh();
        }
    }

    public final void LJ() {
        MentionPanelViewModel mentionPanelViewModel = this.LJIIIZ;
        if (mentionPanelViewModel != null) {
            mentionPanelViewModel.LLJL = "";
        }
    }

    public final void LJFF(String str) {
        MentionPanelViewModel mentionPanelViewModel = this.LJIIIZ;
        if (mentionPanelViewModel != null) {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            mentionPanelViewModel.LLJL = lowerCase;
            mentionPanelViewModel.Ka3(lowerCase, (List) mentionPanelViewModel.LLJJIJIL.LLJJJJJIL.getValue());
            Collection collection = (Collection) mentionPanelViewModel.LLJJJ.getValue();
            if (!(collection == null || collection.isEmpty())) {
                040A.LIZLLL(ViewModelKt.getViewModelScope(mentionPanelViewModel), (CoroutineContext) null, (040F) null, new 0f5r(mentionPanelViewModel, (03z4) null), 3);
            } else if (mentionPanelViewModel.LLJL.length() > 0) {
                040A.LIZLLL(ViewModelKt.getViewModelScope(mentionPanelViewModel), (CoroutineContext) null, (040F) null, new 0f5t(mentionPanelViewModel, (03z4) null), 3);
            }
        }
    }

    public final void LJI(Function0<Unit> function0) {
        if (this.LJIIZILJ) {
            if (!this.LJIJI) {
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            }
            C37560HYl c37560HYl = this.LJIIJ;
            if (c37560HYl != null) {
                c37560HYl.LJII();
            }
            this.LJIIJJI.LIZJ();
            this.LJIJI = false;
            MentionPanelViewModel mentionPanelViewModel = this.LJIIIZ;
            if (mentionPanelViewModel != null) {
                mentionPanelViewModel.LLLIZZ();
            }
            this.LIZJ.LIZ();
            LJIIIIZZ();
            LJIIJ().removeAllListeners();
            LJIIJ().removeAllUpdateListeners();
            LJIIJ().cancel();
            LJIIJ().addUpdateListener((ValueAnimator.AnimatorUpdateListener) this.LJJIFFI.getValue());
            LJIIJ().addListener(new AAListenerS252S0200000_40_I1(this, function0, 0));
            LJIIJ().reverse();
        }
    }

    public final void LJII(String str) {
        MentionPanelViewModel mentionPanelViewModel = this.LJIIIZ;
        if (mentionPanelViewModel == null || str.length() <= 0) {
            return;
        }
        ((ArrayList) mentionPanelViewModel.LLJJLIIIJLLLLLLLZ).add(str);
        mentionPanelViewModel.refresh();
    }

    public final void LJIIIIZZ() {
        ViewTreeObserverOnPreDrawListenerC326791SbV viewTreeObserverOnPreDrawListenerC326791SbV = this.LJIL;
        if (viewTreeObserverOnPreDrawListenerC326791SbV != null) {
            if (this.LIZ.getViewTreeObserver().isAlive()) {
                00fM.C3(this.LIZ.getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC326791SbV);
            }
            this.LJIL = null;
        }
    }

    public final View LJIIIZ() {
        TuxSkeletonLayout tuxSkeletonLayout = this.LJIIIIZZ;
        return (tuxSkeletonLayout == null || tuxSkeletonLayout.getVisibility() != 0) ? this.LJII : tuxSkeletonLayout;
    }

    public final ValueAnimator LJIIJ() {
        return (ValueAnimator) this.LJJ.getValue();
    }

    public final void LJIIJJI() {
        MentionPanelViewModel mentionPanelViewModel;
        Fragment fragment;
        07lr r0;
        this.LJIIIIZZ = this.LIZ.findViewById(2131382105);
        this.LJII = this.LIZ.findViewById(2131382106);
        this.LJI = this.LIZ.findViewById(2131381916);
        TuxSkeletonLayout tuxSkeletonLayout = this.LJIIIIZZ;
        if (tuxSkeletonLayout != null) {
            08hw r1 = new 08hw();
            r1.LIZ = Integer.valueOf(this.LIZLLL);
            r1.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(8));
            r1.LJIIIZ = Float.valueOf(04BV.LIZIZ(8));
            tuxSkeletonLayout.setBackground(r1.LIZ(this.LIZ.getContext()));
        }
        MentionPanelViewModel mentionPanelViewModel2 = this.LJIIIZ;
        LJIIL((mentionPanelViewModel2 == null || (r0 = mentionPanelViewModel2.LLJJIJIL.LLJJL) == null || !((Boolean) r0.getValue()).booleanValue()) ? false : true);
        RecyclerView recyclerView = this.LJII;
        if (recyclerView != null) {
            08hw r12 = new 08hw();
            r12.LIZ = Integer.valueOf(this.LIZLLL);
            r12.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(8));
            r12.LJIIIZ = Float.valueOf(04BV.LIZIZ(8));
            recyclerView.setBackground(r12.LIZ(recyclerView.getContext()));
            recyclerView.setLayoutManager(this.LJJII);
            recyclerView.setItemAnimator((00IB) null);
            C326801SbW c326801SbW = this.LJIIL;
            c326801SbW.LLJJJ = this.LIZLLL;
            MentionPanelViewModel mentionPanelViewModel3 = this.LJIIIZ;
            c326801SbW.LLJJJJ = mentionPanelViewModel3 != null ? mentionPanelViewModel3.LLJLIL : null;
            recyclerView.setAdapter(c326801SbW);
        }
        View view = this.LJI;
        if (view != null) {
            00fM.L7(new ACListenerS119S0100000_40_I1(this, 98), view);
        }
        02LM r13 = 04Ae.LIZIZ(this.LIZ.getContext());
        if (r13 != null) {
            this.LJIJ = b.LIZIZ(2131100181, r13);
        }
        if (this.LJIILL == null && (mentionPanelViewModel = this.LJIIIZ) != null && (fragment = this.LIZIZ.get()) != null) {
            LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.chatroom.mention.view.MentionPanelViewDelegate$registerObserver$1$1$observer$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    C37560HYl c37560HYl;
                    if (event != Lifecycle.Event.ON_DESTROY || (c37560HYl = this.LL.LJIIJ) == null) {
                        return;
                    }
                    c37560HYl.destroy();
                }
            };
            fragment.getLifecycle().addObserver(lifecycleEventObserver);
            this.LJIILLIIL = lifecycleEventObserver;
            this.LJIILL = LifecycleOwnerKt.getLifecycleScope(fragment.getViewLifecycleOwner()).launchWhenStarted(new C326711SbN(mentionPanelViewModel, this, null));
        }
        this.LJIIZILJ = true;
    }

    public final void LJIIL(boolean z) {
        boolean z2;
        if (this.LJ && z) {
            z2 = true;
            RecyclerView recyclerView = this.LJII;
            if (recyclerView != null) {
                00fM.LLILZIL(recyclerView, 4);
            }
        } else {
            z2 = false;
            TuxSkeletonLayout tuxSkeletonLayout = this.LJIIIIZZ;
            if (tuxSkeletonLayout != null && tuxSkeletonLayout.getVisibility() == 0) {
                RecyclerView recyclerView2 = this.LJII;
                if (recyclerView2 != null) {
                    00fM.Gd(recyclerView2.getHeight() * (1 - this.LJIJJLI), recyclerView2);
                }
                RecyclerView recyclerView3 = this.LJII;
                if (recyclerView3 != null) {
                    00fM.LLILZIL(recyclerView3, 0);
                }
            }
        }
        TuxSkeletonLayout tuxSkeletonLayout2 = this.LJIIIIZZ;
        if (tuxSkeletonLayout2 != null) {
            00fM.LLLLZLLIL(tuxSkeletonLayout2, z2 ? 0 : 8);
        }
        TuxSkeletonLayout tuxSkeletonLayout3 = this.LJIIIIZZ;
        if (tuxSkeletonLayout3 != null) {
            tuxSkeletonLayout3.setLoading(z2);
        }
    }

    public final void detach() {
        ViewGroup viewGroup;
        Fragment fragment;
        Lifecycle lifecycle;
        LJIIIIZZ();
        03LW r0 = this.LJIILL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIILL = null;
        LifecycleEventObserver lifecycleEventObserver = this.LJIILLIIL;
        if (lifecycleEventObserver != null && (fragment = this.LIZIZ.get()) != null && (lifecycle = fragment.getLifecycle()) != null) {
            lifecycle.removeObserver(lifecycleEventObserver);
        }
        this.LJIILLIIL = null;
        040a r02 = this.LJIILJJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LJIILJJIL = null;
        C37560HYl c37560HYl = this.LJIIJ;
        if (c37560HYl != null) {
            c37560HYl.LJII();
        }
        this.LJIIJJI.LIZJ();
        MentionPanelViewModel mentionPanelViewModel = this.LJIIIZ;
        if (mentionPanelViewModel != null) {
            mentionPanelViewModel.LLLIZZ();
        }
        MentionPanelViewModel mentionPanelViewModel2 = this.LJIIIZ;
        if (mentionPanelViewModel2 != null) {
            ((ArrayList) mentionPanelViewModel2.LLJJLIIIJLLLLLLLZ).clear();
            mentionPanelViewModel2.refresh();
        }
        this.LJIJI = false;
        this.LJIIZILJ = false;
        00fM.LJLLILLLL(8, this.LIZ);
        ViewParent parent = this.LIZ.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(this.LIZ, viewGroup);
    }

    public final void reset() {
        LJI(new AwS530S0100000_40_I1(this, 387));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1SbV, android.view.ViewTreeObserver$OnPreDrawListener] */
    public final void show() {
        Conversation conversationLIZ;
        if (!this.LJIIZILJ) {
            LJIIJJI();
        }
        if (this.LJIJI) {
            return;
        }
        C37560HYl c37560HYl = this.LJIIJ;
        if (c37560HYl != null) {
            c37560HYl.A4();
        }
        this.LJIIJJI.LIZLLL();
        this.LJIJI = true;
        MentionPanelViewModel mentionPanelViewModel = this.LJIIIZ;
        if (mentionPanelViewModel != null) {
            0vJY r2 = mentionPanelViewModel.LLJJIJIL;
            0Bqm r1 = r2.LLJJJIL;
            if (r1 == null || (conversationLIZ = r1.LIZ(r2.LL)) == null || !conversationLIZ.isGroupChat()) {
                r2.LJFF();
            } else if (r2.LLJZIJLIL) {
                r2.LJ(true);
            }
        }
        Fragment fragment = this.LIZIZ.get();
        MentionPanelViewModel mentionPanelViewModel2 = this.LJIIIZ;
        if (fragment != null && mentionPanelViewModel2 != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0fUD(mentionPanelViewModel2, this, (03z4) null), 3);
        }
        View viewLJIIIZ = LJIIIZ();
        if (viewLJIIIZ == null || viewLJIIIZ.getParent() == null) {
            return;
        }
        LJIIIIZZ();
        LJIIJ().removeAllListeners();
        LJIIJ().removeAllUpdateListeners();
        LJIIJ().cancel();
        00fM.LJLLILLLL(0, this.LIZ);
        this.LJIIL.notifyDataSetChanged();
        this.LIZJ.LIZIZ();
        ?? r12 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1SbV
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                C326781SbU c326781SbU = this.LL;
                c326781SbU.LJIL = null;
                if (c326781SbU.LIZ.getViewTreeObserver().isAlive()) {
                    00fM.C3(this.LL.LIZ.getViewTreeObserver(), this);
                }
                View viewLJIIIZ2 = this.LL.LJIIIZ();
                if (viewLJIIIZ2 != null) {
                    00fM.Id(viewLJIIIZ2, viewLJIIIZ2.getHeight());
                }
                View view = this.LL.LJI;
                if (view != null) {
                    00fM.R4(view, 0.0f);
                }
                this.LL.LJIIJ().addUpdateListener((ValueAnimator.AnimatorUpdateListener) this.LL.LJJIFFI.getValue());
                this.LL.LJIIJ().start();
                return true;
            }
        };
        this.LJIL = r12;
        00fM.x3(this.LIZ.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r12);
    }
}
