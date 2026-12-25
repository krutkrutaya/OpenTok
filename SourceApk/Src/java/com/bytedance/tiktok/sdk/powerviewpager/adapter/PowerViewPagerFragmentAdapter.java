package com.bytedance.tiktok.sdk.powerviewpager.adapter;

import X.00JP;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03FD;
import X.03nz;
import X.07QX;
import X.08Q8;
import X.09MF;
import X.09MM;
import X.09MN;
import X.09MP;
import X.09MZ;
import X.0GEj;
import X.0K7J;
import X.0fGv;
import X.0fGw;
import X.C103240Iz4;
import X.C201904uW;
import android.os.Bundle;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.sdk.powerviewpager.FragmentPageSelectedManager;
import com.bytedance.tiktok.sdk.powerviewpager.adapter.PowerViewPagerFragmentAdapter;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import java.lang.ref.WeakReference;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PowerViewPagerFragmentAdapter extends FragmentStateAdapter implements 00JP, Observer<0GEj<07QX>> {
    public final 08Q8 LLJJL;
    public final RecyclerView LLJJLIIIJLLLLLLLZ;
    public final LifecycleOwner LLJL;
    public final FragmentManager LLJLIL;
    public final FragmentPageSelectedManager LLJLILLLLZIIL;
    public final LifecycleEventObserver LLJLL;
    public 09MM LLJLLIL;
    public 0fGw LLJLLL;
    public 09MZ LLJZ;
    public int LLJZIJLIL;
    public final List<PowerViewPagerFragmentItem<?>> LLL;
    public final List<Integer> LLLF;
    public final List<PowerViewPagerFragmentItem<?>> LLLFF;
    public boolean LLLFFI;
    public final 09MF<07QX> LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 03nz<09MM> LLLIIIL;
    public final 09MN LLLIIL;

    public PowerViewPagerFragmentAdapter(08Q8 r10, RecyclerView recyclerView, LifecycleOwner lifecycleOwner, FragmentManager fragmentManager) {
        super(fragmentManager, lifecycleOwner.getLifecycle());
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = recyclerView;
        this.LLJL = lifecycleOwner;
        this.LLJLIL = fragmentManager;
        this.LLJLILLLLZIIL = new FragmentPageSelectedManager(this);
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.bytedance.tiktok.sdk.powerviewpager.adapter.PowerViewPagerFragmentAdapter$lifecycleEventObserver$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    this.LL.getClass();
                }
            }
        };
        this.LLJLL = lifecycleEventObserver;
        if (C201904uW.LIZJ) {
            lifecycleOwner.getLifecycle().addObserver(lifecycleEventObserver);
        }
        this.LLJZ = 09MZ.Default;
        this.LLL = new ArrayList();
        this.LLLF = new ArrayList();
        this.LLLFF = new ArrayList();
        this.LLLFZ = new 09MF<>();
        this.LLLI = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(54));
        this.LLLII = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 68));
        this.LLLIIII = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 66));
        02zH r1 = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 69));
        this.LLLIIIIL = r1;
        03nz<09MM> r7 = 03nz.LLD(new 09MM());
        this.LLLIIIL = r7;
        this.LLLIIL = new 09MN(recyclerView, this, 03FD.INSTANCE, (09MP) r1.getValue(), r7, new AwS531S0100000_41_I1(this, 67));
    }

    public final void LJJLIIIIJ(int i, int i2) {
        notifyItemRangeInserted(i, i2);
    }

    public final void LJJLIIIJLLLLLLLZ(int i, int i2) {
        notifyItemMoved(i, i2);
    }

    public final void LJL(int i, int i2) {
        notifyItemRangeRemoved(i, i2);
    }

    public final void LJLJJL(int i, int i2, Object obj) {
        notifyItemRangeChanged(i, i2, obj);
    }

    public final boolean LLJLL(long j) {
        List<PowerViewPagerFragmentItem<?>> list = this.LLL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<PowerViewPagerFragmentItem<?>> it2 = list.iterator();
            while (it2.hasNext()) {
                if (it2.next().getId() == j) {
                    return true;
                }
            }
        }
        return false;
    }

    public final Fragment LLJLLIL(int i) {
        Type genericSuperclass;
        PowerViewPagerFragmentItem<?> powerViewPagerFragmentItemLLLI = LLLI(i);
        if (powerViewPagerFragmentItemLLLI == null || (genericSuperclass = powerViewPagerFragmentItemLLLI.getClass().getGenericSuperclass()) == null || !(genericSuperclass instanceof ParameterizedType)) {
            genericSuperclass = null;
        }
        Fragment fragment = (Fragment) ((Class) ((ParameterizedType) genericSuperclass).getActualTypeArguments()[0]).newInstance();
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "power_viewpager_default_key", powerViewPagerFragmentItemLLLI);
        fragment.setArguments(bundle);
        FragmentPageSelectedManager fragmentPageSelectedManager = this.LLJLILLLLZIIL;
        fragmentPageSelectedManager.getClass();
        fragment.getLifecycle().addObserver(fragmentPageSelectedManager);
        fragmentPageSelectedManager.LLJJIJI.put(powerViewPagerFragmentItemLLLI, new WeakReference(fragment));
        return fragment;
    }

    public final int LLLFZ() {
        return this.LLJJL.getCurrentItem();
    }

    public final PowerViewPagerFragmentItem<?> LLLI(int i) {
        if (i < 0 || i >= getItemCount()) {
            return null;
        }
        return (PowerViewPagerFragmentItem) ListProtector.get(this.LLL, i);
    }

    public final synchronized void LLLII(0GEj<07QX> r8) {
        boolean z;
        boolean z2;
        if (LLLFZ() >= 0 && LLLFZ() < ((ArrayList) this.LLLFF).size() && LLLFZ() < ((ArrayList) this.LLL).size()) {
            List<PowerViewPagerFragmentItem<?>> list = this.LLLFF;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<PowerViewPagerFragmentItem<?>> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (it2.next().getId() == ((PowerViewPagerFragmentItem) ListProtector.get(this.LLL, LLLFZ())).getId()) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            List<PowerViewPagerFragmentItem<?>> list2 = this.LLL;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator<PowerViewPagerFragmentItem<?>> it3 = list2.iterator();
                while (it3.hasNext()) {
                    if (it3.next().getId() == ((PowerViewPagerFragmentItem) ListProtector.get(this.LLLFF, LLLFZ())).getId()) {
                        z2 = true;
                        break;
                    }
                }
            }
            z2 = false;
            if (((PowerViewPagerFragmentItem) ListProtector.get(this.LLLFF, LLLFZ())).getId() != ((PowerViewPagerFragmentItem) ListProtector.get(this.LLL, LLLFZ())).getId() && !z2 && !z) {
                ListProtector.set(this.LLLFF, LLLFZ(), ListProtector.get(this.LLL, LLLFZ()));
                notifyItemChanged(LLLFZ());
            }
        }
        if (LLLFZ() >= 0 && LLLFZ() < ((ArrayList) this.LLLFF).size()) {
            Iterator it4 = ((ArrayList) this.LLL).iterator();
            int i = 0;
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                if (((PowerViewPagerFragmentItem) it4.next()).getId() != ((PowerViewPagerFragmentItem) ListProtector.get(this.LLLFF, LLLFZ())).getId()) {
                    i++;
                } else if (i != -1 && i != LLLFZ() && !this.LLJJL.isFakeDragging()) {
                    this.LLJJL.setCurrentItem(i, false);
                }
            }
        }
        LLLIIII(r8);
    }

    public final void LLLIIII(0GEj<07QX> r11) {
        List<PowerViewPagerFragmentItem<?>> list = this.LLL;
        09MN r2 = this.LLLIIL;
        List<Integer> list2 = this.LLLF;
        List<PowerViewPagerFragmentItem<?>> list3 = this.LLLFF;
        r2.getClass();
        r2.LJ(list2, list3, list, new C103240Iz4(r11.LIZIZ, false, r11.LIZJ, r11.LIZLLL, 10));
        ((ArrayList) this.LLLFF).clear();
        ((ArrayList) this.LLLFF).addAll(list);
        ((ArrayList) this.LLLF).clear();
        int size = ((ArrayList) this.LLLFF).size();
        for (int i = 0; i < size; i++) {
            ((ArrayList) this.LLLF).add(Integer.valueOf(ListProtector.get(this.LLLFF, i).hashCode()));
        }
        0fGw r0 = this.LLJLLL;
        if ((r0 != null ? r0.LJII : null) == 0fGv.FRAGMENTS_NO_DESTROY) {
            int i2 = this.LLJZIJLIL;
            int size2 = ((ArrayList) this.LLL).size();
            if (i2 < size2) {
                i2 = size2;
            }
            this.LLJZIJLIL = i2;
            this.LLJJLIIIJLLLLLLLZ.setItemViewCacheSize(i2);
        }
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLL).size();
    }

    public final long getItemId(int i) {
        return ((PowerViewPagerFragmentItem) ListProtector.get(this.LLL, i)).getId();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        if (!(!list.isEmpty())) {
            super/*X.00I3*/.onBindViewHolder(viewHolder, i, list);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('f');
        sbLIZ.append(viewHolder.getItemId());
        0K7J r3 = this.LLJLIL.LJJJLIIL(02y4.LIZIZ(sbLIZ));
        if (r3 != null) {
            FragmentPageSelectedManager fragmentPageSelectedManager = this.LLJLILLLLZIIL;
            Object obj = ListProtector.get(this.LLL, i);
            fragmentPageSelectedManager.getClass();
            r3.getLifecycle().addObserver(fragmentPageSelectedManager);
            fragmentPageSelectedManager.LLJJIJI.put(obj, new WeakReference(r3));
            Lifecycle.State currentState = r3.getLifecycle().getCurrentState();
            Lifecycle.State state = Lifecycle.State.RESUMED;
            if (currentState.isAtLeast(state)) {
                r3.Ni((07QX) ListProtector.get(this.LLL, i), state, list);
                return;
            }
            Lifecycle.State currentState2 = r3.getLifecycle().getCurrentState();
            Lifecycle.State state2 = Lifecycle.State.STARTED;
            if (currentState2.isAtLeast(state2)) {
                r3.Ni((07QX) ListProtector.get(this.LLL, i), state2, list);
                return;
            } else if (r3.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.INITIALIZED)) {
                Bundle bundle = new Bundle();
                00fM.LJJIJIIJI(bundle, "power_viewpager_default_key", LLLI(i));
                r3.setArguments(bundle);
                return;
            }
        }
        super/*X.00I3*/.onBindViewHolder(viewHolder, i, list);
    }

    public final void onChanged(Object obj) {
        int i;
        final 0GEj<07QX> r8 = (0GEj) obj;
        ((ArrayList) this.LLL).clear();
        for (Object obj2 : r8.LIZ) {
            if (obj2 instanceof PowerViewPagerFragmentItem) {
                ((ArrayList) this.LLL).add(obj2);
            }
        }
        if (this.LLLFFI) {
            LLLII(r8);
            return;
        }
        0fGw r0 = this.LLJLLL;
        int i2 = 0;
        if (r0 == null || (i = r0.LJIIIZ) <= 0 || i >= ((ArrayList) this.LLL).size()) {
            LLLII(r8);
        } else {
            0fGw r02 = this.LLJLLL;
            if (r02 == null || !r02.LJIIJ) {
                final ArrayList arrayList = new ArrayList(this.LLL);
                ((ArrayList) this.LLL).clear();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (i2 >= i) {
                        ((ArrayList) this.LLL).add(next);
                    }
                    i2 = i3;
                }
                LLLII(r8);
                final RecyclerView recyclerView = this.LLJJLIIIJLLLLLLLZ;
                00fM.w3(recyclerView.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1VOD
                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                    public final void onGlobalLayout() {
                        00fM.B3(recyclerView.getViewTreeObserver(), this);
                        ((ArrayList) this.LLL).clear();
                        List<PowerViewPagerFragmentItem<?>> list = arrayList;
                        PowerViewPagerFragmentAdapter powerViewPagerFragmentAdapter = this;
                        Iterator<T> it3 = list.iterator();
                        while (it3.hasNext()) {
                            ((ArrayList) powerViewPagerFragmentAdapter.LLL).add(it3.next());
                        }
                        PowerViewPagerFragmentAdapter powerViewPagerFragmentAdapter2 = this;
                        0GEj<07QX> r1 = r8;
                        r1.LIZJ = false;
                        powerViewPagerFragmentAdapter2.LLLII(r1);
                    }
                });
            } else {
                this.LLJJL.setCurrentItem(i, false);
                LLLII(r8);
            }
        }
        this.LLLFFI = true;
    }
}
