package X;

import Y.ACListenerS342S0100000_27_I1;
import android.text.Layout;
import android.text.Spanned;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS579S0100000_27_I1;

/* renamed from: X.10j1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC2545810j1 implements ViewTreeObserver.OnGlobalLayoutListener, View.OnAttachStateChangeListener {
    public final FrameLayout LL;
    public final 031e LLJJIJI;
    public final Function2<String, Integer, Unit> LLJJIJIIJIL;
    public Map<String, TakoPlaceholderSource> LLJJIJIL;
    public Function0<Boolean> LLJJJ;
    public Integer LLJJJIL;
    public ViewTreeObserver LLJJJJ;
    public boolean LLJJJJJIL = true;
    public final Set<View> LLJJJJLIIL = new LinkedHashSet();
    public final ACListenerS342S0100000_27_I1 LLJJL = new ACListenerS342S0100000_27_I1(this, 0);
    public final C2644910z0 LLJJLIIIJLLLLLLLZ = new C2644910z0(this, 0);

    public ViewTreeObserverOnGlobalLayoutListenerC2545810j1(FrameLayout frameLayout, TypewriterMarkdownTextView typewriterMarkdownTextView, AwS579S0100000_27_I1 awS579S0100000_27_I1) {
        this.LL = frameLayout;
        this.LLJJIJI = typewriterMarkdownTextView;
        this.LLJJIJIIJIL = awS579S0100000_27_I1;
    }

    public final void LIZ() {
        int iIntValue;
        LIZJ();
        this.LL.removeOnAttachStateChangeListener(this);
        this.LLJJIJI.removeOnLayoutChangeListener(this.LLJJL);
        this.LLJJIJI.removeTextChangedListener(this.LLJJLIIIJLLLLLLLZ);
        Iterator<View> it = this.LLJJJJLIIL.iterator();
        while (it.hasNext()) {
            it.next().removeOnLayoutChangeListener(this.LLJJL);
        }
        this.LLJJJJLIIL.clear();
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        Integer num = this.LLJJJIL;
        if (num != null && this.LL.getLayoutParams().height != (iIntValue = num.intValue())) {
            FrameLayout frameLayout = this.LL;
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = iIntValue;
            00fM.U5(frameLayout, layoutParams);
        }
        this.LLJJJIL = null;
        this.LLJJJJJIL = false;
    }

    public final void LIZIZ() {
        ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
        if (this.LLJJJJ == viewTreeObserver) {
            return;
        }
        LIZJ();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.addOnGlobalLayoutListener(this);
            06Iz.LIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
            this.LLJJJJ = viewTreeObserver;
        }
    }

    public final void LIZJ() {
        ViewTreeObserver viewTreeObserver = this.LLJJJJ;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LLJJJJ = null;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        Function0<Boolean> function0;
        Spanned spanned;
        Map<String, TakoPlaceholderSource> map;
        Layout layoutLIZLLL;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        TakoPlaceholderSource takoPlaceholderSource;
        View viewLIZJ;
        Integer numLIZJ;
        if (this.LLJJJJJIL && (function0 = this.LLJJJ) != null && ((Boolean) function0.invoke()).booleanValue()) {
            ViewParent parent = this.LLJJIJI.getParent();
            FrameLayout frameLayout = this.LL;
            if (parent == frameLayout && frameLayout.isAttachedToWindow()) {
                CharSequence text = this.LLJJIJI.getText();
                if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null || (map = this.LLJJIJIL) == null) {
                    return;
                }
                Collection<TakoPlaceholderSource> collectionValues = map.values();
                if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                    return;
                }
                Iterator<T> it = collectionValues.iterator();
                while (it.hasNext()) {
                    if (C2545910j2.LIZ((TakoPlaceholderSource) it.next())) {
                        this.LLJJJJJIL = false;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        for (Object obj : spanned.getSpans(0, spanned.length(), 0Rhw.class)) {
                            0Rhw r3 = (0Rhw) obj;
                            String strLIZIZ = C2575810nr.LIZIZ(r3.LIZIZ(), "id");
                            if (strLIZIZ != null && (takoPlaceholderSource = map.get(strLIZIZ)) != null && C2545910j2.LIZ(takoPlaceholderSource) && (viewLIZJ = r3.LIZJ()) != null && viewLIZJ.getParent() == this.LL) {
                                linkedHashSet.add(viewLIZJ);
                                if (this.LLJJJJLIIL.add(viewLIZJ)) {
                                    viewLIZJ.addOnLayoutChangeListener(this.LLJJL);
                                }
                                int paddingTop = viewLIZJ.getPaddingTop() + viewLIZJ.getPaddingBottom();
                                if (viewLIZJ.isLayoutRequested() || viewLIZJ.getHeight() <= paddingTop) {
                                    this.LLJJJJJIL = true;
                                } else {
                                    linkedHashMap.put(viewLIZJ, Integer.valueOf(viewLIZJ.getHeight()));
                                    int iLJFF = 04BV.LJFF(viewLIZJ.getHeight() - paddingTop, this.LL.getContext());
                                    if (iLJFF > 0 && ((numLIZJ = takoPlaceholderSource.LIZJ()) == null || numLIZJ.intValue() != iLJFF)) {
                                        takoPlaceholderSource.LIZ(iLJFF);
                                        this.LLJJIJIIJIL.invoke(strLIZIZ, Integer.valueOf(iLJFF));
                                    }
                                }
                            }
                        }
                        Set<View> set = this.LLJJJJLIIL;
                        ArrayList arrayList = new ArrayList();
                        for (View view : set) {
                            if (!linkedHashSet.contains(view)) {
                                arrayList.add(view);
                            }
                        }
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            ((View) it2.next()).removeOnLayoutChangeListener(this.LLJJL);
                        }
                        this.LLJJJJLIIL.removeAll(03SI.LLILII(arrayList));
                        if (this.LLJJIJI.LJJL(linkedHashMap) || (layoutLIZLLL = this.LLJJIJI.LIZLLL()) == null) {
                            return;
                        }
                        int top = this.LLJJIJI.getTop() + this.LLJJIJI.getPaddingTop() + layoutLIZLLL.getHeight() + this.LLJJIJI.getPaddingBottom();
                        for (Object obj2 : spanned.getSpans(0, spanned.length(), 0Rhw.class)) {
                            View viewLIZJ2 = ((0Rhw) obj2).LIZJ();
                            if (viewLIZJ2 != null && viewLIZJ2.getParent() == this.LL && viewLIZJ2.getVisibility() != 8) {
                                ViewGroup.LayoutParams layoutParams = viewLIZJ2.getLayoutParams();
                                top = Math.max(top, viewLIZJ2.getTop() + viewLIZJ2.getHeight() + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin));
                            }
                        }
                        int paddingBottom = top + this.LL.getPaddingBottom();
                        if (paddingBottom <= 0 || this.LL.getLayoutParams().height == paddingBottom) {
                            return;
                        }
                        FrameLayout frameLayout2 = this.LL;
                        ViewGroup.LayoutParams layoutParams2 = frameLayout2.getLayoutParams();
                        if (layoutParams2 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                        }
                        layoutParams2.height = paddingBottom;
                        00fM.U5(frameLayout2, layoutParams2);
                        return;
                    }
                }
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        if (this.LLJJIJIL != null) {
            LIZIZ();
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        LIZJ();
    }
}
