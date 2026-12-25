package X;

import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.List;
import java.util.concurrent.CancellationException;
import jsm.d0;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x2V, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C236870x2V extends AbstractViewOnClickListenerC237070x2p implements InterfaceC224280wiC {
    public final boolean LLJJL;
    public 040a LLJJLIIIJLLLLLLLZ;
    public 0oHg LLJL;

    public /* synthetic */ C236870x2V(View view, 031R r9, InterfaceC224330wiH interfaceC224330wiH, InterfaceC237020x2k interfaceC237020x2k, InterfaceC236910x2Z interfaceC236910x2Z) {
        this(view, r9, interfaceC224330wiH, interfaceC237020x2k, interfaceC236910x2Z, false);
    }

    public C236870x2V(View view, 031R r3, InterfaceC224330wiH interfaceC224330wiH, InterfaceC237020x2k interfaceC237020x2k, InterfaceC236910x2Z<Effect> interfaceC236910x2Z, boolean z) {
        super(view, r3, interfaceC224330wiH, interfaceC236910x2Z);
        this.LLJJL = z;
        view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0x2a
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                this.LL.z6();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                C236870x2V c236870x2V = this.LL;
                040a r1 = c236870x2V.LLJJLIIIJLLLLLLLZ;
                if (r1 != null) {
                    r1.LIZ((CancellationException) null);
                }
                c236870x2V.LLJJLIIIJLLLLLLLZ = null;
            }
        });
    }

    public static final void C6(RecyclerView recyclerView, C236870x2V c236870x2V, int i) {
        AbstractViewOnClickListenerC237070x2p abstractViewOnClickListenerC237070x2p;
        031R r2;
        if (i != -1) {
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i);
            if ((viewHolderFindViewHolderForAdapterPosition instanceof C236870x2V) && (abstractViewOnClickListenerC237070x2p = (AbstractViewOnClickListenerC237070x2p) viewHolderFindViewHolderForAdapterPosition) != null && (r2 = abstractViewOnClickListenerC237070x2p.LLJJJ) != null) {
                r2.LJIIZILJ();
                Boolean bool = (Boolean) c236870x2V.LLJJJJ.LLLZZIL().getValue();
                C242550xBf.LJ(r2, false, bool != null ? bool.booleanValue() : false);
            }
        }
        D6(recyclerView, i);
    }

    public static final void D6(RecyclerView recyclerView, int i) {
        00I3 adapter;
        if (i == -1 || (adapter = recyclerView.getAdapter()) == null) {
            return;
        }
        adapter.notifyItemChanged(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void E6(com.ss.android.ugc.effectmanager.effect.model.Effect r6, X.0oGT r7, com.ss.android.ugc.effectmanager.effect.model.Effect r8, int r9) {
        /*
            r5 = this;
            java.lang.String r1 = r6.getEffectId()
            DATA r0 = r5.LL
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
            r2 = 0
            if (r0 == 0) goto L16
            java.lang.String r0 = r0.getEffectId()
        Lf:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L18
            return
        L16:
            r0 = r2
            goto Lf
        L18:
            if (r8 == 0) goto La1
            java.lang.String r4 = r8.getEffectId()
            if (r4 == 0) goto La2
            java.lang.String r0 = r6.getEffectId()
            boolean r3 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
        L28:
            X.031R r1 = r5.LLJJJ
            X.0x2Z<com.ss.android.ugc.effectmanager.effect.model.Effect> r0 = r5.LLJJJJ
            androidx.lifecycle.MutableLiveData r0 = r0.LLLZZIL()
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L9f
            boolean r0 = r0.booleanValue()
        L3c:
            X.C242550xBf.LJ(r1, r3, r0)
            if (r3 == 0) goto L50
            if (r9 < 0) goto L50
            X.0x2Z<com.ss.android.ugc.effectmanager.effect.model.Effect> r0 = r5.LLJJJJ
            androidx.lifecycle.MutableLiveData r1 = r0.rN1()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            r1.setValue(r0)
        L50:
            java.util.Map r1 = r7.LIZ
            java.lang.String r0 = r6.getEffectId()
            java.lang.Object r0 = r1.get(r0)
            X.0wmz r0 = (X.C227250wmz) r0
            if (r0 == 0) goto L97
            java.lang.CharSequence r3 = r0.LIZ
            if (r3 == 0) goto L97
            java.lang.String r0 = r6.getEffectId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L97
            boolean r0 = r5.w6(r6)
            if (r0 != 0) goto L97
            X.0oHg r2 = r5.LLJL
            if (r2 != 0) goto L8c
            X.031R r0 = r5.LLJJJ
            android.view.View r1 = r0.getImageViewContainer()
            boolean r0 = r1 instanceof android.widget.FrameLayout
            if (r0 == 0) goto L96
            android.widget.FrameLayout r1 = (android.widget.FrameLayout) r1
            if (r1 == 0) goto L96
            X.0oHg r2 = X.0NJq.LIZ(r1)
            r5.LLJL = r2
            if (r2 == 0) goto L96
        L8c:
            kotlin.jvm.internal.AwS398S0200000_26_I1 r1 = new kotlin.jvm.internal.AwS398S0200000_26_I1
            r0 = 82
            r1.<init>(r5, r6, r0)
            r2.LIZ(r3, r1)
        L96:
            return
        L97:
            X.0oHg r0 = r5.LLJL
            if (r0 == 0) goto L96
            r0.LIZ(r2, r2)
            return
        L9f:
            r0 = 0
            goto L3c
        La1:
            r4 = r2
        La2:
            boolean r3 = r5.v6(r6)
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236870x2V.E6(com.ss.android.ugc.effectmanager.effect.model.Effect, X.0oGT, com.ss.android.ugc.effectmanager.effect.model.Effect, int):void");
    }

    @Override // X.AbstractViewOnClickListenerC237070x2p, X.C237360x3I
    public /* bridge */ /* synthetic */ void i6(int i, EnumC237110x2t enumC237110x2t, Integer num, Object obj) {
        i6((Effect) obj, enumC237110x2t, num, i);
    }

    @Override // X.AbstractViewOnClickListenerC237070x2p
    /* renamed from: n6 */
    public void i6(Effect effect, EnumC237110x2t enumC237110x2t, Integer num, int i) {
        String effectId = effect.getEffectId();
        Effect effect2 = (Effect) this.LL;
        if (Intrinsics.LJI(effectId, effect2 != null ? effect2.getEffectId() : null)) {
            boolean zV6 = v6(effect);
            if (zV6) {
                this.LLJJJJ.rN1().setValue(Integer.valueOf(i));
                031R r3 = this.LLJJJ;
                Boolean bool = (Boolean) this.LLJJJJ.LLLZZIL().getValue();
                C242550xBf.LJ(r3, true, bool != null ? bool.booleanValue() : false);
            } else {
                031R r1 = this.LLJJJ;
                Boolean bool2 = (Boolean) this.LLJJJJ.LLLZZIL().getValue();
                C242550xBf.LJ(r1, false, bool2 != null ? bool2.booleanValue() : false);
            }
            p6(enumC237110x2t, num);
            if (zV6 && this.LLJJJIL.LJIJJLI()) {
                this.LLJJJIL.LJJJJL(false);
                Effect effect3 = (Effect) this.LL;
                if (effect3 != null) {
                    this.LLJJJJ.aj1(t6(getPosition(), effect3));
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01c7  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onClick(android.view.View r18) {
        /*
            Method dump skipped, instructions count: 760
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236870x2V.onClick(android.view.View):void");
    }

    @Override // X.C237360x3I
    /* renamed from: q6, reason: merged with bridge method [inline-methods] */
    public void h6(int i, Effect effect) {
        d0 d0VarLJJLIIIIJ;
        0oHg r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZ((CharSequence) null, (Function0) null);
        }
        z6();
        0oGY r3 = 0oGP.LIZ(this.LLJJJIL);
        if (r3 != null) {
            if (r3.g7(effect) && !w6(effect)) {
                r3.g1(effect);
            }
            0oGT r2 = (0oGT) r3.LLILZ().getValue();
            Effect effectLJIIJJI = this.LLJJJIL.LJJIJLIJ().LJIIJJI();
            if (effectLJIIJJI == null || !r3.g7(effectLJIIJJI)) {
                effectLJIIJJI = null;
            }
            E6(effect, r2, effectLJIIJJI, i);
        }
        String name = effect.getName();
        if (name != null) {
            this.LLJJJ.setText(name);
        }
        C254080xUG.LIZ(this.LLJJJ, effect, this.LLJJJIL.LJJIJ().LJIL);
        if (C0y1F.LIZIZ.LJJ()) {
            List urlList = effect.getIconUrl().getUrlList();
            if (this.LLJJJIL.LJJJLIIL() == -1 && this.LLJJJIL.LJJIFFI() == -1) {
                C242550xBf.LIZLLL(this.LLJJJ, effect, urlList, null, null);
            } else {
                C242550xBf.LIZLLL(this.LLJJJ, effect, urlList, new C229590wql(), new C229580wqk(this.LLJJJIL, this.LLJJIJIIJIL));
            }
        } else {
            String str = (String) 03SI.LJJLIIIIJ(effect.getIconUrl().getUrlList());
            if (str != null) {
                if (this.LLJJJIL.LJJJLIIL() == -1 && this.LLJJJIL.LJJIFFI() == -1) {
                    C242550xBf.LIZ(this.LLJJJ, effect, str, null, null);
                } else {
                    C242550xBf.LIZ(this.LLJJJ, effect, str, new C229590wql(), new C229580wqk(this.LLJJJIL, this.LLJJIJIIJIL));
                }
            }
        }
        ((RecyclerView.ViewHolder) this).itemView.setContentDescription(effect.getName());
        if (C228320woi.LJIILLIIL(effect)) {
            this.LLJJJ.getImageView().setPadding((int) 0CE7.LIZ(3.0f), (int) 0CE7.LIZ(3.0f), (int) 0CE7.LIZ(3.0f), (int) 0CE7.LIZ(3.0f));
        } else {
            this.LLJJJ.getImageView().setPadding(0, 0, 0, 0);
        }
        if (!this.LLJJL || (d0VarLJJLIIIIJ = this.LLJJJIL.LJJLIIIIJ()) == null || d0VarLJJLIIIIJ.LIZ(effect, null)) {
            00fM.R4(((RecyclerView.ViewHolder) this).itemView, 1.0f);
        } else {
            00fM.R4(((RecyclerView.ViewHolder) this).itemView, 0.45f);
        }
    }

    public C234680wyy t6(int i, Effect effect) {
        InterfaceC224330wiH interfaceC224330wiH = this.LLJJJIL;
        EffectCategoryModel effectCategoryModelLJIIIIZZ = C218450wYn.LJIIIIZZ(interfaceC224330wiH, this.LLJJIJI);
        int iLIZ = C230920wsu.LIZ(interfaceC224330wiH, effect, i, effectCategoryModelLJIIIIZZ != null ? effectCategoryModelLJIIIIZZ.getKey() : null);
        int i2 = this.LLJJIJI;
        Bundle bundle = new Bundle();
        00fM.LJJIL("tab_type", "main_panel", bundle);
        this.LLJJJIL.LJJLI().LIZ = "click_main_panel";
        00fM.LJJIL("prop_launch_ui_point", "effect_panel", bundle);
        00fM.LJJIL("enter_method", "click_main_panel", bundle);
        return new C234680wyy(effect, iLIZ, i2, false, true, bundle, this, null, new AwS516S0100000_26_I1(this, 866), 280);
    }

    public final void u6(int i) {
        AbstractViewOnClickListenerC237070x2p abstractViewOnClickListenerC237070x2p;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = null;
        try {
            RecyclerView parent = ((RecyclerView.ViewHolder) this).itemView.getParent();
            if (parent instanceof RecyclerView) {
                RecyclerView recyclerView = parent;
                if (recyclerView != null) {
                    00I3 bindingAdapter = getBindingAdapter();
                    if (bindingAdapter != null && i < bindingAdapter.getItemCount()) {
                        viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i);
                    }
                    if (!(viewHolderFindViewHolderForAdapterPosition instanceof C236870x2V) || (abstractViewOnClickListenerC237070x2p = (AbstractViewOnClickListenerC237070x2p) viewHolderFindViewHolderForAdapterPosition) == null) {
                        return;
                    }
                    031R r2 = abstractViewOnClickListenerC237070x2p.LLJJJ;
                    Boolean bool = (Boolean) this.LLJJJJ.LLLZZIL().getValue();
                    C242550xBf.LJ(r2, false, bool != null ? bool.booleanValue() : false);
                    00I3 bindingAdapter2 = getBindingAdapter();
                    if (bindingAdapter2 != null) {
                        bindingAdapter2.notifyItemChanged(i);
                    }
                }
            }
        } catch (Exception unused) {
        }
    }

    public final boolean v6(Effect effect) {
        Effect effectLJIIJJI;
        0oGY r2 = 0oGP.LIZ(this.LLJJJIL);
        if (r2 != null && (effectLJIIJJI = this.LLJJJIL.LJJIJLIJ().LJIIJJI()) != null && r2.g7(effectLJIIJJI)) {
            return Intrinsics.LJI(effectLJIIJJI.getEffectId(), effect.getEffectId());
        }
        InterfaceC236960x2e interfaceC236960x2e = this.LLJJJJLIIL;
        if (interfaceC236960x2e != null) {
            return interfaceC236960x2e.LIZ(C236860x2U.LIZ() ? this.LLJJJIL.LJJIJLIJ().LJIIJJI() : this.LLJJJIL.LLIIIL(), effect);
        }
        return false;
    }

    public final boolean w6(Effect effect) {
        d0 d0VarLJJLIIIIJ;
        return (!this.LLJJL || (d0VarLJJLIIIIJ = this.LLJJJIL.LJJLIIIIJ()) == null || d0VarLJJLIIIIJ.LIZ(effect, null)) ? false : true;
    }

    @Override // X.InterfaceC224280wiC
    public final void x() {
        this.LLJJJ.LJIIZILJ();
    }

    public final void z6() {
        if (((RecyclerView.ViewHolder) this).itemView.isAttachedToWindow()) {
            040a r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 == null || !r0.isActive()) {
                03Ld r1 = 03LV.LIZ();
                03MN r02 = 03M1.LIZ;
                this.LLJJLIIIJLLLLLLLZ = 040A.LIZLLL(03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ())), (CoroutineContext) null, (040F) null, new C236820x2Q(this, null), 3);
            }
        }
    }
}
