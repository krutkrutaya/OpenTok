package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.beauty.ComposerBeautyExtraBeautify;
import com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UQD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1UQD {
    public final InterfaceC298421UPg LIZ;
    public C1UQU LIZIZ;
    public InterfaceC298631UQb LIZJ;
    public final C1UR4 LIZLLL;
    public final C298671UQf LJ;

    public C1UQD(InterfaceC298421UPg interfaceC298421UPg, C1UQU c1uqu, InterfaceC298631UQb interfaceC298631UQb, C1UR4 c1ur4, C298671UQf c298671UQf) {
        this.LIZ = interfaceC298421UPg;
        this.LIZIZ = c1uqu;
        this.LIZJ = interfaceC298631UQb;
        this.LIZLLL = c1ur4;
        this.LJ = c298671UQf;
    }

    public static final void LIZ(List<ComposerBeauty> list, C289605Kr c289605Kr) {
        ComposerBeauty composerBeauty;
        Object next;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            ComposerBeauty composerBeauty2 = (ComposerBeauty) obj;
            if (composerBeauty2.isCollectionType() && composerBeauty2.getEnable()) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ComposerBeauty composerBeauty3 = (ComposerBeauty) it2.next();
            List<ComposerBeauty> childList = composerBeauty3.getChildList();
            if (childList != null) {
                Iterator<T> it3 = childList.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        next = it3.next();
                        if (((ComposerBeauty) next).getExtra().getDefault()) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                ComposerBeauty composerBeauty4 = (ComposerBeauty) next;
                if (composerBeauty4 != null) {
                    if (!composerBeauty4.getSelected()) {
                        c289605Kr.element = false;
                    }
                }
            }
            List<ComposerBeauty> childList2 = composerBeauty3.getChildList();
            if (childList2 != null && (composerBeauty = (ComposerBeauty) 03SI.LJJLIIIIJ(childList2)) != null && !composerBeauty.getSelected()) {
                c289605Kr.element = false;
            }
        }
    }

    public static final void LIZIZ(List<ComposerBeauty> list, C289605Kr c289605Kr) {
        Object next;
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((ComposerBeauty) next).getExtra().getDefault()) {
                    break;
                }
            }
        }
        ComposerBeauty composerBeauty = (ComposerBeauty) next;
        if (composerBeauty != null) {
            if (composerBeauty.getSelected()) {
                return;
            }
            c289605Kr.element = false;
        } else {
            ComposerBeauty composerBeauty2 = (ComposerBeauty) 03SI.LJJLIIIIJ(list);
            if (composerBeauty2 == null || composerBeauty2.getSelected()) {
                return;
            }
            c289605Kr.element = false;
        }
    }

    public static void LIZLLL(C1UQD c1uqd, ComposerBeauty composerBeauty, List list) {
        C298691UQh c298691UQhLJIIJ;
        ComposerBeauty composerBeautyLJ;
        C1UQR c1uqr = (C1UQR) c1uqd.LJ.LIZ(C1UQR.class);
        C1UR2 c1ur2 = (C1UR2) c1uqd.LJ.LIZ(C1UR2.class);
        Iterator it2 = list.iterator();
        while (true) {
            boolean z = false;
            if (!it2.hasNext()) {
                break;
            }
            ComposerBeauty composerBeauty2 = (ComposerBeauty) it2.next();
            if (Intrinsics.LJI(composerBeauty, composerBeauty2) && (composerBeauty.getEnable() || c1uqd.LIZ.LJJLIL().excludeInactiveFaceNodes)) {
                z = true;
            }
            composerBeauty2.setSelected(z);
        }
        if (Intrinsics.LJI(composerBeauty.getCategoryId(), (c1uqr == null || (composerBeautyLJ = c1uqr.LJ()) == null) ? null : composerBeautyLJ.getCategoryId())) {
            if (composerBeauty.getExtra().isNone() || !composerBeauty.getEnable()) {
                if (c1ur2 != null) {
                    c1ur2.LIZIZ(false);
                }
            } else if (c1ur2 != null) {
                c1ur2.LIZIZ(true);
            }
            if (c1uqr != null) {
                c1uqr.LJIIJJI(composerBeauty);
            }
        }
        if (composerBeauty.getSelected()) {
            c1uqd.LIZ.LJJIJLIJ(composerBeauty);
            c1uqd.LIZ.LJIJ();
            c1uqd.LIZ.LJJZ(composerBeauty);
            if (c1uqr == null || (c298691UQhLJIIJ = c1uqr.LJIIJ()) == null) {
                return;
            }
            c298691UQhLJIIJ.notifyDataSetChanged();
        }
    }

    public static final void LJFF(ComposerBeauty composerBeauty, C1UQD c1uqd) {
        Object next;
        List<ComposerBeauty> childList = composerBeauty.getChildList();
        if (childList != null) {
            Iterator<T> it2 = childList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                ComposerBeauty composerBeauty2 = (ComposerBeauty) next;
                if (composerBeauty2.getExtra().getDefault() && (composerBeauty2.getEnable() || c1uqd.LIZ.LJJLIL().excludeInactiveFaceNodes)) {
                    break;
                }
            }
            ComposerBeauty composerBeauty3 = (ComposerBeauty) next;
            if (composerBeauty3 != null) {
                List<ComposerBeauty> childList2 = composerBeauty.getChildList();
                if (childList2 != null) {
                    for (ComposerBeauty composerBeauty4 : childList2) {
                        composerBeauty4.setSelected(Intrinsics.LJI(composerBeauty3, composerBeauty4) && (composerBeauty4.getEnable() || c1uqd.LIZ.LJJLIL().excludeInactiveFaceNodes));
                    }
                }
                if (composerBeauty3.getSelected()) {
                    c1uqd.LIZ.LJJJJJ(composerBeauty3);
                    c1uqd.LIZ.LJJLI();
                    c1uqd.LIZ.LJJZ(composerBeauty3);
                    C1UQR c1uqr = (C1UQR) c1uqd.LJ.LIZ(C1UQR.class);
                    if (c1uqr != null) {
                        c1uqr.LJI(composerBeauty3);
                    }
                }
                c1uqd.LJIIL(composerBeauty3, null);
                return;
            }
        }
        List<ComposerBeauty> childList3 = composerBeauty.getChildList();
        if (childList3 == null || !(!childList3.isEmpty())) {
            return;
        }
        ComposerBeauty composerBeauty5 = (ComposerBeauty) ListProtector.get(childList3, 0);
        List<ComposerBeauty> childList4 = composerBeauty.getChildList();
        if (childList4 != null) {
            for (ComposerBeauty composerBeauty6 : childList4) {
                composerBeauty6.setSelected(Intrinsics.LJI(composerBeauty5, composerBeauty6) && (composerBeauty6.getEnable() || c1uqd.LIZ.LJJLIL().excludeInactiveFaceNodes));
            }
        }
        if (composerBeauty5.getSelected()) {
            c1uqd.LIZ.LJJJJJ(composerBeauty5);
            c1uqd.LIZ.LJJLI();
            c1uqd.LIZ.LJJZ(composerBeauty5);
            C1UQR c1uqr2 = (C1UQR) c1uqd.LJ.LIZ(C1UQR.class);
            if (c1uqr2 != null) {
                c1uqr2.LJI(composerBeauty5);
            }
        }
        c1uqd.LJIIL(composerBeauty5, null);
    }

    public static final void LJII(ComposerBeauty composerBeauty, C1UQD c1uqd) {
        List<ComposerBeautyExtraBeautify.ItemsBean> items = composerBeauty.getBeautifyExtra().getItems();
        if (items == null || items.isEmpty() || items == null) {
            return;
        }
        for (ComposerBeautyExtraBeautify.ItemsBean itemsBean : items) {
            C298511UPp c298511UPpLIZIZ = C298501UPo.LIZIZ(new C298511UPp(itemsBean.doubleDirection, itemsBean.max, itemsBean.min, itemsBean.value, 0, 0.0f, 966));
            C1UR2 c1ur2 = (C1UR2) c1uqd.LJ.LIZ(C1UR2.class);
            int iIntValue = Integer.valueOf(c298511UPpLIZIZ.LJFF).intValue();
            if (c1ur2 != null) {
                c1ur2.LIZJ(iIntValue);
            }
            composerBeauty.setProgressValue(iIntValue);
        }
    }

    public static final void LJIIIIZZ(ComposerBeauty composerBeauty, Function1<? super ComposerBeauty, Unit> function1) {
        if (!composerBeauty.isCollectionType()) {
            function1.invoke(composerBeauty);
            return;
        }
        List<ComposerBeauty> childList = composerBeauty.getChildList();
        if (childList != null) {
            Iterator<T> it2 = childList.iterator();
            while (it2.hasNext()) {
                function1.invoke(it2.next());
            }
        }
    }

    public static final void LJIIJ(ComposerBeauty composerBeauty, C1UQD c1uqd) {
        List<ComposerBeautyExtraBeautify.ItemsBean> items = composerBeauty.getBeautifyExtra().getItems();
        if (items == null || items.isEmpty() || items == null) {
            return;
        }
        for (ComposerBeautyExtraBeautify.ItemsBean itemsBean : items) {
            c1uqd.LIZ.LJIIL(composerBeauty, itemsBean.tag, Integer.valueOf(itemsBean.value).floatValue());
        }
    }

    public static final void LJIIJJI(ComposerBeauty composerBeauty, C1UQD c1uqd) {
        boolean zIsCollectionType = composerBeauty.isCollectionType();
        if (!zIsCollectionType) {
            if (zIsCollectionType) {
                throw new C422309uT();
            }
            LJIIJ(composerBeauty, c1uqd);
        } else {
            List<ComposerBeauty> childList = composerBeauty.getChildList();
            if (childList != null) {
                Iterator<T> it2 = childList.iterator();
                while (it2.hasNext()) {
                    LJIIJ((ComposerBeauty) it2.next(), c1uqd);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean LIZJ() {
        /*
            r7 = this;
            X.05Kr r5 = new X.05Kr
            r5.<init>()
            r3 = 1
            r5.element = r3
            X.1UPg r0 = r7.LIZ
            java.util.List r0 = r0.LIZ()
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r2 = r0.iterator()
        L17:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L36
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.tools.beauty.BeautyCategory r0 = (com.ss.android.ugc.aweme.tools.beauty.BeautyCategory) r0
            com.ss.android.ugc.aweme.tools.beauty.BeautyCategoryExtra r0 = r0.getBeautyCategoryExtra()
            boolean r0 = r0.exclusive
            if (r0 != 0) goto L32
            X.1UPg r0 = r7.LIZ
            r0.LJJJIL()
            goto L17
        L32:
            r4.add(r1)
            goto L17
        L36:
            java.util.Iterator r2 = r4.iterator()
        L3a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L53
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.tools.beauty.BeautyCategory r1 = (com.ss.android.ugc.aweme.tools.beauty.BeautyCategory) r1
            X.1UPg r0 = r7.LIZ
            r0.LJJJIL()
            java.util.List r0 = r1.getBeautyList()
            LIZIZ(r0, r5)
            goto L3a
        L53:
            boolean r0 = r5.element
            if (r0 == 0) goto L87
            X.05Kr r4 = new X.05Kr
            r4.<init>()
            r4.element = r3
            X.1UPg r0 = r7.LIZ
            java.util.List r0 = r0.LIZ()
            java.util.Iterator r2 = r0.iterator()
        L68:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L81
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.tools.beauty.BeautyCategory r1 = (com.ss.android.ugc.aweme.tools.beauty.BeautyCategory) r1
            X.1UPg r0 = r7.LIZ
            r0.LJJJIL()
            java.util.List r0 = r1.getBeautyList()
            LIZ(r0, r4)
            goto L68
        L81:
            boolean r0 = r4.element
            if (r0 == 0) goto L87
            r6 = 1
            goto L88
        L87:
            r6 = 0
        L88:
            X.1UPg r0 = r7.LIZ
            java.util.List r0 = r0.LIZ()
            java.util.Iterator r5 = r0.iterator()
            r4 = 1
        L93:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lbd
            java.lang.Object r0 = r5.next()
            com.ss.android.ugc.aweme.tools.beauty.BeautyCategory r0 = (com.ss.android.ugc.aweme.tools.beauty.BeautyCategory) r0
            java.util.List r0 = r0.getBeautyList()
            java.util.Iterator r2 = r0.iterator()
        La7:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L93
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.beauty.ComposerBeauty r1 = (com.ss.android.ugc.aweme.beauty.ComposerBeauty) r1
            X.1UPg r0 = r7.LIZ
            boolean r0 = r0.LJJZZIII(r1)
            if (r0 != 0) goto La7
            r4 = 0
            goto L93
        Lbd:
            X.1UPg r0 = r7.LIZ
            boolean r2 = r0.LIZJ()
            X.1UPg r0 = r7.LIZ
            com.ss.android.ugc.aweme.beauty.ComposerBeauty r1 = r0.LJJL()
            if (r1 == 0) goto Le3
            boolean r0 = r1.getEnable()
            if (r0 == 0) goto Le3
            X.1UPg r0 = r7.LIZ
            boolean r0 = r0.LJJII(r1)
            if (r0 != 0) goto Le3
            r0 = 1
        Lda:
            if (r6 == 0) goto Lde
            if (r4 != 0) goto Le2
        Lde:
            if (r2 != 0) goto Le5
            if (r0 != 0) goto Le5
        Le2:
            return r3
        Le3:
            r0 = 0
            goto Lda
        Le5:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UQD.LIZJ():boolean");
    }

    public final void LJ() {
        InterfaceC298631UQb interfaceC298631UQb = this.LIZJ;
        if (interfaceC298631UQb != null) {
            interfaceC298631UQb.LJII();
        }
        C1UR4 c1ur4 = this.LIZLLL;
        String strLJJJJL = this.LIZ.LJJJJL();
        C1UQP c1uqp = c1ur4.LIZ;
        if (c1uqp != null) {
            c1uqp.LJIIJ("confirm", strLJJJJL);
        }
        C1UQR c1uqr = (C1UQR) this.LJ.LIZ(C1UQR.class);
        if (c1uqr != null) {
            c1uqr.LJIILIIL();
        }
    }

    public final void LJI() {
        C298691UQh c298691UQhLJIIJ;
        ArrayList<ComposerBeauty> arrayList;
        ComposerBeauty next;
        ArrayList<ComposerBeauty> arrayList2;
        Integer numValueOf;
        C298691UQh c298691UQhLJIIJ2;
        C298691UQh c298691UQhLJFF;
        ArrayList<ComposerBeauty> arrayList3;
        C1UQR c1uqr = (C1UQR) this.LJ.LIZ(C1UQR.class);
        if (c1uqr != null) {
            ComposerBeauty composerBeauty = null;
            if (c1uqr.LIZIZ()) {
                if (c1uqr == null || (c298691UQhLJFF = c1uqr.LJFF()) == null || (arrayList3 = c298691UQhLJFF.LLJJIJIL) == null) {
                    return;
                }
                Iterator<ComposerBeauty> it2 = arrayList3.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    ComposerBeauty next2 = it2.next();
                    if (Intrinsics.LJI(next2, c1uqr.LJIILJJIL())) {
                        composerBeauty = next2;
                        break;
                    }
                }
                ComposerBeauty composerBeauty2 = composerBeauty;
                if (composerBeauty2 != null) {
                    LJII(composerBeauty2, this);
                    return;
                }
                return;
            }
            if (c1uqr == null || (c298691UQhLJIIJ = c1uqr.LJIIJ()) == null || (arrayList = c298691UQhLJIIJ.LLJJIJIL) == null) {
                return;
            }
            Iterator<ComposerBeauty> it3 = arrayList.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it3.next();
                    if (Intrinsics.LJI(next, c1uqr.LJ())) {
                        break;
                    }
                }
            }
            ComposerBeauty composerBeauty3 = next;
            if (composerBeauty3 != null) {
                LJII(composerBeauty3, this);
                C298691UQh c298691UQhLJIIJ3 = c1uqr.LJIIJ();
                if (c298691UQhLJIIJ3 == null || (arrayList2 = c298691UQhLJIIJ3.LLJJIJIL) == null || (numValueOf = Integer.valueOf(arrayList2.indexOf(composerBeauty3))) == null || numValueOf.intValue() < 0 || numValueOf.intValue() >= c1uqr.LJIIJ().LLJJIJIL.size() || (c298691UQhLJIIJ2 = c1uqr.LJIIJ()) == null) {
                    return;
                }
                c298691UQhLJIIJ2.LLJZ(composerBeauty3);
            }
        }
    }

    public final void LJIIIZ(List<BeautyCategory> list) {
        Object next;
        Object next2;
        Object next3;
        C1UP9 c1up9 = new C1UP9();
        Iterator<BeautyComposerInfo> it2 = this.LIZ.LJIILJJIL().iterator();
        while (it2.hasNext()) {
            c1up9.add(it2.next());
        }
        Iterator<T> it3 = c1up9.iterator();
        while (it3.hasNext()) {
            String str = ((BeautyComposerInfo) it3.next()).effectId;
            for (BeautyCategory beautyCategory : list) {
                ComposerBeauty composerBeauty = (ComposerBeauty) 03SI.LJJLIIIIJ(beautyCategory.getBeautyList());
                if (composerBeauty == null || !composerBeauty.isBeautyMode()) {
                    Iterator<T> it4 = beautyCategory.getBeautyList().iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            next2 = it4.next();
                            if (Intrinsics.LJI(((ComposerBeauty) next2).getEffect().getEffectId(), str)) {
                                break;
                            }
                        } else {
                            next2 = null;
                            break;
                        }
                    }
                    ComposerBeauty composerBeauty2 = (ComposerBeauty) next2;
                    if (composerBeauty2 != null) {
                        LJIIL(composerBeauty2, null);
                    }
                } else {
                    Iterator<T> it5 = beautyCategory.getBeautyList().iterator();
                    while (it5.hasNext()) {
                        List<ComposerBeauty> childList = ((ComposerBeauty) it5.next()).getChildList();
                        if (childList != null) {
                            Iterator<T> it6 = childList.iterator();
                            while (true) {
                                if (it6.hasNext()) {
                                    next3 = it6.next();
                                    if (Intrinsics.LJI(((ComposerBeauty) next3).getEffect().getEffectId(), str)) {
                                        break;
                                    }
                                } else {
                                    next3 = null;
                                    break;
                                }
                            }
                            ComposerBeauty composerBeauty3 = (ComposerBeauty) next3;
                            if (composerBeauty3 != null) {
                                LJIIL(composerBeauty3, null);
                            }
                        }
                    }
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((BeautyCategory) obj).getBeautyCategoryExtra().exclusive) {
                arrayList.add(obj);
            }
        }
        Iterator it7 = arrayList.iterator();
        while (it7.hasNext()) {
            BeautyCategory beautyCategory2 = (BeautyCategory) it7.next();
            Iterator<T> it8 = beautyCategory2.getBeautyList().iterator();
            while (true) {
                if (!it8.hasNext()) {
                    next = null;
                    break;
                }
                next = it8.next();
                ComposerBeauty composerBeauty4 = (ComposerBeauty) next;
                if (composerBeauty4.getExtra().getDefault() && (composerBeauty4.getEnable() || this.LIZ.LJJLIL().excludeInactiveFaceNodes)) {
                    break;
                }
            }
            ComposerBeauty composerBeauty5 = (ComposerBeauty) next;
            if (composerBeauty5 != null) {
                LIZLLL(this, composerBeauty5, beautyCategory2.getBeautyList());
                this.LIZ.LJJJJZ(composerBeauty5, new C1UR1(this));
            } else {
                List<ComposerBeauty> beautyList = beautyCategory2.getBeautyList();
                if (beautyList != null && !beautyList.isEmpty() && beautyList != null) {
                    LIZLLL(this, (ComposerBeauty) ListProtector.get(beautyList, 0), beautyCategory2.getBeautyList());
                    this.LIZ.LJJJJZ((ComposerBeauty) ListProtector.get(beautyList, 0), new C1UR1(this));
                }
            }
        }
        for (BeautyCategory beautyCategory3 : list) {
            this.LIZ.LJJJIL();
            List<ComposerBeauty> beautyList2 = beautyCategory3.getBeautyList();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : beautyList2) {
                if (((ComposerBeauty) obj2).isCollectionType()) {
                    arrayList2.add(obj2);
                }
            }
            Iterator it9 = arrayList2.iterator();
            while (it9.hasNext()) {
                LJFF((ComposerBeauty) it9.next(), this);
            }
        }
    }

    public final void LJIIL(ComposerBeauty composerBeauty, Float f) {
        this.LIZ.LJJJJZ(composerBeauty, new C1UR1(this));
        List<ComposerBeautyExtraBeautify.ItemsBean> items = composerBeauty.getBeautifyExtra().getItems();
        if (items == null || items.isEmpty() || items == null) {
            return;
        }
        for (ComposerBeautyExtraBeautify.ItemsBean itemsBean : items) {
            if (this.LIZ.LJJIJIIJIL().LIZLLL(composerBeauty, false) && (C100980IvQ.LJFF(composerBeauty) || (this.LIZ.LJJLIL().excludeInactiveFaceNodes && C100980IvQ.LJIIIZ(composerBeauty)))) {
                float fFloatValue = f != null ? f.floatValue() : Integer.valueOf(itemsBean.value).floatValue();
                C1UQU c1uqu = this.LIZIZ;
                if (c1uqu != null) {
                    c1uqu.LLLLLZ(composerBeauty.getEffect().getUnzipPath(), itemsBean.tag, fFloatValue / 100.0f);
                }
            }
        }
    }
}
