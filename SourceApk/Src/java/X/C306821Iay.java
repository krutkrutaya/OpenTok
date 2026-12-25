package X;

import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS217S0300000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS96S0110000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Iay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C306821Iay {
    public static final void LIZ(AbstractC306841Ib0 abstractC306841Ib0, C306581Iaa c306581Iaa) {
        ReusedUIAssem<?> reusedUIAssem;
        07D8 r2;
        07D8 r1;
        Object next;
        boolean z = abstractC306841Ib0.LIZJ;
        List listLJ = abstractC306841Ib0.LJ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJ) {
            if (((AbstractC306841Ib0) obj).LIZJ) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((AbstractC306841Ib0) it.next()).LJI());
        }
        abstractC306841Ib0.LIZJ(z, arrayList2, c306581Iaa, new AwS407S0200000_35_I1(abstractC306841Ib0, (AbstractC306841Ib0<VideoItemParams, 087w>) c306581Iaa, (C306581Iaa) 112));
        Iterator it2 = abstractC306841Ib0.LJ().iterator();
        while (it2.hasNext()) {
            LIZ((AbstractC306841Ib0) it2.next(), c306581Iaa);
        }
        if (abstractC306841Ib0 instanceof AbstractC306851Ib1) {
            AbstractC306851Ib1 abstractC306851Ib1 = (AbstractC306851Ib1) abstractC306841Ib0;
            boolean z2 = abstractC306851Ib1.LIZJ;
            if (c306581Iaa == null || (reusedUIAssem = c306581Iaa.LIZ) == null) {
                return;
            }
            List children = reusedUIAssem.getChildren();
            if (children != null) {
                Iterator it3 = children.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    039i<?> r0 = abstractC306851Ib1.LJFF();
                    if (r0 != null) {
                        if (next.getClass().isAssignableFrom(03cf.LIZ(r0))) {
                            break;
                        }
                    }
                }
                03e4 r22 = (03e4) next;
                if (r22 != null) {
                    abstractC306851Ib1.LJIIIIZZ(r22, z2, c306581Iaa);
                    return;
                }
            }
            if (z2) {
                ViewGroup viewGroup = c306581Iaa.LIZJ.get(abstractC306851Ib1.LJI());
                039i<?> r02 = abstractC306851Ib1.LJFF();
                Object objNewInstance = r02 != null ? 03cf.LIZ(r02).newInstance() : null;
                if (!(objNewInstance instanceof ReusedUISlotAssem) || (r2 = (ReusedUISlotAssem) objNewInstance) == null) {
                    return;
                }
                new AwS515S0100000_25_I1(objNewInstance, 1130);
                06Rh.LIZLLL();
                if ((r2 instanceof 07D8) && (r1 = r2) != null) {
                    r1.Gr(true);
                }
                08Ed.LIZ(reusedUIAssem, (04qZ) null, new AwS217S0300000_35_I1((ReusedUIAssem) reusedUIAssem, (ReusedUIAssem<?>) r2, (ReusedUISlotAssem<? extends 03dv>) viewGroup, (ViewGroup) 18));
            }
        }
    }

    public static final AbstractC306841Ib0<VideoItemParams, 087w> LIZIZ(AbstractC306841Ib0<VideoItemParams, 087w> abstractC306841Ib0, String str) {
        if (Intrinsics.LJI(abstractC306841Ib0.LJI(), str)) {
            return abstractC306841Ib0;
        }
        Iterator<AbstractC306841Ib0<VideoItemParams, 087w>> it = abstractC306841Ib0.LJ().iterator();
        while (it.hasNext()) {
            AbstractC306841Ib0<VideoItemParams, 087w> abstractC306841Ib0LIZIZ = LIZIZ(it.next(), str);
            if (abstractC306841Ib0LIZIZ != null) {
                return abstractC306841Ib0LIZIZ;
            }
        }
        return null;
    }

    public static final boolean LIZJ(AbstractC306841Ib0<VideoItemParams, 087w> abstractC306841Ib0, List<String> list) {
        boolean z = false;
        if (list == null) {
            return false;
        }
        boolean zContains = list.contains(abstractC306841Ib0.LJI());
        List<AbstractC306841Ib0<VideoItemParams, 087w>> listLJ = abstractC306841Ib0.LJ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJ, 10));
        Iterator<T> it = listLJ.iterator();
        while (it.hasNext()) {
            arrayList.add(Boolean.valueOf(LIZJ((AbstractC306841Ib0) it.next(), list)));
        }
        if (zContains) {
            z = true;
            break;
        }
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (((Boolean) it2.next()).booleanValue()) {
                    z = true;
                    break;
                }
            }
        }
        abstractC306841Ib0.LIZJ = z;
        return z;
    }

    public static final void LIZLLL(AbstractC306761Ias abstractC306761Ias, 0BEX r7, C306581Iaa c306581Iaa, VideoItemParams videoItemParams, 087w r10) {
        ViewGroup viewGroup;
        if (r7 == null) {
            return;
        }
        Iterator it = r7.LIZIZ.iterator();
        while (it.hasNext()) {
            AbstractC306841Ib0<VideoItemParams, 087w> abstractC306841Ib0LIZIZ = LIZIZ(abstractC306761Ias, ((0B9Q) it.next()).LIZJ);
            if (abstractC306841Ib0LIZIZ != null && (viewGroup = c306581Iaa.LIZJ.get(abstractC306841Ib0LIZIZ.LJI())) != null) {
                boolean zLIZ = abstractC306841Ib0LIZIZ.LIZ(videoItemParams, r10);
                new AwS96S0110000_21_I1(abstractC306841Ib0LIZIZ, zLIZ, 11);
                06Rh.LIZLLL();
                C306891Ib5.LIZ(viewGroup, zLIZ, abstractC306841Ib0LIZIZ.LIZLLL());
            }
        }
    }

    public static final void LJ(AbstractC306841Ib0<VideoItemParams, 087w> abstractC306841Ib0, C306581Iaa c306581Iaa) {
        abstractC306841Ib0.LJII(c306581Iaa);
        Iterator<T> it = abstractC306841Ib0.LJ().iterator();
        while (it.hasNext()) {
            LJ((AbstractC306841Ib0) it.next(), c306581Iaa);
        }
    }
}
