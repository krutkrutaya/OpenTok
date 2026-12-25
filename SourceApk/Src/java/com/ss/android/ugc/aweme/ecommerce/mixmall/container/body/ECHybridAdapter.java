package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body;

import X.00HA;
import X.02zF;
import X.02zH;
import X.03FD;
import X.07UQ;
import X.0Frs;
import X.0G9M;
import X.0MKb;
import X.0Rv8;
import X.0SuK;
import X.AbstractC132391COk;
import X.AbstractC132411COm;
import X.C132361COh;
import X.C132371COi;
import X.C1COF;
import X.C1COV;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECHybridAdapter extends 0Rv8 {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final C1COV LLJJIJIIJIL;
    public final C1COF LLJJIJIL;
    public final Map<Class<? extends 0G9M>, AbstractC132411COm<?, ?>> LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public 0Frs LLJJJJJIL;

    /* renamed from: com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.ECHybridAdapter$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass1() {
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            ((C132361COh) ECHybridAdapter.this.LLJJJIL.getValue()).LIZ();
            ((C132371COi) ECHybridAdapter.this.LLJJJJ.getValue()).LIZ();
            ECHybridAdapter.this.LLJJIJIL.LJIIIZ().LIZ();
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

        public final void onStop(LifecycleOwner lifecycleOwner) {
            ((C132361COh) ECHybridAdapter.this.LLJJJIL.getValue()).LIZ();
            ((C132371COi) ECHybridAdapter.this.LLJJJJ.getValue()).LIZ();
            ECHybridAdapter.this.LLJJIJIL.LJIIIZ().LIZ();
        }
    }

    static {
        new Object() { // from class: X.1COf
        };
    }

    public ECHybridAdapter(C1COV c1cov, C1COF c1cof, final HashMap<Integer, 0MKb<?, ?>> map) {
        Lifecycle lifecycle;
        super(03FD.INSTANCE, new 0SuK(map) { // from class: X.1COe
            public final HashMap<Integer, 0MKb<?, ?>> LIZLLL;

            {
                this.LIZLLL = map;
            }

            public final 0MKb<?, ?> LJ(int i) {
                try {
                    if (i == -1) {
                        return new 0MKb<Object, RecyclerView.ViewHolder>() { // from class: X.0Pnd
                            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0VYf */
                            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) throws 0VYf {
                                throw new 0VYf("please register binder");
                            }

                            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0VYf */
                            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) throws 0VYf {
                                throw new 0VYf("please register binder");
                            }

                            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0VYf */
                            public final void LJFF(RecyclerView.ViewHolder viewHolder) throws 0VYf {
                                throw new 0VYf("please register binder");
                            }
                        };
                    }
                    0MKb<?, ?> r0 = this.LIZLLL.get(Integer.valueOf(i));
                    return r0 == null ? super.LJ(i) : r0;
                } catch (Exception unused) {
                    return new 0MKb<Object, RecyclerView.ViewHolder>() { // from class: X.0Pnd
                        /* JADX INFO: Thrown type has an unknown type hierarchy: X.0VYf */
                        public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) throws 0VYf {
                            throw new 0VYf("please register binder");
                        }

                        /* JADX INFO: Thrown type has an unknown type hierarchy: X.0VYf */
                        public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) throws 0VYf {
                            throw new 0VYf("please register binder");
                        }

                        /* JADX INFO: Thrown type has an unknown type hierarchy: X.0VYf */
                        public final void LJFF(RecyclerView.ViewHolder viewHolder) throws 0VYf {
                            throw new 0VYf("please register binder");
                        }
                    };
                }
            }
        });
        this.LLJJIJIIJIL = c1cov;
        this.LLJJIJIL = c1cof;
        this.LLJJJ = new LinkedHashMap();
        this.LLJJJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(99));
        this.LLJJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 248));
        LifecycleOwner lifecycleOwnerLIZ = 07UQ.LIZ(c1cof.LIZLLL().LJFF);
        if (lifecycleOwnerLIZ == null || (lifecycle = lifecycleOwnerLIZ.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(new AnonymousClass1());
    }

    public final <T extends 0G9M, V extends AbstractC132391COk<T>> void LLJZ(Class<? extends T> cls, AbstractC132411COm<T, V> abstractC132411COm) {
        LLJLL(cls, abstractC132411COm);
        this.LLJJJ.put(cls, abstractC132411COm);
        abstractC132411COm.LIZIZ = this.LLJJIJIIJIL;
        abstractC132411COm.LJ = this.LLJJIJIL;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super/*X.00I3*/.onAttachedToRecyclerView(recyclerView);
        0Frs r2 = recyclerView instanceof 0Frs ? (0Frs) recyclerView : null;
        this.LLJJJJJIL = r2;
        if (r2 != null) {
            r2.setController(this.LLJJIJIL);
        }
    }
}
