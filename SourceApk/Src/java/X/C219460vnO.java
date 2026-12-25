package X;

import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vnO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C219460vnO implements InterfaceC223060vtC {
    public final AbstractC218960vma LIZ;
    public final AbstractC219480vnQ LIZIZ;
    public List<? extends InterfaceC219070vml> LIZJ;
    public final C219520vnU LIZLLL;

    public C219460vnO(AbstractC218960vma abstractC218960vma, AbstractC219480vnQ abstractC219480vnQ) {
        this.LIZ = abstractC218960vma;
        this.LIZIZ = abstractC219480vnQ;
        this.LIZLLL = abstractC219480vnQ.LIZ();
    }

    @Override // X.InterfaceC223060vtC
    public final List<InterfaceC219070vml> LIZ() {
        List list = this.LIZJ;
        if (list != null) {
            return list;
        }
        List<C219020vmg> listLIZIZ = this.LIZIZ.LIZIZ();
        ArrayList arrayList = new ArrayList();
        for (final C219020vmg c219020vmg : listLIZIZ) {
            final AbstractC218960vma abstractC218960vma = this.LIZ;
            arrayList.add(new InterfaceC219070vml(abstractC218960vma, c219020vmg) { // from class: X.0vnP
                public final AbstractC218960vma LIZ;
                public final C219020vmg LIZIZ;
                public InterfaceC223790vuN LIZJ;
                public List<? extends C0wLM> LIZLLL;

                {
                    this.LIZ = abstractC218960vma;
                    this.LIZIZ = c219020vmg;
                }

                /* JADX WARN: Removed duplicated region for block: B:19:0x004b  */
                @Override // X.InterfaceC219070vml
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final X.InterfaceC223790vuN LIZ() {
                    /*
                        r7 = this;
                        X.0vuN r0 = r7.LIZJ
                        if (r0 == 0) goto L5
                        return r0
                    L5:
                        X.0vmg r1 = r7.LIZIZ
                        X.0vnV r0 = r1.LIZ
                        java.lang.String r5 = r0.LIZIZ
                        X.0wLS r4 = r1.LIZIZ
                        com.bytedance.provider.impl.GScope r1 = com.bytedance.provider.impl.GScope.LL
                        java.lang.Class<com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory> r0 = com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory.class
                        r3 = 0
                        java.util.List r0 = X.05wP.LIZIZ(r1, r0, r3)
                        r6 = 0
                        if (r0 == 0) goto L4b
                        java.util.ArrayList r0 = (java.util.ArrayList) r0
                        java.util.Iterator r2 = r0.iterator()
                    L1f:
                        boolean r0 = r2.hasNext()
                        if (r0 == 0) goto L49
                        java.lang.Object r1 = r2.next()
                        r0 = r1
                        com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory r0 = (com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory) r0
                        X.0uvv r0 = r0.getTabKey()
                        java.lang.String r0 = r0.getValue()
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
                        if (r0 == 0) goto L1f
                    L3a:
                        com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory r1 = (com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory) r1
                        if (r1 == 0) goto L4b
                        X.0vma r0 = r7.LIZ
                        X.0urc r0 = r1.dF2(r0, r4)
                        if (r0 == 0) goto L4b
                    L46:
                        r7.LIZJ = r0
                        return r0
                    L49:
                        r1 = r6
                        goto L3a
                    L4b:
                        com.bytedance.provider.impl.GScope r1 = com.bytedance.provider.impl.GScope.LL
                        java.lang.Class<com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFallbackFactory> r0 = com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFallbackFactory.class
                        java.util.List r0 = X.05wP.LIZIZ(r1, r0, r3)
                        if (r0 == 0) goto L70
                        java.util.ArrayList r0 = (java.util.ArrayList) r0
                        java.util.Iterator r2 = r0.iterator()
                    L5b:
                        boolean r0 = r2.hasNext()
                        if (r0 == 0) goto L70
                        java.lang.Object r1 = r2.next()
                        com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFallbackFactory r1 = (com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFallbackFactory) r1
                        X.0vma r0 = r7.LIZ
                        X.0vuN r0 = r1.C42(r0, r5, r4)
                        if (r0 == 0) goto L5b
                        goto L46
                    L70:
                        X.0urc r0 = new X.0urc
                        r0.<init>(r4, r3)
                        goto L46
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C219470vnP.LIZ():X.0vuN");
                }

                @Override // X.InterfaceC219070vml
                public final List<C0wLM> LIZIZ() {
                    Object next;
                    C221030vpv c221030vpvW70;
                    List list2 = this.LIZLLL;
                    if (list2 != null) {
                        return list2;
                    }
                    AbstractC218960vma abstractC218960vma2 = this.LIZ;
                    C219020vmg c219020vmg2 = this.LIZIZ;
                    List<C221230vqF> list3 = c219020vmg2.LIZJ;
                    ArrayList arrayList2 = new ArrayList();
                    for (C221230vqF c221230vqF : list3) {
                        List listLIZIZ2 = 05wP.LIZIZ(GScope.LL, IContactSelectorHeaderFactory.class, false);
                        if (listLIZIZ2 != null) {
                            Iterator it = ((ArrayList) listLIZIZ2).iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                                if (Intrinsics.LJI(((IContactSelectorHeaderFactory) next).TN(), c221230vqF.LIZ)) {
                                    break;
                                }
                            }
                            IContactSelectorHeaderFactory iContactSelectorHeaderFactory = (IContactSelectorHeaderFactory) next;
                            if (iContactSelectorHeaderFactory != null && (c221030vpvW70 = iContactSelectorHeaderFactory.w70(abstractC218960vma2, c221230vqF, c219020vmg2.LIZ.LIZIZ)) != null) {
                                arrayList2.add(c221030vpvW70);
                            }
                        }
                    }
                    this.LIZLLL = arrayList2;
                    return arrayList2;
                }

                @Override // X.InterfaceC219070vml
                public final C219530vnV LIZJ() {
                    return this.LIZIZ.LIZ;
                }
            });
        }
        this.LIZJ = arrayList;
        return arrayList;
    }

    @Override // X.InterfaceC223060vtC
    public final C219520vnU LIZIZ() {
        return this.LIZLLL;
    }
}
