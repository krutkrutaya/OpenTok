package com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive;

import X.02y4;
import X.0305;
import X.03FD;
import X.06Kn;
import X.07QX;
import X.0EI8;
import X.0FLc;
import X.0FWn;
import X.0FgD;
import X.0Fig;
import X.0Fm1;
import X.0Mye;
import X.C0Fs5;
import X.C316501S0a;
import X.EnumC316221Ryy;
import Y.AComparatorS25S0000000_22_I1;
import Y.AComparatorS442S0100000_22_I1;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ArchivePageViewModel extends AssemViewModel<C316501S0a> {
    public 0Fm1 LL;
    public List<? extends 07QX> LLJJIJI;
    public List<? extends C0Fs5> LLJJIJIIJIL;
    public List<? extends 07QX> LLJJIJIL = 03FD.INSTANCE;
    public final AComparatorS442S0100000_22_I1 LLJJJ = new AComparatorS442S0100000_22_I1(new AComparatorS25S0000000_22_I1(10), 3);
    public volatile boolean LLJJJIL;
    public boolean LLJJJJ;

    public static List Ka3(ArchivePageViewModel archivePageViewModel) {
        ArrayList arrayList;
        0EI8 r0;
        C0Fs5 c0Fs5;
        List<07QX> list = ((C316501S0a) archivePageViewModel.getState()).LLJJIJIIJIL;
        if (list != null) {
            arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                0EI8 r2 = (07QX) it.next();
                if ((r2 instanceof 0EI8) && (r0 = r2) != null && r0.isSelected() && (r2 instanceof C0Fs5) && (c0Fs5 = (C0Fs5) r2) != null) {
                    Object objLIZ = c0Fs5.LIZ();
                    if ((objLIZ instanceof 0FgD) && objLIZ != null) {
                        arrayList.add(objLIZ);
                    }
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getSelectedConversationId, all item size=");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(", selected size=");
        sbLIZ.append(arrayList.size());
        02y4.LIZIZ(sbLIZ);
        return arrayList;
    }

    public final void La3(List<? extends C0Fs5> list) {
        this.LLJJIJIIJIL = list;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set dmArchiveItems: ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
        Na3();
    }

    public final void Ma3(EnumC316221Ryy enumC316221Ryy) {
        this.LLJJJJ = false;
        if (((C316501S0a) getState()).LLJJIJI == enumC316221Ryy) {
            return;
        }
        setState(new AwS381S0200000_40_I1(enumC316221Ryy, this, 154));
    }

    public final void Na3() {
        List<? extends 07QX> list;
        List<? extends C0Fs5> list2 = this.LLJJIJIIJIL;
        if (list2 == null || (list = this.LLJJIJI) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        int i2 = 0;
        while (i < list.size() && i2 < list2.size()) {
            if (this.LLJJJ.compare(ListProtector.get(list, i), ListProtector.get(list2, i2)) >= 0) {
                arrayList.add(ListProtector.get(list, i));
                i++;
            } else {
                arrayList.add(ListProtector.get(list2, i2));
                i2++;
            }
        }
        if (i < list.size()) {
            arrayList.addAll(list.subList(i, list.size()));
        }
        if (i2 < list2.size()) {
            arrayList.addAll(list2.subList(i2, list2.size()));
        }
        this.LLJJIJIL = arrayList;
        setState(new AwS381S0200000_40_I1((EnumC316221Ryy) null, this, 154));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Oa3(List<? extends 07QX> list) {
        0EI8 r5;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            0EI8 r2 = (07QX) it.next();
            0EI8 r1 = null;
            r1 = null;
            r1 = null;
            if ((r2 instanceof 0EI8) && (r5 = r2) != null && (!r5.getEnableSelect())) {
                r1 = r5.copyData(false, false, false, false, false, (Function1) null);
            }
            if ((r1 instanceof 07QX) && r1 != null) {
                r2 = r1;
            }
            arrayList.add(r2);
        }
        this.LLJJIJI = arrayList;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set noticeArchiveItems: ");
        sbLIZ.append(Integer.valueOf(arrayList.size()));
        02y4.LIZIZ(sbLIZ);
        Na3();
    }

    public final 06Kn defaultState() {
        return new C316501S0a(0);
    }

    public final void onCleared() {
        0Fig config;
        super.onCleared();
        0Fm1 r0 = this.LL;
        if (r0 == null || (config = r0.getConfig()) == null) {
            return;
        }
        IChatListEngine.LIZ.getClass();
        0FWn.LIZ().LJIIIIZZ(config);
        0Mye r1 = 0Mye.LIZ;
        0FLc key = config.getKey();
        r1.getClass();
        0Mye.LIZJ(key);
    }
}
