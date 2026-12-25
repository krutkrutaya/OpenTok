package com.ss.android.ugc.aweme.ecommerce.arch;

import X.02zH;
import X.06Kn;
import X.08BE;
import X.08Bp;
import X.1Bam;
import X.1DNX;
import X.1Ogu;
import X.1Ogv;
import X.C048R;
import X.C1TiT;
import X.C1TjM;
import X.C1TjU;
import X.C1TlY;
import X.C283631Tif;
import X.C283681Tik;
import X.C283691Til;
import X.C283831Tiz;
import X.C284011Tjr;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MixPageViewModel extends AssemViewModel<C283681Tik> {
    public String LLJJIJI;
    public C283691Til LLJJIJIL;
    public final NextLiveData<1Ogv> LLJJL;
    public final NextLiveData<C1TiT> LLJJLIIIJLLLLLLLZ;
    public final NextLiveData<Integer> LLJL;
    public final NextLiveData<1Bam> LLJLIL;
    public 1DNX LLJLILLLLZIIL;
    public volatile C283631Tif LL = new C283631Tif("", "uninitialized");
    public final Map<String, Object> LLJJIJIIJIL = new LinkedHashMap();
    public final MutableLiveData<C283831Tiz> LLJJJ = new MutableLiveData<>();
    public final 08BE LLJJJIL = 08Bp.LIZ(Integer.MAX_VALUE, (C048R) null, (Function1) null, 6);
    public final NextLiveData<1Ogu> LLJJJJ = new NextLiveData<>();
    public final NextLiveData<Boolean> LLJJJJJIL = new NextLiveData<>();
    public final NextLiveData<Integer> LLJJJJLIIL = new NextLiveData<>();

    public MixPageViewModel() {
        NextLiveData<1Ogv> nextLiveData = new NextLiveData<>();
        nextLiveData.setValue(new 1Ogv(2));
        this.LLJJL = nextLiveData;
        this.LLJJLIIIJLLLLLLLZ = new NextLiveData<>();
        this.LLJL = new NextLiveData<>();
        this.LLJLIL = new NextLiveData<>();
    }

    public final boolean Ka3(String str) {
        return Intrinsics.LJI(str, this.LL.LIZ);
    }

    public final 1DNX La3() {
        1DNX r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final void Ma3(Object obj, String str) {
        1DNX r2 = La3();
        ReentrantLock reentrantLock = C284011Tjr.LIZ;
        reentrantLock.lock();
        try {
            String strLJIILL = C1TlY.LIZ.LJIILL(obj);
            reentrantLock.unlock();
            TemplateData templateDataLJIIIIZZ = TemplateData.LJIIIIZZ(strLJIILL);
            02zH r0 = 1DNX.LJJJJJ;
            r2.LJJ(str, templateDataLJIIIIZZ, false);
        } catch (Throwable th) {
            C284011Tjr.LIZ.unlock();
            throw th;
        }
    }

    public final void Na3(C1TjM c1TjM) {
        withState(new AwS382S0200000_41_I1(this, c1TjM, 21));
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new C283681Tik(C1TjU.LIZ);
    }
}
