package com.ss.android.ugc.aweme.search.pages.result.autoplay.core.viewmodel;

import X.00HA;
import X.02LM;
import X.02zF;
import X.02zH;
import X.04aU;
import X.04mh;
import X.065T;
import X.0RJu;
import X.0RKE;
import X.0RKH;
import X.0RKI;
import X.0RKL;
import X.1aPK;
import X.AbstractC12630GaE;
import X.C0GTY;
import X.C0GZW;
import X.C12800GaV;
import X.C12810GaW;
import X.C12850Gaa;
import X.C13100Gaz;
import X.C13230GbC;
import X.C13240GbD;
import X.C13250GbE;
import X.C13260GbF;
import X.InterfaceC12270GZe;
import X.InterfaceC12350GZm;
import X.InterfaceC12700GaL;
import android.util.SparseArray;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.enablestatus.FragmentLifecycleStatus;
import java.util.Iterator;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Taco implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final LifecycleOwner LL;
    public InterfaceC12350GZm LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C13230GbC());
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C13260GbF(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new 0RKE());
    public final 02zH LLJJJIL = 02zF.LIZJ(new C13250GbE());
    public final 02zH LLJJJJ = 02zF.LIZJ(new C13240GbD());

    public Taco(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
    }

    public static void LIZ(Taco taco, C0GZW c0gzw) {
        if (c0gzw != null) {
            taco.LIZLLL().put(c0gzw.hashCode(), c0gzw);
            c0gzw.b2(taco.LIZJ());
        }
    }

    public static void LJ(Taco taco, C0GZW c0gzw) {
        if (c0gzw != null) {
            int iHashCode = c0gzw.hashCode();
            C0GZW c0gzw2 = taco.LIZLLL().get(iHashCode);
            if (c0gzw2 != null) {
                c0gzw2.LLF();
            }
            taco.LIZLLL().remove(iHashCode);
        }
    }

    public final void LIZIZ(InterfaceC12270GZe interfaceC12270GZe) {
        if (interfaceC12270GZe == null) {
            return;
        }
        C13100Gaz c13100Gaz = (C13100Gaz) this.LLJJIJIL.getValue();
        if (!c13100Gaz.LIZ().contains(interfaceC12270GZe)) {
            if (interfaceC12270GZe instanceof 0RJu) {
                interfaceC12270GZe.getTag();
                Observer<Integer> observer = new 0RKI<>(c13100Gaz);
                MutableLiveData<Integer> mutableLiveDataLIZ = interfaceC12270GZe.LIZ();
                if (mutableLiveDataLIZ != null) {
                    mutableLiveDataLIZ.observeForever(observer);
                }
                c13100Gaz.LIZLLL.put(interfaceC12270GZe, observer);
            } else if (!(interfaceC12270GZe instanceof InterfaceC12700GaL)) {
                MutableLiveData<Integer> mutableLiveDataLIZ2 = interfaceC12270GZe.LIZ();
                if (mutableLiveDataLIZ2 != null) {
                    mutableLiveDataLIZ2.observeForever(c13100Gaz.LIZJ);
                }
            } else if (0RKH.LIZ()) {
                interfaceC12270GZe.getTag();
                Observer<Integer> observer2 = new 0RKI<>(c13100Gaz);
                MutableLiveData<Integer> mutableLiveDataLIZ3 = interfaceC12270GZe.LIZ();
                if (mutableLiveDataLIZ3 != null) {
                    mutableLiveDataLIZ3.observeForever(observer2);
                }
                c13100Gaz.LIZLLL.put(interfaceC12270GZe, observer2);
            } else {
                MutableLiveData<Integer> mutableLiveDataLIZ4 = interfaceC12270GZe.LIZ();
                if (mutableLiveDataLIZ4 != null) {
                    mutableLiveDataLIZ4.observeForever(c13100Gaz.LIZJ);
                }
            }
            c13100Gaz.LIZ().add(interfaceC12270GZe);
        }
        if (interfaceC12270GZe instanceof AbstractC12630GaE) {
            ((AbstractC12630GaE) interfaceC12270GZe).LL = LIZJ();
        }
    }

    public final C12810GaW LIZJ() {
        return (C12810GaW) this.LLJJIJIIJIL.getValue();
    }

    public final SparseArray<C0GZW> LIZLLL() {
        return (SparseArray) this.LLJJJIL.getValue();
    }

    public final void LJFF() {
        C0GTY.LIZ(this.LL, this);
        C0GTY.LIZ(this.LL, (FragmentLifecycleStatus) this.LLJJJ.getValue());
        LIZIZ((AbstractC12630GaE) this.LLJJJ.getValue());
        if (0RKL.LIZ < 0) {
            0RKL.LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "search_player_prepare_next_opt", true);
        }
        this.LLJJIJI = 0RKL.LIZ == 1 ? new 1aPK() : new C12850Gaa();
        C12810GaW c12810GaWLIZJ = LIZJ();
        InterfaceC12350GZm interfaceC12350GZm = this.LLJJIJI;
        if (interfaceC12350GZm == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        c12810GaWLIZJ.LIZIZ = interfaceC12350GZm;
        065T.LIZ.LIZ(c12810GaWLIZJ.LIZJ);
        02LM r2 = this.LL;
        if (r2 instanceof 02LM) {
            04mh.LIZIZ(04aU.LJI(r2, (String) null), new C12800GaV(this), C12800GaV.class, "source_default_key");
        } else if (r2 instanceof Fragment) {
            04mh.LIZIZ(04aU.LJFF((Fragment) r2, (String) null), new C12800GaV(this), C12800GaV.class, "source_default_key");
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        MutableLiveData<Integer> mutableLiveDataLIZ;
        MutableLiveData<Integer> mutableLiveDataLIZ2;
        C0GTY.LJ(this.LL, (FragmentLifecycleStatus) this.LLJJJ.getValue());
        C13100Gaz c13100Gaz = (C13100Gaz) this.LLJJIJIL.getValue();
        Iterator<InterfaceC12270GZe> it = c13100Gaz.LIZ().iterator();
        while (it.hasNext()) {
            InterfaceC12270GZe next = it.next();
            if (next instanceof 0RJu) {
                Observer<Integer> observer = c13100Gaz.LIZLLL.get(next);
                if (observer != null && (mutableLiveDataLIZ = next.LIZ()) != null) {
                    mutableLiveDataLIZ.removeObserver(observer);
                }
            } else if (!(next instanceof InterfaceC12700GaL)) {
                MutableLiveData<Integer> mutableLiveDataLIZ3 = next.LIZ();
                if (mutableLiveDataLIZ3 != null) {
                    mutableLiveDataLIZ3.removeObserver(c13100Gaz.LIZJ);
                }
            } else if (0RKH.LIZ()) {
                Observer<Integer> observer2 = c13100Gaz.LIZLLL.get(next);
                if (observer2 != null && (mutableLiveDataLIZ2 = next.LIZ()) != null) {
                    mutableLiveDataLIZ2.removeObserver(observer2);
                }
            } else {
                MutableLiveData<Integer> mutableLiveDataLIZ4 = next.LIZ();
                if (mutableLiveDataLIZ4 != null) {
                    mutableLiveDataLIZ4.removeObserver(c13100Gaz.LIZJ);
                }
            }
        }
        c13100Gaz.LIZ().clear();
        c13100Gaz.LIZLLL.clear();
        InterfaceC12350GZm interfaceC12350GZm = this.LLJJIJI;
        if (interfaceC12350GZm != null) {
            interfaceC12350GZm.release();
        }
        SparseArray<C0GZW> sparseArrayLIZLLL = LIZLLL();
        int size = sparseArrayLIZLLL.size();
        for (int i = 0; i < size; i++) {
            sparseArrayLIZLLL.keyAt(i);
            sparseArrayLIZLLL.valueAt(i).LLF();
        }
        LIZLLL().clear();
        ((SparseArray) this.LLJJJJ.getValue()).clear();
        C12810GaW c12810GaWLIZJ = LIZJ();
        c12810GaWLIZJ.getClass();
        065T.LIZ.LIZLLL(c12810GaWLIZJ.LIZJ);
        02LM r3 = this.LL;
        if (r3 instanceof 02LM) {
            04mh.LJ(04aU.LJI(r3, (String) null), C12800GaV.class, "source_default_key");
        } else if (r3 instanceof Fragment) {
            04mh.LJ(04aU.LJFF((Fragment) r3, (String) null), C12800GaV.class, "source_default_key");
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
