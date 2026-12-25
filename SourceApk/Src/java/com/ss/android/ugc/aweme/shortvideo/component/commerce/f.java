package com.ss.android.ugc.aweme.shortvideo.component.commerce;

import X.00Sw;
import X.0JGm;
import X.1Gfa;
import X.C1SM5;
import X.C1SM6;
import X.C1SM8;
import X.C329711SgD;
import X.InterfaceC328491SeF;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.c;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.g$d;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.l;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import qwl.a;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class f extends com.ss.android.ugc.aweme.shortvideo.component.option.item.b<00Sw, C1SM6, C1SM5> {
    public static final int LLJL = 8;
    public final 0JGm LLJJJJ;
    public final Function0<C1SM6> LLJJJJJIL;
    public final C1SM5 LLJJJJLIIL;
    public final InterfaceC328491SeF LLJJL;
    public final 1Gfa LLJJLIIIJLLLLLLLZ;

    public f(C329711SgD c329711SgD, 0JGm r3) {
        super(c329711SgD);
        this.LLJJJJ = r3;
        this.LLJJJJJIL = AFwS172S0000000_40_I1.get$arr$(209);
        this.LLJJJJLIIL = new C1SM5();
        this.LLJJL = g$d.LIZ;
        this.LLJJLIIIJLLLLLLLZ = a.TCM;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public l<?, C1SM6, C1SM5> i5() {
        final AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 656);
        return new l<C1SM8, C1SM6, C1SM5>(awS530S0100000_40_I1) { // from class: X.1SM7
            public final Function0<View> LIZJ;
            public C1SM8 LIZLLL;

            {
                this.LIZJ = awS530S0100000_40_I1;
            }

            @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.l
            public final /* bridge */ /* synthetic */ void LIZLLL(14zk r1, c cVar, 00QU r3, Object obj) {
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [X.14zk, X.1SM8] */
            @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.l
            public final 14zk LJ(Context context, ViewGroup viewGroup) {
                ViewGroup viewGroup2;
                C1SM8 c1sm8 = this.LIZLLL;
                if (c1sm8 != null) {
                    return c1sm8;
                }
                final View view = (View) this.LIZJ.invoke();
                ViewParent parent = view.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(view, viewGroup2);
                }
                ?? r0 = new 14zk(view) { // from class: X.1SM8
                };
                this.LIZLLL = r0;
                return r0;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJJL;
    }

    public C1SM5 r5() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<C1SM6> v3() {
        return this.LLJJJJJIL;
    }
}
