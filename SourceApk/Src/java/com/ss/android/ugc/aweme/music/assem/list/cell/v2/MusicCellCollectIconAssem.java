package com.ss.android.ugc.aweme.music.assem.list.cell.v2;

import X.00fM;
import X.04TG;
import X.04rQ;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05dl;
import X.06D5;
import X.06Kz;
import X.09zg;
import X.0BHc;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C039X;
import X.C088S;
import X.C126710mvK;
import X.C4405082f;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import Y.ACListenerS100S0100000_21_I1;
import Y.AObjectS51S0000000_21_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.music.vm.MusicCellCollectIconViewModel;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import java.util.List;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicCellCollectIconAssem extends ReusedUISlotAssem<MusicCellCollectIconAssem> implements 04rQ<C126710mvK> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLIL;
    public TuxIconView LLJJJJJIL;
    public final InterfaceC035403Ch LLJJJJLIIL;
    public final InterfaceC035403Ch LLJJL;
    public final InterfaceC035403Ch LLJJLIIIJLLLLLLLZ;
    public 0BHc LLJL;

    static {
        C002802zt c002802zt = new C002802zt(MusicCellCollectIconAssem.class, "collectIconViewModel", "getCollectIconViewModel()Lcom/ss/android/ugc/aweme/music/vm/MusicCellCollectIconViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(MusicCellCollectIconAssem.class, "playViewModel", "getPlayViewModel()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;", 0);
        c039x.getClass();
        C002802zt c002802zt3 = new C002802zt(MusicCellCollectIconAssem.class, "listViewModel", "getListViewModel()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;", 0);
        c039x.getClass();
        LLJLIL = new InterfaceC002102zm[]{c002802zt, c002802zt2, c002802zt3};
    }

    public MusicCellCollectIconAssem() {
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicCellCollectIconViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLJJJJLIIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), c088s, r4, new 057b(c0278039jLIZ), null, new 0575());
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(MusicPlayViewModel.class);
        this.LLJJL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r3, r4, new 057b(c0278039jLIZ2), null, new 0575());
        C0278039j c0278039jLIZ3 = C003402zz.LIZ(OriginMusicListViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ3), r3, r4, new 057b(c0278039jLIZ3), null, new 0575());
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565217;
    }

    public final void d2(Object obj) {
        lt().LLJJIJI = ((C126710mvK) obj).getMusicModel().getMusicId();
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{MusicCellCollectIconViewModel.class, new AObjectS51S0000000_21_I1(this, 24), MusicPlayViewModel.class, new AObjectS51S0000000_21_I1(this, 25), OriginMusicListViewModel.class, new AObjectS51S0000000_21_I1(this, 23)}, defaultViewModelProviderFactory);
                    this.LLJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final MusicCellCollectIconViewModel lt() {
        return (MusicCellCollectIconViewModel) this.LLJJJJLIIL.getValue(this, LLJLIL[0]);
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onCollectMusicEvent(09zg r5) {
        MusicCellCollectIconViewModel musicCellCollectIconViewModelLt = lt();
        musicCellCollectIconViewModelLt.getClass();
        boolean z = r5.LIZIZ == 1;
        if (Intrinsics.LJI(r5.LIZ, musicCellCollectIconViewModelLt.LLJJIJI)) {
            musicCellCollectIconViewModelLt.setState(new AwS14S0010000_21_I1(z, 33));
        }
    }

    public final void onHostDestroy() {
        05dl.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewAttached(View view) {
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131382982);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS100S0100000_21_I1(this, 49));
        } else {
            tuxIconViewFindViewById = null;
        }
        this.LLJJJJJIL = tuxIconViewFindViewById;
        06Kz.LJIIIZ(this, lt(), new C002802zt() { // from class: X.0mu7
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C125940mu5) obj).LL);
            }
        }, (06D5) null, AFwS251S0000000_21_I1.get$arr$(15), 6);
        06Kz.LJIIIZ(this, lt(), new C002802zt() { // from class: X.0mu6
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C125940mu5) obj).LLJJIJI;
            }
        }, (06D5) null, AFwS251S0000000_21_I1.get$arr$(16), 6);
        05dl.LIZJ(this);
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
