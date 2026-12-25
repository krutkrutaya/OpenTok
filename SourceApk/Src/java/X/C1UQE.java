package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.beauty.ComposerBeautyExtraBeautify;
import com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategoryExtra;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UQE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UQE {
    public final InterfaceC298421UPg LIZ;
    public C1UQU LIZIZ;
    public InterfaceC298631UQb LIZJ;
    public final C298671UQf LIZLLL;
    public final C1UR4 LJ;
    public final HashMap<String, Float> LJFF = new HashMap<>();

    public C1UQE(C1UR4 c1ur4, C298671UQf c298671UQf, InterfaceC298421UPg interfaceC298421UPg, C1UQU c1uqu, InterfaceC298631UQb interfaceC298631UQb) {
        this.LIZ = interfaceC298421UPg;
        this.LIZIZ = c1uqu;
        this.LIZJ = interfaceC298631UQb;
        this.LIZLLL = c298671UQf;
        this.LJ = c1ur4;
    }

    public static List LIZJ(ComposerBeauty composerBeauty) {
        List<ComposerBeautyExtraBeautify.ItemsBean> items = composerBeauty.getBeautifyExtra().getItems();
        if (items == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(items, 10));
        Iterator<T> it2 = items.iterator();
        while (it2.hasNext()) {
            arrayList.add(((ComposerBeautyExtraBeautify.ItemsBean) it2.next()).tag);
        }
        return arrayList;
    }

    public static final void LJFF(int i, C1UQE c1uqe, ComposerBeauty composerBeauty) {
        composerBeauty.setProgressValue(i);
        boolean zLIZLLL = c1uqe.LIZ.LJJIJIIJIL().LIZLLL(composerBeauty, false);
        boolean zLJFF = C100980IvQ.LJFF(composerBeauty);
        if (!zLIZLLL || !zLJFF) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update composer error, beautyAvailable:");
            sbLIZ.append(zLIZLLL);
            sbLIZ.append(",canUpdateComposerNode:");
            sbLIZ.append(zLJFF);
            sbLIZ.append(",effectId:");
            sbLIZ.append(composerBeauty.getEffect().getEffectId());
            sbLIZ.append(",name:");
            sbLIZ.append(composerBeauty.getEffect().getName());
            sbLIZ.append(",id:");
            sbLIZ.append(composerBeauty.getEffect().getId());
            C1UPF.LIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        c1uqe.LIZ.LJJJJI().put(composerBeauty.getEffect().getResourceId(), Integer.valueOf(i));
        List<ComposerBeautyExtraBeautify.ItemsBean> items = composerBeauty.getBeautifyExtra().getItems();
        if (items == null || items.isEmpty() || items == null) {
            return;
        }
        for (ComposerBeautyExtraBeautify.ItemsBean itemsBean : items) {
            float fLIZ = C298501UPo.LIZ(new C298511UPp(itemsBean.doubleDirection, itemsBean.max, itemsBean.min, 0.0f, i, 0.0f, 934));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(composerBeauty.getEffect().getUnzipPath());
            sbLIZ2.append(':');
            sbLIZ2.append(itemsBean.tag);
            c1uqe.LJFF.put(02y4.LIZIZ(sbLIZ2), Float.valueOf(fLIZ));
            C1UQU c1uqu = c1uqe.LIZIZ;
            if (c1uqu != null) {
                c1uqu.LLLLLZ(composerBeauty.getEffect().getUnzipPath(), itemsBean.tag, fLIZ / 100.0f);
            }
        }
    }

    public final boolean LIZ() {
        C1UR3 c1ur3 = (C1UR3) this.LIZLLL.LIZ(C1UR3.class);
        if (c1ur3 != null) {
            return c1ur3.LIZLLL();
        }
        return false;
    }

    public final ComposerBeauty LIZIZ() {
        C1UQR c1uqr = (C1UQR) this.LIZLLL.LIZ(C1UQR.class);
        C1UQR c1uqr2 = (C1UQR) this.LIZLLL.LIZ(C1UQR.class);
        if (c1uqr2 != null ? c1uqr2.LIZIZ() : false) {
            if (c1uqr != null) {
                return c1uqr.LJIILJJIL();
            }
            return null;
        }
        if (c1uqr != null) {
            return c1uqr.LJ();
        }
        return null;
    }

    public final boolean LIZLLL() {
        C1UR3 c1ur3 = (C1UR3) this.LIZLLL.LIZ(C1UR3.class);
        if (c1ur3 != null) {
            return c1ur3.LJ();
        }
        return true;
    }

    public final void LJ(int i, boolean z) {
        C298691UQh c298691UQhLJIIJ;
        C298691UQh c298691UQhLJIIJ2;
        ArrayList<ComposerBeauty> arrayList;
        ComposerBeauty next;
        C1UQP c1uqp;
        C298691UQh c298691UQhLJFF;
        ArrayList<ComposerBeauty> arrayList2;
        ComposerBeauty next2;
        C1UQP c1uqp2;
        C1UQR c1uqr = (C1UQR) this.LIZLLL.LIZ(C1UQR.class);
        if (c1uqr != null) {
            if (c1uqr.LIZIZ()) {
                if (c1uqr != null && (c298691UQhLJFF = c1uqr.LJFF()) != null && (arrayList2 = c298691UQhLJFF.LLJJIJIL) != null) {
                    Iterator<ComposerBeauty> it2 = arrayList2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        } else {
                            next2 = it2.next();
                            if (Intrinsics.LJI(next2, c1uqr.LJIILJJIL())) {
                                break;
                            }
                        }
                    }
                    ComposerBeauty composerBeauty = next2;
                    if (composerBeauty != null) {
                        LJII(composerBeauty, i, composerBeauty);
                        this.LIZ.LJJZ(composerBeauty);
                        this.LIZ.LJJJJI().remove(composerBeauty.getEffect().getResourceId());
                        this.LIZ.LJJLIIIJ();
                        if (z && (c1uqp2 = this.LJ.LIZ) != null) {
                            c1uqp2.LJI(composerBeauty, null);
                        }
                        C1UR4 c1ur4 = this.LJ;
                        this.LIZ.LJJJJL();
                        C1UQP c1uqp3 = c1ur4.LIZ;
                        if (c1uqp3 != null) {
                            c1uqp3.LJIIZILJ();
                        }
                    }
                }
            } else if (c1uqr != null && (c298691UQhLJIIJ2 = c1uqr.LJIIJ()) != null && (arrayList = c298691UQhLJIIJ2.LLJJIJIL) != null) {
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
                ComposerBeauty composerBeauty2 = next;
                if (composerBeauty2 != null) {
                    LJII(composerBeauty2, i, composerBeauty2);
                    this.LIZ.LJJZ(composerBeauty2);
                    int iIndexOf = c1uqr.LJIIJ().LLJJIJIL.indexOf(composerBeauty2);
                    if (iIndexOf >= 0 && iIndexOf < c1uqr.LJIIJ().LLJJIJIL.size()) {
                        c1uqr.LJIIJ().LLJZ(composerBeauty2);
                    }
                    this.LIZ.LJJJJI().remove(composerBeauty2.getEffect().getResourceId());
                    this.LIZ.LJJLIIIJ();
                    if (z && (c1uqp = this.LJ.LIZ) != null) {
                        c1uqp.LJI(composerBeauty2, null);
                    }
                    C1UR4 c1ur42 = this.LJ;
                    this.LIZ.LJJJJL();
                    C1UQP c1uqp4 = c1ur42.LIZ;
                    if (c1uqp4 != null) {
                        c1uqp4.LJIIZILJ();
                    }
                }
            }
        }
        C1UR3 c1ur3 = (C1UR3) this.LIZLLL.LIZ(C1UR3.class);
        if (c1ur3 != null) {
            c1ur3.LIZJ();
        }
        InterfaceC298801UQs interfaceC298801UQs = (InterfaceC298801UQs) this.LIZLLL.LIZ(InterfaceC298801UQs.class);
        if (interfaceC298801UQs != null) {
            interfaceC298801UQs.LIZJ();
        }
        if (c1uqr == null || (c298691UQhLJIIJ = c1uqr.LJIIJ()) == null) {
            return;
        }
        c1uqr.LIZ();
        c298691UQhLJIIJ.LLLI(false);
        c298691UQhLJIIJ.notifyDataSetChanged();
    }

    public final void LJI(int i) {
        InterfaceC298631UQb interfaceC298631UQb;
        ComposerBeauty composerBeautyLIZIZ = LIZIZ();
        if (composerBeautyLIZIZ == null || (interfaceC298631UQb = this.LIZJ) == null) {
            return;
        }
        LIZJ(composerBeautyLIZIZ);
        interfaceC298631UQb.LJ(composerBeautyLIZIZ, i);
    }

    public final void LJII(ComposerBeauty composerBeauty, int i, ComposerBeauty composerBeauty2) {
        C1UP9<BeautyComposerInfo> c1up9;
        List<ComposerBeautyExtraBeautify.ItemsBean> items = composerBeauty.getBeautifyExtra().getItems();
        if (items == null || items.isEmpty() || items == null) {
            return;
        }
        for (ComposerBeautyExtraBeautify.ItemsBean itemsBean : items) {
            float fLIZ = C298501UPo.LIZ(new C298511UPp(itemsBean.doubleDirection, itemsBean.max, itemsBean.min, 0.0f, i, 0.0f, 934));
            this.LIZ.LJIIL(composerBeauty2, itemsBean.tag, fLIZ);
            C1UP9<BeautyComposerInfo> c1up9LJIILJJIL = this.LIZ.LJIILJJIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(composerBeauty.getEffect().getUnzipPath());
            sbLIZ.append(':');
            sbLIZ.append(itemsBean.tag);
            sbLIZ.append(':');
            float f = fLIZ / 100.0f;
            sbLIZ.append(f);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String extra = composerBeauty.getEffect().getExtra();
            if (extra == null) {
                extra = "";
            }
            c1up9LJIILJJIL.add(new BeautyComposerInfo(strLIZIZ, extra, composerBeauty.getEffect().getEffectId(), (String) null, 24));
            if (C100980IvQ.LJ(composerBeauty)) {
                this.LIZ.LJJJJJ(composerBeauty2);
                this.LIZ.LJJLI();
            } else {
                this.LIZ.LJJIJLIJ(composerBeauty2);
                this.LIZ.LJIJ();
            }
            BeautyCategoryExtra categoryExtra = composerBeauty2.getCategoryExtra();
            if (categoryExtra != null && !Intrinsics.LJI(categoryExtra.parentId, "null") && (c1up9 = this.LIZ.LJJIIJ().get(composerBeauty2.getCategoryExtra().categoryId)) != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(composerBeauty.getEffect().getUnzipPath());
                sbLIZ2.append(':');
                sbLIZ2.append(itemsBean.tag);
                sbLIZ2.append(':');
                sbLIZ2.append(f);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                String extra2 = composerBeauty.getEffect().getExtra();
                c1up9.add(new BeautyComposerInfo(strLIZIZ2, extra2 != null ? extra2 : "", composerBeauty.getEffect().getEffectId(), (String) null, 24));
            }
        }
    }
}
