package X;

import Y.AUListenerS250S0100000_41_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.mention.IMentionPanelFactory;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS116S0110000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319571V8p {
    public static final /* synthetic */ int LJJII = 0;
    public final Fragment LIZ;
    public final ViewGroup LIZIZ;
    public final 0MBy LIZJ;
    public final String LIZLLL;
    public final List<RichTextInfo> LJ;
    public final String LJFF;
    public final Function0<Unit> LJI;
    public final 02zH LJII = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(27));
    public List<? extends IMContact> LJIIIIZZ;
    public String LJIIIZ;
    public InterfaceC319641V8w LJIIJ;
    public String LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public final int LJIILL;
    public int LJIILLIIL;
    public ValueAnimator LJIIZILJ;
    public Integer LJIJ;
    public View LJIJI;
    public float LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public final ViewTreeObserverOnPreDrawListenerC319651V8x LJJ;
    public final 0QzI LJJI;
    public final C319621V8u LJJIFFI;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1V8x] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1V8u] */
    public C319571V8p(Fragment fragment, ViewGroup viewGroup, 0MBy r5, Collection collection, String str, List list, String str2, 1OBp r10) {
        this.LIZ = fragment;
        this.LIZIZ = viewGroup;
        this.LIZJ = r5;
        this.LIZLLL = str;
        this.LJ = list;
        this.LJFF = str2;
        this.LJI = r10;
        this.LJIIIIZZ = 03SI.LLIIL(collection);
        int i = viewGroup.getLayoutParams().height;
        this.LJIILL = i;
        this.LJIILLIIL = i;
        this.LJJ = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1V8x
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                this.LL.LIZLLL();
                return true;
            }
        };
        this.LJJI = new 0QzI(r5, new 0QzJ() { // from class: X.1V8q
            public final void LIZ(0vM9 r4) {
                InterfaceC319641V8w interfaceC319641V8w = this.LIZ.LJIIJ;
                if (interfaceC319641V8w != null) {
                    interfaceC319641V8w.LIZLLL(r4.LIZ, r4.LIZIZ);
                }
            }

            public final void LIZIZ() {
                String conversationId;
                InterfaceC319641V8w interfaceC319641V8wLIZIZ;
                C319571V8p c319571V8p = this.LIZ;
                if (!c319571V8p.LJIL) {
                    c319571V8p.LJIILJJIL = C319611V8t.LIZIZ(c319571V8p.LJIILJJIL, EnumC319601V8s.EXPLICIT_AT_TYPED);
                    IMConversation iMConversationLJII = c319571V8p.LJII();
                    if (iMConversationLJII == null || (conversationId = iMConversationLJII.getConversationId()) == null || (interfaceC319641V8wLIZIZ = c319571V8p.LIZIZ(conversationId)) == null) {
                        return;
                    }
                    c319571V8p.LJIIIZ = conversationId;
                    c319571V8p.LJI(interfaceC319641V8wLIZIZ);
                }
            }

            public final void LIZJ(0Qzj r6) {
                InterfaceC319641V8w interfaceC319641V8wLIZIZ;
                C319571V8p c319571V8p = this.LIZ;
                if (!c319571V8p.LJIL) {
                    c319571V8p.LJIILJJIL = C319611V8t.LIZIZ(c319571V8p.LJIILJJIL, EnumC319601V8s.QUERY_UPDATED);
                    IMConversation iMConversationLJII = c319571V8p.LJII();
                    String conversationId = iMConversationLJII != null ? iMConversationLJII.getConversationId() : null;
                    String str3 = c319571V8p.LJIIIZ;
                    if (conversationId == null || str3 == null || !Intrinsics.LJI(conversationId, str3)) {
                        InterfaceC319641V8w interfaceC319641V8w = c319571V8p.LJIIJ;
                        if (interfaceC319641V8w != null) {
                            interfaceC319641V8w.LJ();
                        }
                        c319571V8p.LIZJ(true);
                        return;
                    }
                    if (r6.LIZIZ) {
                        c319571V8p.LIZJ(true);
                        return;
                    }
                    boolean zLIZ = C319611V8t.LIZ(r6);
                    boolean z = c319571V8p.LJIILJJIL;
                    if (zLIZ && z) {
                        c319571V8p.LIZJ(false);
                        return;
                    }
                    String str4 = r6.LIZ;
                    if (str4 == null || (interfaceC319641V8wLIZIZ = c319571V8p.LIZIZ(str3)) == null) {
                        return;
                    }
                    interfaceC319641V8wLIZIZ.LJFF(str4);
                    if (c319571V8p.LJIILIIL) {
                        c319571V8p.LJI(interfaceC319641V8wLIZIZ);
                    }
                }
            }

            public final void LIZLLL(String str3, List<RichTextInfo> list2) {
            }
        });
        this.LJJIFFI = new 1SbR() { // from class: X.1V8u
            public final void LIZ() {
                C319571V8p c319571V8p = this.LIZ;
                c319571V8p.LJIIL = false;
                c319571V8p.LIZ(false);
            }

            public final void LIZIZ() {
                C319571V8p c319571V8p = this.LIZ;
                c319571V8p.LJIIL = true;
                c319571V8p.LIZ(true);
            }

            public final void LIZJ(String str3, String str4, 0vM8 r6) {
                if (str4 == null) {
                    return;
                }
                C319571V8p c319571V8p = this.LIZ;
                c319571V8p.LJJI.LIZ(str3, str4, c319571V8p.LIZJ.getContext().getString(2131833262), r6);
            }
        };
    }

    public final void LIZ(final boolean z) {
        int iIntValue;
        int i;
        ValueAnimator valueAnimator = this.LJIIZILJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        Integer numValueOf = Integer.valueOf(this.LIZIZ.getHeight());
        numValueOf.intValue();
        if (!this.LIZIZ.isLaidOut()) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            iIntValue = numValueOf.intValue();
        } else {
            iIntValue = this.LIZIZ.getLayoutParams().height;
            if (iIntValue < 0) {
                iIntValue = 0;
            }
        }
        if (z) {
            i = this.LJIILLIIL;
            00fM.LJLLJ(0, this.LIZIZ);
        } else {
            i = 0;
        }
        if (iIntValue == i) {
            if (z) {
                return;
            }
            00fM.LJLLJ(8, this.LIZIZ);
            LJIIIIZZ();
            return;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iIntValue, i);
        valueAnimatorOfInt.setDuration(150L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS250S0100000_41_I1(this, 2));
        valueAnimatorOfInt.addListener(new AnimatorListenerAdapter() { // from class: X.1V8r
            public boolean LL;

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                this.LL = true;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                if (this.LL) {
                    return;
                }
                C319571V8p c319571V8p = this.LLJJIJI;
                if (c319571V8p.LJIIZILJ == animator) {
                    c319571V8p.LJIIZILJ = null;
                    if (z || c319571V8p.LJIIL) {
                        c319571V8p.LIZLLL();
                        return;
                    }
                    00fM.LJLLJ(8, c319571V8p.LIZIZ);
                    ViewGroup viewGroup = this.LLJJIJI.LIZIZ;
                    ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                    layoutParams.height = this.LLJJIJI.LJIILL;
                    00fM.V5(layoutParams, viewGroup);
                    this.LLJJIJI.LJIIIIZZ();
                }
            }
        });
        valueAnimatorOfInt.start();
        this.LJIIZILJ = valueAnimatorOfInt;
    }

    public final synchronized InterfaceC319641V8w LIZIZ(String str) {
        InterfaceC319641V8w interfaceC319641V8w = this.LJIIJ;
        if (interfaceC319641V8w != null && Intrinsics.LJI(this.LJIIJJI, str)) {
            return interfaceC319641V8w;
        }
        InterfaceC319641V8w interfaceC319641V8w2 = this.LJIIJ;
        if (interfaceC319641V8w2 != null) {
            interfaceC319641V8w2.detach();
            this.LJIIJ = null;
            this.LJIIJJI = null;
            this.LJIIL = false;
        }
        IMentionPanelFactory iMentionPanelFactory = (IMentionPanelFactory) this.LJII.getValue();
        if (iMentionPanelFactory == null) {
            return null;
        }
        ViewGroup viewGroup = this.LIZIZ;
        Fragment fragment = this.LIZ;
        C319621V8u c319621V8u = this.LJJIFFI;
        0edr r14 = new 0edr(1EbV.CONTAINER, true, true, true, (Integer) null, C264605Bb.LIZJ(C04BV.LIZIZ(8)), C264605Bb.LIZJ(C04BV.LIZIZ(4)), 32);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", this.LJFF), new Pair("enter_method", "share_panel_typing")});
        IMGroupChatApi iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ();
        if (iMGroupChatApiLIZ != null) {
            C09UP.LJI.getClass();
            01f2 r0 = iMGroupChatApiLIZ.LJJIIJ(str, C09UP.LJ());
            if (r0 != null) {
                mapLJIILJJIL.putAll(r0);
            }
        }
        1SbU r4 = iMentionPanelFactory.LIZ(viewGroup, fragment, c319621V8u, new 0edq(str, r14, mapLJIILJJIL, (Function1) null));
        this.LJIIJ = r4;
        this.LJIIJJI = str;
        if (r4 != null) {
            Editable editableLLZZJLIL = 03Ir.LLZZJLIL(this.LJJI.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbYvH0zxdvDlCN9YIwO3we1X1Gbajrw0COXEz3wVv6WyPFmrqJBhcFOAjh54Q/AMW1sWuiTS/c7Fdu9fe/rt0", (String[]) null));
            03FD r02 = editableLLZZJLIL == null ? 03FD.INSTANCE : 0QzI.LIZLLL(editableLLZZJLIL);
            ArrayList arrayList = new ArrayList();
            Iterator it2 = r02.iterator();
            while (it2.hasNext()) {
                String str2 = ((RichTextInfo) it2.next()).mentionedUid;
                if (str2 != null) {
                    arrayList.add(str2);
                }
            }
            r4.LIZIZ(arrayList);
        }
        return r4;
    }

    public final void LIZJ(boolean z) {
        InterfaceC319641V8w interfaceC319641V8w = this.LJIIJ;
        if (interfaceC319641V8w == null) {
            00fM.LJLLJ(8, this.LIZIZ);
            LJIIIIZZ();
        } else {
            if (this.LJIIL) {
                interfaceC319641V8w.LJI(new AwS116S0110000_41_I1(z, interfaceC319641V8w, 0));
                return;
            }
            ValueAnimator valueAnimator = this.LJIIZILJ;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                00fM.LJLLJ(8, this.LIZIZ);
                LJIIIIZZ();
            }
        }
    }

    public final void LIZLLL() {
        Integer num = this.LJIJ;
        if (num != null) {
            int iIntValue = num.intValue();
            View view = this.LJIJI;
            if (view == null) {
                return;
            }
            int[] iArr = new int[2];
            this.LIZJ.getLocationOnScreen(iArr);
            int i = iIntValue - iArr[1];
            if (i != 0) {
                00fM.Id(view, view.getTranslationY() + i);
            }
        }
    }

    public final void LJ(boolean z) {
        this.LJIILIIL = z;
        if (!z) {
            LIZJ(false);
            return;
        }
        String str = this.LJIIIZ;
        if (str == null) {
            return;
        }
        IMConversation iMConversationLJII = LJII();
        if (Intrinsics.LJI(iMConversationLJII != null ? iMConversationLJII.getConversationId() : null, str)) {
            LJFF(str);
            return;
        }
        InterfaceC319641V8w interfaceC319641V8w = this.LJIIJ;
        if (interfaceC319641V8w != null) {
            interfaceC319641V8w.LJ();
        }
        LIZJ(false);
    }

    public final void LJFF(String str) {
        InterfaceC319641V8w interfaceC319641V8wLIZIZ;
        0Qzj r4 = this.LJJI.LIZJ();
        if (r4 == null) {
            return;
        }
        if (r4.LIZIZ) {
            LIZJ(true);
            return;
        }
        boolean zLIZ = C319611V8t.LIZ(r4);
        boolean z = this.LJIILJJIL;
        if (!zLIZ || z) {
            LIZJ(false);
            return;
        }
        boolean z2 = this.LJIILIIL;
        boolean zHasFocus = this.LIZJ.hasFocus();
        if (zLIZ && (!z2 || !zHasFocus)) {
            this.LJI.invoke();
        }
        if (!this.LJIILIIL) {
            LIZJ(false);
            return;
        }
        String str2 = r4.LIZ;
        if (str2 == null || (interfaceC319641V8wLIZIZ = LIZIZ(str)) == null) {
            return;
        }
        interfaceC319641V8wLIZIZ.LJFF(str2);
        LJI(interfaceC319641V8wLIZIZ);
    }

    public final void LJI(InterfaceC319641V8w interfaceC319641V8w) {
        ViewGroup viewGroup;
        int iIndexOfChild;
        View view;
        if (this.LJIIL) {
            return;
        }
        ValueAnimator valueAnimator = this.LJIIZILJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LJIIZILJ = null;
        if (this.LJIJ == null) {
            ViewParent parent = this.LIZIZ.getParent();
            Object parent2 = parent != null ? parent.getParent() : null;
            if ((parent2 instanceof View) && (view = (View) parent2) != null) {
                this.LJIJI = view;
                this.LJIJJ = view.getTranslationY();
                int[] iArr = new int[2];
                this.LIZJ.getLocationOnScreen(iArr);
                this.LJIJ = Integer.valueOf(iArr[1]);
                00fM.x3(view.getViewTreeObserver(), this.LJJ);
            }
        }
        int i = this.LJIILL;
        ViewParent parent3 = this.LIZIZ.getParent();
        Object parent4 = parent3 != null ? parent3.getParent() : null;
        View view2 = parent4 instanceof View ? (View) parent4 : null;
        if (view2 != null) {
            ViewParent parent5 = view2.getParent();
            if ((parent5 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent5) != null && (iIndexOfChild = viewGroup.indexOfChild(view2)) > 0) {
                View childAt = viewGroup.getChildAt(iIndexOfChild - 1);
                Integer numValueOf = Integer.valueOf(childAt.getHeight());
                numValueOf.intValue();
                Integer numValueOf2 = Integer.valueOf(childAt.getVisibility() == 0 ? numValueOf.intValue() : 0);
                if (numValueOf2 != null) {
                    int iIntValue = numValueOf2.intValue();
                    if (iIntValue < 0) {
                        iIntValue = 0;
                    }
                    if (i > iIntValue) {
                        i = iIntValue;
                    }
                }
            }
        }
        this.LJIILLIIL = i;
        if (this.LIZIZ.getVisibility() != 0) {
            ViewGroup viewGroup2 = this.LIZIZ;
            ViewGroup.LayoutParams layoutParams = viewGroup2.getLayoutParams();
            layoutParams.height = 0;
            00fM.V5(layoutParams, viewGroup2);
            00fM.LJLLJ(0, this.LIZIZ);
        }
        interfaceC319641V8w.show();
    }

    public final IMConversation LJII() {
        if (this.LJIIIIZZ.size() != 1) {
            return null;
        }
        Object objLJLZ = 03SI.LJLZ(this.LJIIIIZZ);
        if (objLJLZ instanceof IMConversation) {
            return (IMConversation) objLJLZ;
        }
        return null;
    }

    public final void LJIIIIZZ() {
        ViewTreeObserver viewTreeObserver;
        View view = this.LJIJI;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            ViewTreeObserverOnPreDrawListenerC319651V8x viewTreeObserverOnPreDrawListenerC319651V8x = this.LJJ;
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC319651V8x);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC319651V8x, ViewTreeObserver.OnPreDrawListener.class);
        }
        View view2 = this.LJIJI;
        if (view2 != null) {
            00fM.Id(view2, this.LJIJJ);
        }
        this.LJIJ = null;
        this.LJIJI = null;
        this.LJIJJ = 0.0f;
    }
}
