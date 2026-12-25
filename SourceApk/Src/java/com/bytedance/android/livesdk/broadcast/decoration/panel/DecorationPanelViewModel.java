package com.bytedance.android.livesdk.broadcast.decoration.panel;

import X.0304;
import X.03FD;
import X.0h8k;
import X.AbstractC289701TwW;
import X.AbstractC290431Txh;
import X.C132404jJ;
import X.C289141Tvc;
import X.C289361Tvy;
import X.C289391Tw1;
import X.C289781Twe;
import X.C290281TxS;
import X.C290301TxU;
import X.C290311TxV;
import X.C290331TxX;
import X.C290361Txa;
import X.C290411Txf;
import X.C290501Txo;
import X.C290551Txt;
import X.EnumC290241TxO;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DecorationPanelViewModel extends ViewModel {
    public static final List<EnumC290241TxO> LLJL = 0304.LJIIJJI(new EnumC290241TxO[]{EnumC290241TxO.TOOL, EnumC290241TxO.TEMPLATE, EnumC290241TxO.DESIGN, EnumC290241TxO.SOUND});
    public final MutableLiveData<List<AbstractC290431Txh>> LL;
    public final MutableLiveData<C290361Txa> LLJJIJI;
    public List<? extends AbstractC290431Txh> LLJJIJIIJIL;
    public Function2<? super EnumC290241TxO, ? super C290301TxU, ? extends AbstractC290431Txh> LLJJIJIL;
    public C289781Twe LLJJJ;
    public C290501Txo LLJJJIL;
    public String LLJJJJ;
    public Long LLJJJJJIL;
    public final MutableLiveData LLJJJJLIIL;
    public final MutableLiveData LLJJL;
    public C290301TxU LLJJLIIIJLLLLLLLZ;

    public DecorationPanelViewModel() {
        03FD r1 = 03FD.INSTANCE;
        MutableLiveData<List<AbstractC290431Txh>> mutableLiveData = new MutableLiveData<>(r1);
        this.LL = mutableLiveData;
        MutableLiveData<C290361Txa> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJIJI = mutableLiveData2;
        this.LLJJIJIIJIL = r1;
        this.LLJJJJLIIL = mutableLiveData;
        this.LLJJL = mutableLiveData2;
    }

    public static String Ma3(Integer num) {
        IInteractService iInteractService = (IInteractService) C132404jJ.LIZJ(IInteractService.class);
        if (iInteractService == null) {
            return "";
        }
        return iInteractService.PU(num != null ? num.intValue() : iInteractService.mN2());
    }

    public final AbstractC290431Txh Ka3(EnumC290241TxO enumC290241TxO, C290301TxU c290301TxU) {
        AbstractC290431Txh abstractC290431Txh;
        List<C290411Txf> list;
        Function2<? super EnumC290241TxO, ? super C290301TxU, ? extends AbstractC290431Txh> function2 = this.LLJJIJIL;
        if (function2 == null || (abstractC290431Txh = (AbstractC290431Txh) function2.invoke(enumC290241TxO, c290301TxU)) == null) {
            return null;
        }
        DecorationViewModel decorationViewModelLIZIZ = 0h8k.LIZIZ();
        C289141Tvc c289141TvcFb3 = decorationViewModelLIZIZ.fb3(c290301TxU.LIZ.LIZIZ, new C289391Tw1(enumC290241TxO));
        if (!Intrinsics.LJI(abstractC290431Txh.LIZ.LIZ, c289141TvcFb3)) {
            C290551Txt c290551Txt = abstractC290431Txh.LIZ;
            if (!Intrinsics.LJI(c290551Txt.LIZ, c289141TvcFb3)) {
                c290551Txt.LIZ = c289141TvcFb3;
            }
        }
        if (abstractC290431Txh instanceof C290281TxS) {
            for (C290331TxX c290331TxX : ((C290281TxS) abstractC290431Txh).LJ) {
                C289141Tvc c289141TvcFb32 = decorationViewModelLIZIZ.fb3(c290301TxU.LIZ.LIZIZ, new C289361Tvy(enumC290241TxO, c290331TxX.LJI));
                if (!Intrinsics.LJI(c290331TxX.LIZJ.LIZ, c289141TvcFb32)) {
                    C290551Txt c290551Txt2 = c290331TxX.LIZJ;
                    if (!Intrinsics.LJI(c290551Txt2.LIZ, c289141TvcFb32)) {
                        c290551Txt2.LIZ = c289141TvcFb32;
                    }
                }
            }
        }
        C290311TxV c290311TxVLIZ = abstractC290431Txh.LIZ();
        if (c290311TxVLIZ != null && (list = c290311TxVLIZ.LJI) != null) {
            for (C290411Txf c290411Txf : list) {
                AbstractC289701TwW abstractC289701TwW = c290411Txf.LIZLLL;
                if (abstractC289701TwW != null) {
                    C290551Txt c290551Txt3 = c290411Txf.LJ;
                    C289141Tvc c289141TvcFb33 = decorationViewModelLIZIZ.fb3(c290301TxU.LIZ.LIZIZ, abstractC289701TwW);
                    if (!Intrinsics.LJI(c290551Txt3.LIZ, c289141TvcFb33)) {
                        c290551Txt3.LIZ = c289141TvcFb33;
                    }
                }
            }
        }
        if (abstractC290431Txh.LIZIZ == null) {
            abstractC290431Txh.LIZIZ = c290301TxU;
            abstractC290431Txh.LIZJ(c290301TxU);
        }
        return abstractC290431Txh;
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x035f A[PHI: r12
  0x035f: PHI (r12v2 boolean) = (r12v0 boolean), (r12v3 boolean), (r12v3 boolean), (r12v3 boolean) binds: [B:163:0x0387, B:158:0x037a, B:160:0x0382, B:151:0x035d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC290431Txh La3(X.EnumC290241TxO r38) {
        /*
            Method dump skipped, instructions count: 952
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.panel.DecorationPanelViewModel.La3(X.1TxO):X.1Txh");
    }

    public final void Na3(EnumC290241TxO enumC290241TxO) {
        Object next;
        C290301TxU c290301TxU = this.LLJJLIIIJLLLLLLLZ;
        if (c290301TxU == null) {
            return;
        }
        AbstractC290431Txh abstractC290431TxhKa3 = Ka3(enumC290241TxO, c290301TxU);
        List<EnumC290241TxO> list = LLJL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj == enumC290241TxO) {
                next = abstractC290431TxhKa3;
            } else {
                Iterator<T> it2 = this.LLJJIJIIJIL.iterator();
                while (it2.hasNext()) {
                    next = it2.next();
                    if (((AbstractC290431Txh) next).LIZIZ() == obj) {
                    }
                }
            }
            if (next != null) {
                arrayList.add(next);
            }
        }
        this.LLJJIJIIJIL = arrayList;
        this.LL.setValue(arrayList);
    }
}
