package com.ss.android.ugc.aweme.music.assem.list.cell.v2;

import X.00fM;
import X.00zJ;
import X.02LM;
import X.04m4;
import X.04rQ;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BHc;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C039X;
import X.C126710mvK;
import X.C4405082f;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import Y.ACListenerS100S0100000_21_I1;
import Y.AObjectS51S0000000_21_I1;
import Y.ARunnableS70S0100000_21_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import java.util.List;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicCellBaseAssem extends ReusedUISlotAssem<MusicCellBaseAssem> implements 04rQ<C126710mvK> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final InterfaceC035403Ch LLJJJJJIL;
    public final InterfaceC035403Ch LLJJJJLIIL;
    public 0BHc LLJJL;

    static {
        C002802zt c002802zt = new C002802zt(MusicCellBaseAssem.class, "playViewModel", "getPlayViewModel()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(MusicCellBaseAssem.class, "listViewModel", "getListViewModel()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;", 0);
        c039x.getClass();
        LLJJLIIIJLLLLLLLZ = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    public MusicCellBaseAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicPlayViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLJJJJJIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, r4, new 057b(c0278039jLIZ), null, new 0575());
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(OriginMusicListViewModel.class);
        this.LLJJJJLIIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r3, r4, new 057b(c0278039jLIZ2), null, new 0575());
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565221;
    }

    public final void d2(Object obj) {
        00zJ.LJ(getContentView(), new AwS542S0100000_21_I1(this, 926));
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{MusicPlayViewModel.class, new AObjectS51S0000000_21_I1(this, 22), OriginMusicListViewModel.class, new AObjectS51S0000000_21_I1(this, 21)}, defaultViewModelProviderFactory);
                    this.LLJJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void onViewCreated(View view) {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 477);
        if (04tK.LIZ(this) != null) {
            02LM r0 = 04tK.LIZ(this);
            if (r0 == null || !r0.isFinishing()) {
                02LM r02 = 04tK.LIZ(this);
                if (r02 == null || !r02.isDestroyed()) {
                    04m4.LIZ().execute(new ARunnableS70S0100000_21_I1(awS511S0100000_21_I1, 41));
                    00fM.L7(new ACListenerS100S0100000_21_I1(this, 48), getContentView());
                }
            }
        }
    }

    public final void unBind() {
    }
}
