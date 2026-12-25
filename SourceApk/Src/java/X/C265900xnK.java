package X;

import Y.ARunnableS75S0100000_26_I1;
import Y.AsS35S0100000_26_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.Space;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.tools.view.style.StyleRecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0xnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265900xnK extends C266010xnV {
    public final StyleRecyclerView LLJJJIL;
    public final StyleRecyclerView LLJJJJ;
    public List<? extends Pair<? extends EffectCategoryModel, ? extends List<C266000xnU>>> LLJJJJJIL;
    public InterfaceC265990xnT LLJJJJLIIL;
    public final Drawable LLJJL;
    public final Drawable LLJJLIIIJLLLLLLLZ;
    public final LinkedHashSet<String> LLJL;
    public final LinkedHashSet<String> LLJLIL;
    public EffectCategoryModel LLJLILLLLZIIL;
    public C247350xJP LLJLL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [android.view.View, androidx.recyclerview.widget.RecyclerView, com.ss.android.ugc.tools.view.style.StyleRecyclerView] */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.view.View, androidx.recyclerview.widget.RecyclerView, com.ss.android.ugc.tools.view.style.StyleRecyclerView] */
    public C265900xnK(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet);
        this.LLJL = new LinkedHashSet<>();
        this.LLJLIL = new LinkedHashSet<>();
        this.LLJLL = new C247350xJP(0);
        final ?? styleRecyclerView = new StyleRecyclerView(getContext(), null, 6, 0);
        styleRecyclerView.setLayoutManager(new LinearLayoutManager(styleRecyclerView.getContext(), 1, false));
        styleRecyclerView.setAdapter(new C265920xnM(this));
        final int iLIZIZ = (int) 0CE7.LIZIZ(8.0f, styleRecyclerView.getContext());
        styleRecyclerView.addItemDecoration(new 00IC(iLIZIZ) { // from class: X.0xnQ
            public final int LL;

            {
                this.LL = iLIZIZ;
            }

            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r5) {
                if (recyclerView.getChildAdapterPosition(view) == 0) {
                    rect.top = this.LL;
                }
            }
        });
        styleRecyclerView.addOnScrollListener(new AsS35S0100000_26_I1(this, 12));
        this.LLJJJIL = styleRecyclerView;
        int color = getContext().getResources().getColor(2131231623);
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(2131296485);
        C248720xLc c248720xLc = new C248720xLc();
        c248720xLc.LIZIZ(color);
        c248720xLc.LJ(color, 0);
        float f = dimensionPixelSize;
        c248720xLc.LJI = new float[]{f, f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f};
        styleRecyclerView.setBackground(c248720xLc.LIZ());
        styleRecyclerView.setAccessibilityDelegateCompat(new 01aL(styleRecyclerView) { // from class: X.0xnS
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view, r4);
                List<? extends Pair<? extends EffectCategoryModel, ? extends List<C266000xnU>>> list = this.LIZJ.LLJJJJJIL;
                if (list != null) {
                    r4.LJIJ(01Cx.LIZ(((ArrayList) list).size(), 1));
                }
            }
        });
        ?? styleRecyclerView2 = new StyleRecyclerView(getContext(), null, 6, 0);
        styleRecyclerView2.setLayoutManager(new LinearLayoutManager(styleRecyclerView2.getContext(), 1, false));
        styleRecyclerView2.setAdapter(new C265880xnI(this));
        final int iLIZIZ2 = (int) 0CE7.LIZIZ(8.0f, styleRecyclerView2.getContext());
        styleRecyclerView2.addItemDecoration(new 00IC(iLIZIZ2) { // from class: X.0xnQ
            public final int LL;

            {
                this.LL = iLIZIZ2;
            }

            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r5) {
                if (recyclerView.getChildAdapterPosition(view) == 0) {
                    rect.top = this.LL;
                }
            }
        });
        styleRecyclerView2.addOnScrollListener(new AsS35S0100000_26_I1(this, 13));
        this.LLJJJJ = styleRecyclerView2;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(0);
        linearLayout.addView((View) styleRecyclerView, new LinearLayout.LayoutParams(0, -1, 1.0f));
        linearLayout.addView((View) styleRecyclerView2, new LinearLayout.LayoutParams(0, -1, 2.0f));
        addView(linearLayout);
        setState(1);
        this.LLJJL = C266440xoC.LIZLLL(getContext().getResources().getDrawable(2130971635), getContext().getResources().getColor(2131231626));
        this.LLJJLIIIJLLLLLLLZ = getContext().getResources().getDrawable(2130971628);
    }

    @Override // X.C266010xnV
    public final View LIZ(Context context) {
        return new Space(context);
    }

    @Override // X.C266010xnV
    public final View LIZIZ(Context context) {
        return new Space(context);
    }

    @Override // X.C266010xnV
    public final View LIZJ(Context context, AttributeSet attributeSet) {
        return new 0leu(context, attributeSet, 0);
    }

    @Override // X.C266010xnV
    public final void LIZLLL(int i) {
        View view = this.LL;
        if (view != null) {
            00fM.LJLLILLLL(i == 0 ? 0 : 4, view);
        }
        00fM.LJLLILLLL(i == 1 ? 0 : 8, this.LLJJIJI);
        00fM.LJLLILLLL(i == 2 ? 0 : 8, this.LLJJIJIL);
        00fM.LJLLILLLL(i != 3 ? 8 : 0, this.LLJJIJIIJIL);
    }

    public final int LJ(C247490xJd c247490xJd) {
        03FD r0 = this.LLJJJJJIL;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        int i = 0;
        for (Pair<? extends EffectCategoryModel, ? extends List<C266000xnU>> pair : r0) {
            EffectCategoryModel effectCategoryModel = (EffectCategoryModel) pair.getFirst();
            List list = (List) pair.getSecond();
            if (!w.LJIJJ(effectCategoryModel.getKey(), "Favorite", true) && !w.LJIJJ(effectCategoryModel.getKey(), "filter_category_favorite", true)) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    i++;
                    if (Intrinsics.LJI(((C266000xnU) it2.next()).LIZ.LIZ.LIZ, c247490xJd.LIZ.LIZ)) {
                        return i;
                    }
                }
            }
        }
        return 1;
    }

    public final EffectCategoryModel LJFF(C247490xJd c247490xJd) {
        Pair<? extends EffectCategoryModel, ? extends List<C266000xnU>> next;
        EffectCategoryModel effectCategoryModel;
        List<? extends Pair<? extends EffectCategoryModel, ? extends List<C266000xnU>>> list = this.LLJJJJJIL;
        if (list != null) {
            Iterator<? extends Pair<? extends EffectCategoryModel, ? extends List<C266000xnU>>> it2 = list.iterator();
            while (true) {
                next = null;
                if (!it2.hasNext()) {
                    break;
                }
                next = it2.next();
                Iterator it3 = ((Iterable) next.getSecond()).iterator();
                while (true) {
                    if (it3.hasNext()) {
                        Object next2 = it3.next();
                        if (Intrinsics.LJI(((C266000xnU) next2).LIZ.LIZ.LIZLLL, c247490xJd.LIZ.LIZLLL)) {
                            if (next2 != null) {
                                break;
                            }
                        }
                    }
                }
            }
            Pair<? extends EffectCategoryModel, ? extends List<C266000xnU>> pair = next;
            if (pair != null && (effectCategoryModel = (EffectCategoryModel) pair.getFirst()) != null) {
                return effectCategoryModel;
            }
        }
        throw new NoSuchElementException();
    }

    public final void LJI() {
        EffectCategoryModel effectCategoryModel;
        AbstractC265870xnH abstractC265870xnH;
        LinearLayoutManager linearLayoutManager;
        Function1<? super C243520xDE, Unit> function1 = this.LLJLL.LIZIZ;
        if (function1 == null || (effectCategoryModel = this.LLJLILLLLZIIL) == null) {
            return;
        }
        00I3 adapter = this.LLJJJJ.getAdapter();
        if (!(adapter instanceof C265880xnI) || (abstractC265870xnH = (AbstractC265870xnH) adapter) == null) {
            return;
        }
        LinearLayoutManager layoutManager = this.LLJJJJ.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1) {
            return;
        }
        List data = abstractC265870xnH.getData();
        if (iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            C266000xnU c266000xnU = (C266000xnU) 03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, data);
            if (c266000xnU != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(effectCategoryModel.getKey());
                sbLIZ.append(':');
                sbLIZ.append(c266000xnU.LIZ.LIZ.LIZ);
                if (this.LLJLIL.add(02y4.LIZIZ(sbLIZ))) {
                    function1.invoke(new C243520xDE(EnumC266050xnZ.FILTER_BOX_ITEM_VISIBLE, null, null, c266000xnU.LIZ, effectCategoryModel.getName(), effectCategoryModel.getKey(), LJ(c266000xnU.LIZ), iFindFirstVisibleItemPosition + 1, 0, 0, null, 1798));
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final void LJII() {
        List<? extends Pair<? extends EffectCategoryModel, ? extends List<C266000xnU>>> list;
        LinearLayoutManager linearLayoutManager;
        Function1<? super C243520xDE, Unit> function1 = this.LLJLL.LIZIZ;
        if (function1 == null || (list = this.LLJJJJJIL) == null) {
            return;
        }
        List listLJFF = 0I3B.LJFF(list);
        LinearLayoutManager layoutManager = this.LLJJJIL.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            EffectCategoryModel effectCategoryModel = (EffectCategoryModel) 03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, listLJFF);
            if (effectCategoryModel != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(effectCategoryModel.getKey());
                sbLIZ.append(':');
                sbLIZ.append(effectCategoryModel.getName());
                if (this.LLJL.add(02y4.LIZIZ(sbLIZ))) {
                    function1.invoke(new C243520xDE(EnumC266050xnZ.FILTER_BOX_TAB_VISIBLE, null, null, null, effectCategoryModel.getName(), effectCategoryModel.getKey(), 0, iFindFirstVisibleItemPosition + 1, 0, 0, null, 1870));
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final void LJIIIIZZ(EffectCategoryModel effectCategoryModel) {
        Pair<? extends EffectCategoryModel, ? extends List<C266000xnU>> next;
        this.LLJLILLLLZIIL = effectCategoryModel;
        AbstractC265870xnH abstractC265870xnH = (AbstractC265870xnH) this.LLJJJJ.getAdapter();
        if (effectCategoryModel == null) {
            abstractC265870xnH.LLJLL(03FD.INSTANCE);
            abstractC265870xnH.notifyDataSetChanged();
            return;
        }
        List<? extends Pair<? extends EffectCategoryModel, ? extends List<C266000xnU>>> list = this.LLJJJJJIL;
        List list2 = null;
        if (list != null) {
            0GJ3 r1 = 0I3B.LIZ;
            0LdN r4 = new 0LdN(effectCategoryModel);
            Iterator<? extends Pair<? extends EffectCategoryModel, ? extends List<C266000xnU>>> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (((Boolean) r4.invoke(next.getFirst())).booleanValue()) {
                        break;
                    }
                }
            }
            Pair<? extends EffectCategoryModel, ? extends List<C266000xnU>> pair = next;
            if (pair != null) {
                list2 = (List) pair.getSecond();
            }
        }
        abstractC265870xnH.LLJLL(list2);
        abstractC265870xnH.notifyDataSetChanged();
        HandlerHook.viewPost(this.LLJJJJ, new ARunnableS75S0100000_26_I1(this, 23));
    }

    public final C247350xJP getFilterBoxViewConfigure() {
        return this.LLJLL;
    }

    public final void setCallback(InterfaceC265990xnT interfaceC265990xnT) {
        this.LLJJJJLIIL = interfaceC265990xnT;
    }

    public final void setCategoryMap(List<? extends Pair<? extends EffectCategoryModel, ? extends List<C247490xJd>>> list) {
        setState(0);
        this.LLJL.clear();
        this.LLJLIL.clear();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            Object first = pair.getFirst();
            Iterable iterable = (Iterable) pair.getSecond();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(iterable, 10));
            Iterator it3 = iterable.iterator();
            while (it3.hasNext()) {
                arrayList2.add(new C266000xnU((C247490xJd) it3.next()));
            }
            arrayList.add(new Pair(first, arrayList2));
        }
        this.LLJJJJJIL = arrayList;
        C265920xnM c265920xnM = new C265920xnM(this);
        this.LLJJJIL.setAdapter(c265920xnM);
        c265920xnM.LLJLLIL(0I3B.LJFF(list));
        LJIIIIZZ((EffectCategoryModel) 03SI.LJJLIIIIJ(0I3B.LJFF(list)));
        HandlerHook.viewPost(this.LLJJJIL, new ARunnableS75S0100000_26_I1(this, 22));
    }

    public final void setFilterBoxViewConfigure(C247350xJP c247350xJP) {
        this.LLJLL = c247350xJP;
        00I3 adapter = this.LLJJJIL.getAdapter();
        if (adapter != null) {
            adapter.notifyDataSetChanged();
        }
        00I3 adapter2 = this.LLJJJJ.getAdapter();
        if (adapter2 != null) {
            adapter2.notifyDataSetChanged();
        }
    }
}
