package com.ss.android.ugc.aweme.platform;

import X.089N;
import X.0Itk;
import X.0Itm;
import X.AbstractC47500FVo;
import X.C0EAX;
import X.InterfaceC32340Eom;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.platform.AnchorEventCenter;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AnchorEventCenter extends DataCenter implements C0EAX {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final List<WeakReference<AbstractC47500FVo<089N>>> LLJJJJ = new ArrayList();

    public final void Ra3() {
        Iterator it = ((ArrayList) this.LLJJJJ).iterator();
        while (it.hasNext()) {
            AbstractC47500FVo abstractC47500FVo = (AbstractC47500FVo) ((Reference) it.next()).get();
            if (abstractC47500FVo != null) {
                Qa3(abstractC47500FVo.LL, abstractC47500FVo);
            }
        }
    }

    public final <E extends 0Itk> void Sa3(final InterfaceC32340Eom interfaceC32340Eom, final String str, final Function1<? super E, Unit> function1) {
        if (((DataCenter) this).LLJJIJIIJIL == null) {
            return;
        }
        AbstractC47500FVo<089N> abstractC47500FVo = new AbstractC47500FVo<089N>(str, this, interfaceC32340Eom, function1) { // from class: X.0FVq
            public final /* synthetic */ String LLJJIJI;
            public final /* synthetic */ AnchorEventCenter LLJJIJIIJIL;
            public final /* synthetic */ InterfaceC32340Eom LLJJIJIL;
            public final /* synthetic */ Function1<E, Unit> LLJJJ;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            {
                super(str);
                this.LLJJIJI = str;
                this.LLJJIJIIJIL = this;
                this.LLJJIJIL = interfaceC32340Eom;
                this.LLJJJ = function1;
            }

            public final void onChanged(Object obj) {
                0Itk r1 = (0Itk) this.LLJJIJIIJIL.get(this.LLJJIJI);
                if (r1.getHost() == null || (this.LLJJIJIL instanceof C46080FQc) || Intrinsics.LJI(r1.getHost(), this)) {
                    this.LLJJJ.invoke(r1);
                }
            }
        };
        ((ArrayList) this.LLJJJJ).add(new WeakReference(abstractC47500FVo));
        Na3(str, abstractC47500FVo, false);
    }

    @Override // X.C0EAX
    public final void VU(0Itm r2, InterfaceC32340Eom interfaceC32340Eom) {
        r2.LIZ(interfaceC32340Eom);
        Oa3(r2, r2.LIZ);
    }
}
