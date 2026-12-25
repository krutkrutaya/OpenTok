package X;

import Y.ACListenerS50S0201000_40_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RecyclerView.ViewHolder;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS149S0101000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C319481SBm<VM extends RecyclerView.ViewHolder> {
    public final View LIZ;
    public final int LIZIZ;
    public final C1SAV LIZJ;
    public final Function0<C319061S9w> LIZLLL;
    public final 038Y<ViewGroup, Integer, Integer, VM> LJ;
    public final 038Y<VM, Integer, C319071S9x, Unit> LJFF;
    public final 038Y<Integer, Integer, C319071S9x, Unit> LJI;
    public final RecyclerView LJII;
    public final 02zH LJIIIIZZ;
    public final C319471SBl LJIIIZ;
    public final 0b8c LJIIJ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1SBn] */
    public C319481SBm(View view, int i, C1SAV c1sav, AwS149S0101000_40_I1 awS149S0101000_40_I1, 038Y r13, 038Y r14, 038Y r15, RecyclerView.RecycledViewPool recycledViewPool) {
        this.LIZ = view;
        this.LIZIZ = i;
        this.LIZJ = c1sav;
        this.LIZLLL = awS149S0101000_40_I1;
        this.LJ = r13;
        this.LJFF = r14;
        this.LJI = r15;
        RecyclerView recyclerViewFindViewById = view.findViewById(2131389364);
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setRecycledViewPool(recycledViewPool);
            recyclerViewFindViewById.setHasFixedSize(true);
            recyclerViewFindViewById.setItemAnimator((00IB) null);
        } else {
            recyclerViewFindViewById = null;
        }
        this.LJII = recyclerViewFindViewById;
        this.LJIIIIZZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, (C319481SBm<RecyclerView.ViewHolder>) 1050));
        final ?? r0 = new 00J0<C319071S9x>() { // from class: X.1SBn
            public final boolean LIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                C319071S9x c319071S9x = (C319071S9x) obj2;
                Effect effect = ((C319071S9x) obj).LIZ;
                String effectId = effect != null ? effect.getEffectId() : null;
                Effect effect2 = c319071S9x.LIZ;
                return Intrinsics.LJI(effectId, effect2 != null ? effect2.getEffectId() : null);
            }
        };
        00I3 r1 = new 01aj<C319071S9x, RecyclerView.ViewHolder>(this, r0) { // from class: X.1SBl
            public final /* synthetic */ C319481SBm<RecyclerView.ViewHolder> LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i2) {
                List<C319071S9x> list;
                C319071S9x c319071S9x;
                C319061S9w c319061S9w = (C319061S9w) this.LLJJIJI.LIZLLL.invoke();
                if (c319061S9w == null || (list = c319061S9w.LIZ) == null || (c319071S9x = (C319071S9x) 03SI.LJJLIIIJ(i2, list)) == null) {
                    return;
                }
                this.LLJJIJI.LJFF.invoke(viewHolder, Integer.valueOf(i2), c319071S9x);
                00fM.L7(new ACListenerS50S0201000_40_I1(this.LLJJIJI, i2, c319071S9x, 2), viewHolder.itemView);
            }

            public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i2) {
                038Y<ViewGroup, Integer, Integer, VM> r2 = this.LLJJIJI.LJ;
                Integer numValueOf = Integer.valueOf(i2);
                RecyclerView recyclerView = this.LLJJIJI.LJII;
                RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) r2.invoke(viewGroup, numValueOf, recyclerView != null ? Integer.valueOf(recyclerView.getHeight()) : null);
                if (viewHolder != null) {
                    try {
                        View view2 = viewHolder.itemView;
                        if (view2 != null) {
                            view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                        }
                    } catch (Throwable unused) {
                    }
                }
                viewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                try {
                    if (viewHolder.itemView.getParent() != null) {
                        boolean zLIZ = true;
                        try {
                            SettingsManager.LIZLLL().getClass();
                            zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                        } catch (Exception unused2) {
                        }
                        if (zLIZ) {
                            StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                            stringBuffer.append(viewHolder.getClass().getName());
                            stringBuffer.append(" parent ");
                            stringBuffer.append(viewGroup.getClass().getName());
                            stringBuffer.append(" viewType ");
                            stringBuffer.append(i2);
                            03yQ.LIZJ(stringBuffer.toString());
                            ViewGroup viewGroup2 = (ViewGroup) viewHolder.itemView.getParent();
                            if (viewGroup2 != null) {
                                00fM.LJJJJZ(viewHolder.itemView, viewGroup2);
                            }
                        }
                    }
                } catch (Exception e) {
                    0lob.LIZ(e);
                    03Ki.LIZ(e);
                }
                0FEH.LIZ = viewHolder.getClass().getName();
                return viewHolder;
            }
        };
        this.LJIIIZ = r1;
        this.LJIIJ = new 0b8c(recyclerViewFindViewById, i, new AwS561S0100000_40_I1(this, (C319481SBm<RecyclerView.ViewHolder>) 659), new AwS561S0100000_40_I1(this, (C319481SBm<RecyclerView.ViewHolder>) 660), 4);
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(LIZ());
            recyclerViewFindViewById.setAdapter(r1);
        }
    }

    public final GridLayoutManager LIZ() {
        return (GridLayoutManager) this.LJIIIIZZ.getValue();
    }

    public final void LIZIZ() {
        ArrayList arrayList;
        List<C319071S9x> list;
        try {
            C319061S9w c319061S9w = (C319061S9w) this.LIZLLL.invoke();
            if (c319061S9w == null || (list = c319061S9w.LIZ) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (C319071S9x c319071S9x : list) {
                    Effect effect = c319071S9x.LIZ;
                    String str = c319071S9x.LIZIZ;
                    boolean z = c319071S9x.LIZJ;
                    0x2t r7 = c319071S9x.LIZLLL;
                    int i = c319071S9x.LJ;
                    Effect effect2 = c319071S9x.LJFF;
                    c319071S9x.getClass();
                    arrayList.add(new C319071S9x(effect, str, z, r7, i, effect2));
                }
            }
            LLJLLIL(arrayList);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZJ(int i) {
        List<C319071S9x> list;
        C319061S9w c319061S9w = (C319061S9w) this.LIZLLL.invoke();
        if (c319061S9w == null || (list = c319061S9w.LIZ) == null) {
            return;
        }
        Iterator<C319071S9x> it = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!it.next().LIZJ) {
                i2++;
            } else if (i2 <= 0) {
                break;
            }
        }
        i2 = 0;
        int i3 = i2 + (LIZ().LLJJIJI * i);
        int itemCount = LIZ().getItemCount();
        if (i3 < 0) {
            LIZ().scrollToPositionWithOffset(0, 05Bb.LIZJ(04BV.LIZIZ(1)));
        } else if (i3 >= itemCount) {
            LIZ().scrollToPositionWithOffset(itemCount - 1, 05Bb.LIZJ(04BV.LIZIZ(1)));
        } else {
            LIZ().scrollToPositionWithOffset(i3, 05Bb.LIZJ(04BV.LIZIZ(1)));
        }
    }
}
