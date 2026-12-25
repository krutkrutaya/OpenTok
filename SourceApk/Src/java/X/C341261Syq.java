package X;

import Y.AsS48S0100000_40_I1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.1Syq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C341261Syq {
    public final Context LIZ;
    public final InterfaceC341401Sz4 LIZIZ;
    public final C340871SyD LIZJ;
    public final C340821Sy8 LIZLLL;
    public final View LJ;
    public final int LJFF;
    public final Function0<VideoPublishEditModel> LJI;
    public C341751Szd LJII;
    public final ArrayList<C341691SzX> LJIIIIZZ = new ArrayList<>();
    public View LJIIIZ;
    public View LJIIJ;
    public TextView LJIIJJI;
    public RecyclerView LJIIL;
    public 05hh LJIILIIL;

    public C341261Syq(Context context, InterfaceC341401Sz4 interfaceC341401Sz4, C340871SyD c340871SyD, C340821Sy8 c340821Sy8, View view, int i, Function0<? extends VideoPublishEditModel> function0) {
        this.LIZ = context;
        this.LIZIZ = interfaceC341401Sz4;
        this.LIZJ = c340871SyD;
        this.LIZLLL = c340821Sy8;
        this.LJ = view;
        this.LJFF = i;
        this.LJI = function0;
        new 03zJ();
    }

    public final void LIZ() {
        if (this.LJII == null) {
            View view = this.LJIIIZ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            05hh r0 = this.LJIILIIL;
            if (r0 != null) {
                00fM.LLLZI(r0, 8);
            }
            05hh r1 = this.LJIILIIL;
            if (r1 != null) {
                00fM.LLLZI(r1, 0);
            }
            05hh r02 = this.LJIILIIL;
            if (r02 != null) {
                r02.LJ();
            }
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        IFetchCategoryEffectListener iFetchCategoryEffectListener = new IFetchCategoryEffectListener() { // from class: X.1Syr
            public final void onFail(ExceptionResult exceptionResult) {
                this.LIZ.LIZLLL();
                VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) this.LIZ.LJI.invoke();
                if (videoPublishEditModel != null) {
                    long j = jCurrentTimeMillis;
                    C341261Syq c341261Syq = this.LIZ;
                    C340801Sy6.LJI(videoPublishEditModel, false, System.currentTimeMillis() - j, c341261Syq.LIZJ.LIZ, "", c341261Syq.LIZLLL.LIZLLL);
                }
            }

            public final void onSuccess(Object obj) {
                CategoryEffectModel categoryEffects;
                List effects;
                CategoryPageModel categoryPageModel = (CategoryPageModel) obj;
                ArrayList<C341691SzX> arrayList = new ArrayList<>();
                if (categoryPageModel != null && (categoryEffects = categoryPageModel.getCategoryEffects()) != null && (effects = categoryEffects.getEffects()) != null) {
                    C341261Syq c341261Syq = this.LIZ;
                    Iterator it = effects.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new C341691SzX((Effect) it.next()));
                        c341261Syq.LIZLLL.LJ.put(c341261Syq.LJFF, arrayList);
                    }
                }
                VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) this.LIZ.LJI.invoke();
                if (videoPublishEditModel != null) {
                    long j = jCurrentTimeMillis;
                    C341261Syq c341261Syq2 = this.LIZ;
                    C340801Sy6.LJI(videoPublishEditModel, true, System.currentTimeMillis() - j, c341261Syq2.LIZJ.LIZIZ, "", c341261Syq2.LIZLLL.LIZLLL);
                }
                if (!(!arrayList.isEmpty())) {
                    this.LIZ.LIZLLL();
                    VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) this.LIZ.LJI.invoke();
                    if (videoPublishEditModel2 != null) {
                        long j2 = jCurrentTimeMillis;
                        C341261Syq c341261Syq3 = this.LIZ;
                        C340801Sy6.LJI(videoPublishEditModel2, false, System.currentTimeMillis() - j2, c341261Syq3.LIZJ.LIZ, "", c341261Syq3.LIZLLL.LIZLLL);
                        return;
                    }
                    return;
                }
                C341261Syq c341261Syq4 = this.LIZ;
                c341261Syq4.LJIIIIZZ.clear();
                c341261Syq4.LJIIIIZZ.addAll(arrayList);
                C341751Szd c341751Szd = new C341751Szd(c341261Syq4.LIZLLL, c341261Syq4.LIZIZ);
                c341261Syq4.LJII = c341751Szd;
                c341751Szd.LLJJIJIIJIL = c341261Syq4.LJFF;
                c341751Szd.setData(new ArrayList(c341261Syq4.LJIIIIZZ));
                View view2 = c341261Syq4.LJIIIZ;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                }
                05hh r03 = c341261Syq4.LJIILIIL;
                if (r03 != null) {
                    00fM.LLLZI(r03, 8);
                }
                GridLayoutManager gridLayoutManager = new GridLayoutManager(c341261Syq4.LIZ, 3);
                RecyclerView recyclerView = c341261Syq4.LJIIL;
                if (recyclerView != null) {
                    recyclerView.setLayoutManager(gridLayoutManager);
                }
                RecyclerView recyclerView2 = c341261Syq4.LJIIL;
                if (recyclerView2 != null) {
                    recyclerView2.setAdapter(c341261Syq4.LJII);
                }
                RecyclerView recyclerView3 = c341261Syq4.LJIIL;
                if (recyclerView3 != null) {
                    recyclerView3.setItemAnimator((00IB) null);
                }
                RecyclerView recyclerView4 = c341261Syq4.LJIIL;
                if (recyclerView4 != null) {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                    05Bb.LIZJ(04BV.LIZIZ(14));
                    recyclerView4.addItemDecoration(new 0nwV(iLIZJ));
                }
                if (0u3r.LIZ()) {
                    c341261Syq4.LIZLLL.LIZIZ.LIZJ.put(c341261Syq4.LJFF, new C341391Sz3(c341261Syq4));
                    RecyclerView recyclerView5 = c341261Syq4.LJIIL;
                    if (recyclerView5 != null) {
                        recyclerView5.addOnScrollListener(new AsS48S0100000_40_I1(c341261Syq4, 8));
                    }
                }
                c341261Syq4.LIZJ();
                C341691SzX c341691SzX = (C341691SzX) 03SI.LJJLIIIIJ(c341261Syq4.LJIIIIZZ);
                if (c341691SzX != null) {
                    c341261Syq4.LIZIZ.LIZ(c341261Syq4.LJFF, c341691SzX);
                }
            }
        };
        C340821Sy8 c340821Sy8 = this.LIZLLL;
        boolean z = c340821Sy8.LIZLLL;
        0oDy r03 = c340821Sy8.LIZ;
        0THY.LIZ(04Lo.LIZ, (Function1) null).Xb(z ? r03.LIZ : r03.LIZIZ, this.LIZJ.LIZIZ, 0, 0, 0, (Map) null, iFetchCategoryEffectListener);
    }

    public final void LIZIZ() {
        LinearLayoutManager linearLayoutManager;
        VideoPublishEditModel videoPublishEditModel;
        Effect effect;
        C341241Syo c341241Syo = this.LIZLLL.LIZIZ;
        int i = this.LJFF;
        c341241Syo.getClass();
        if (0u3r.LIZ() && c341241Syo.LJII && i == c341241Syo.LJIIIIZZ) {
            RecyclerView recyclerView = this.LJIIL;
            RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
            if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null || (videoPublishEditModel = (VideoPublishEditModel) this.LJI.invoke()) == null) {
                return;
            }
            IntRange intRange = new IntRange(linearLayoutManager.findFirstVisibleItemPosition(), linearLayoutManager.findLastVisibleItemPosition());
            ArrayList arrayList = new ArrayList();
            09Wt r2 = intRange.LJIIIIZZ();
            while (r2.LLJJIJIIJIL) {
                C341691SzX c341691SzX = (C341691SzX) 03SI.LJJLIIIJ(r2.nextInt(), this.LJIIIIZZ);
                if (c341691SzX != null && (effect = c341691SzX.LIZ) != null) {
                    arrayList.add(effect);
                }
            }
            C340871SyD c340871SyD = this.LIZJ;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Effect effect2 = (Effect) it.next();
                HashSet<String> hashSet = c341241Syo.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c340871SyD.LIZIZ);
                sbLIZ.append(effect2.getEffectId());
                if (hashSet.add(02y4.LIZIZ(sbLIZ)) && 0u3r.LIZ()) {
                    0AG4 r22 = C340801Sy6.LJIILJJIL(videoPublishEditModel);
                    r22.LJ("text_template_tab_name", c340871SyD.LIZ);
                    r22.LJ("text_template_tab_key", c340871SyD.LIZIZ);
                    C340801Sy6.LIZLLL(r22, effect2);
                    047M.LJIIZILJ("ttcrt_text_template_show", r22.LIZ);
                }
            }
        }
    }

    public final void LIZJ() {
        RecyclerView recyclerView;
        00I3 adapter;
        RecyclerView recyclerView2;
        if (this.LJIIL != null) {
            Iterator<C341691SzX> it = this.LJIIIIZZ.iterator();
            int i = 0;
            int i2 = 0;
            while (it.hasNext()) {
                C341691SzX next = it.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C341691SzX c341691SzX = next;
                if (c341691SzX.LIZJ == 2) {
                    c341691SzX.LIZJ = 1;
                }
                i2 = i3;
            }
            C341751Szd c341751Szd = this.LJII;
            if (c341751Szd != null) {
                c341751Szd.notifyDataSetChanged();
            }
            Iterator<C341691SzX> it2 = this.LJIIIIZZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                }
                C341691SzX next2 = it2.next();
                int i4 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (Intrinsics.LJI(this.LIZLLL.LIZJ, next2.LIZ.getEffectId())) {
                    break;
                } else {
                    i = i4;
                }
            }
            C340821Sy8 c340821Sy8 = this.LIZLLL;
            if ((c340821Sy8.LIZ(c340821Sy8.LIZJ) && this.LJFF != 0) || i == -1 || (recyclerView = this.LJIIL) == null || (adapter = recyclerView.getAdapter()) == null || i >= adapter.getItemCount() - 1 || (recyclerView2 = this.LJIIL) == null) {
                return;
            }
            recyclerView2.scrollToPosition(i);
        }
    }

    public final void LIZLLL() {
        C341751Szd c341751Szd = this.LJII;
        if (c341751Szd != null) {
            c341751Szd.clearData();
        }
        05hh r1 = this.LJIILIIL;
        if (r1 != null) {
            00fM.LLLZI(r1, 8);
        }
        View view = this.LJIIIZ;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        View view2 = this.LJIIJ;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        TextView textView = this.LJIIJJI;
        if (textView != null) {
            textView.setText(2131830451);
        }
    }
}
