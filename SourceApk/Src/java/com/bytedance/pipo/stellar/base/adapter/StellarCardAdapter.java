package com.bytedance.pipo.stellar.base.adapter;

import X.032S;
import X.04aU;
import X.04nN;
import X.AbstractC2576010q;
import X.C01H3;
import X.C1GFN;
import X.C1GFW;
import X.C1GGT;
import X.C2575010p;
import X.EnumC249641GEk;
import X.InterfaceC249761GEw;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter;
import com.bytedance.pipo.stellar.base.fragment.StellarCardHostAbility;
import com.bytedance.pipo.stellar.base.model.BackgroundDO;
import com.bytedance.pipo.stellar.base.model.MarginDO;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class StellarCardAdapter<T extends InterfaceC249761GEw> extends PowerCell<T> implements C1GFW<T> {
    public long LL;
    public long LLJJIJI;
    public Long LLJJIJIIJIL;
    public final int LLJJIJIL = 1471851158;
    public final int LLJJJ = 2094665495;
    public Boolean LLJJJIL;
    public Boolean LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public void g6(T t) {
        boolean z = t.getTheme() == EnumC249641GEk.LIGHT;
        C1GGT c1ggt = C1GGT.LIZ;
        View viewFindViewById = this.itemView.findViewById(this.LLJJJ);
        BackgroundDO backgroundDOLJJJJZI = t.LJJJJZI();
        Boolean bool = z ? Boolean.FALSE : null;
        c1ggt.getClass();
        C1GGT.LIZIZ(viewFindViewById, backgroundDOLJJJJZI, bool);
    }

    public final Context getContext() {
        Context context = super.getContext();
        return context instanceof C01H3 ? ((ContextWrapper) context).getBaseContext() : context;
    }

    public abstract int getLayoutId();

    /* JADX WARN: Multi-variable type inference failed */
    public void h6(T t) {
        View viewFindViewById = this.itemView.findViewById(this.LLJJJ);
        if (viewFindViewById != null) {
            C1GGT c1ggt = C1GGT.LIZ;
            MarginDO marginDOLJJJLIIL = t.LJJJLIIL();
            MarginDO marginDOLJJJLL = t.LJJJLL();
            String width = t.getWidth();
            String height = t.getHeight();
            c1ggt.getClass();
            C1GGT.LIZLLL(viewFindViewById, marginDOLJJJLIIL, marginDOLJJJLL, width, height);
        }
        View viewFindViewById2 = this.itemView.findViewById(this.LLJJIJIL);
        if (viewFindViewById2 != null) {
            C1GGT c1ggt2 = C1GGT.LIZ;
            String width2 = t.getWidth();
            String height2 = t.getHeight();
            c1ggt2.getClass();
            C1GGT.LIZLLL(viewFindViewById2, null, null, width2, height2);
        }
    }

    public abstract void i6(View view, T t);

    /* JADX WARN: Multi-variable type inference failed */
    public final C1GFN j6() {
        StellarCardHostAbility stellarCardHostAbility;
        Fragment currentFragment = getCurrentFragment();
        if (currentFragment == null || (stellarCardHostAbility = (StellarCardHostAbility) 04nN.LIZ(04aU.LJFF(currentFragment, (String) null), StellarCardHostAbility.class, (String) null)) == null) {
            return null;
        }
        return stellarCardHostAbility.yq2(this.itemView);
    }

    public EnumC249641GEk l6() {
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d2  */
    /* renamed from: m6, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(T r9) throws android.content.res.Resources.NotFoundException, X.09uT {
        /*
            Method dump skipped, instructions count: 441
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter.onBindItemView(X.1GEw):void");
    }

    public void n6(View view, ViewGroup viewGroup) {
    }

    public void o6(032S r4) {
        r4.LJIL(new Class[]{getClass()});
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateItemView(android.view.ViewGroup r10) throws android.content.res.Resources.NotFoundException, X.09uT {
        /*
            r9 = this;
            long r7 = java.lang.System.currentTimeMillis()
            android.widget.FrameLayout r3 = new android.widget.FrameLayout
            android.content.Context r0 = r10.getContext()
            r3.<init>(r0)
            android.widget.FrameLayout$LayoutParams r1 = new android.widget.FrameLayout$LayoutParams
            r5 = -1
            r0 = -2
            r1.<init>(r5, r0)
            X.C128000fM.Y5(r3, r1)
            android.widget.FrameLayout r2 = new android.widget.FrameLayout
            android.content.Context r0 = r10.getContext()
            r2.<init>(r0)
            r4 = 0
            r2.setClipChildren(r4)
            r2.setClipToPadding(r4)
            int r0 = r9.LLJJJ
            r2.setId(r0)
            X.1GGT r1 = X.C1GGT.LIZ
            android.content.Context r0 = r10.getContext()
            r1.getClass()
            boolean r6 = X.C1GGT.LJFF(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            r9.LLJJJJ = r0
            r10.getContext()
            X.1GEk r0 = r9.l6()
            if (r0 == 0) goto L67
            int[] r1 = X.C249631GEj.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r5) goto L67
            r0 = 1
            if (r1 == r0) goto L64
            r0 = 2
            if (r1 == r0) goto L9c
            r0 = 3
            if (r1 == r0) goto L66
            r0 = 4
            if (r1 == r0) goto L67
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L64:
            if (r6 != 0) goto L9c
        L66:
            r6 = 1
        L67:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            r9.LLJJJIL = r0
            X.01H3 r5 = new X.01H3
            android.content.Context r1 = r10.getContext()
            int r0 = X.05uX.LIZJ(r6)
            r5.<init>(r1, r0)
            android.view.LayoutInflater r1 = X.C128000fM.gf(r5)
            int r0 = r9.getLayoutId()
            android.view.View r1 = X.C128000fM.xe(r0, r1, r10, r4)
            r9.n6(r1, r10)
            r2.addView(r1)
            int r0 = r9.LLJJIJIL
            r1.setId(r0)
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r7
            r9.LL = r0
            r3.addView(r2)
            return r3
        L9c:
            r6 = 0
            goto L67
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter.onCreateItemView(android.view.ViewGroup):android.view.View");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        C2575010p.LIZ(this.itemView, new AbstractC2576010q(this) { // from class: X.1GFP
            public Function0<String> LJ;
            public final boolean LJFF = true;
            public final float LJI = 0.1f;
            public final int LJII = 1;
            public final C1GFM LJIIIIZZ;

            /* JADX WARN: Type inference failed for: r0v2, types: [X.1GFM] */
            {
                this.LJ = new AwS524S0100000_34_I1(this, 32);
                this.LJIIIIZZ = new InterfaceC292101Dx() { // from class: X.1GFM
                    @Override // X.InterfaceC292101Dx
                    public final void LIZ(View view, String str) {
                        StellarCardAdapter<T> stellarCardAdapter;
                        C1GFN c1gfnJ6;
                        InterfaceC249761GEw interfaceC249761GEw = (InterfaceC249761GEw) this.getItem();
                        if (interfaceC249761GEw != null && (c1gfnJ6 = (stellarCardAdapter = this).j6()) != null) {
                            long j = stellarCardAdapter.LL;
                            Long l = stellarCardAdapter.LLJJIJIIJIL;
                            long jLongValue = l != null ? l.longValue() : 0L;
                            long j2 = stellarCardAdapter.LLJJIJI;
                            c1gfnJ6.n51(interfaceC249761GEw, j + jLongValue + j2, stellarCardAdapter.LL, j2, stellarCardAdapter.LLJJIJIIJIL);
                        }
                        this.getClass();
                    }
                };
            }

            @Override // X.AbstractC2576010q
            public final int LIZJ() {
                return this.LJII;
            }

            @Override // X.AbstractC2576010q
            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            @Override // X.AbstractC2576010q
            public final /* bridge */ /* synthetic */ InterfaceC292101Dx LJFF() {
                return this.LJIIIIZZ;
            }

            @Override // X.AbstractC2576010q
            public final boolean LJIIIZ() {
                return this.LJFF;
            }

            @Override // X.AbstractC2576010q
            public final float LJIIL() {
                return this.LJI;
            }

            @Override // X.AbstractC2576010q
            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }
}
