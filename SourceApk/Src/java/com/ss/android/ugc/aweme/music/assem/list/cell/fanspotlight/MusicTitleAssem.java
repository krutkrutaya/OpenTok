package com.ss.android.ugc.aweme.music.assem.list.cell.fanspotlight;

import X.04BV;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.0BHc;
import X.0LeY;
import X.0XuV;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C125210msu;
import X.C471508Ed;
import X.InterfaceC002102zm;
import Y.AObjectS51S0000000_21_I1;
import android.content.Context;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicTitleAssem extends ReusedUISlotAssem<MusicTitleAssem> implements 04rQ<0XuV> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJL;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, OriginMusicArg.class, (String) null));
    public final AssemVMLazy LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 0BHc LLJJLIIIJLLLLLLLZ;

    static {
        C002802zt c002802zt = new C002802zt(MusicTitleAssem.class, "listViewModel", "getListViewModel()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicTitleAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(OriginMusicListViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565228;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        CharSequence string;
        AppCompatTextView appCompatTextView = this.LLJJL;
        if (appCompatTextView != null) {
            Context context = getContext();
            if (context != null) {
                obj.getClass();
                string = context.getString(0);
            } else {
                string = null;
            }
            appCompatTextView.setText(string);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJLIIIJLLLLLLLZ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{OriginMusicListViewModel.class, new AObjectS51S0000000_21_I1(this, 20)}, defaultViewModelProviderFactory);
                    this.LLJJLIIIJLLLLLLLZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        this.LLJJL = (TuxTextView) view.findViewById(2131383153);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131383152);
        if (tuxIconViewFindViewById != null) {
            05Dm r3 = new 05Dm();
            r3.LIZ = 2130773749;
            r3.LJ = 2131100663;
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            tuxIconViewFindViewById.setTuxIcon(r3);
            OriginMusicArg originMusicArg = (OriginMusicArg) this.LLJJJJJIL.getValue();
            if (originMusicArg == null || !originMusicArg.isMe() || 0LeY.LJFF()) {
                C125210msu.LIZ(tuxIconViewFindViewById);
            } else {
                C125210msu.LIZJ(tuxIconViewFindViewById);
            }
        }
        C471508Ed.LIZ(this, null, new AwS542S0100000_21_I1(this, 207));
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new C002802zt() { // from class: X.0muQ
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C125450mtI c125450mtI = (C125450mtI) obj;
                c125450mtI.getClass();
                return 0K4U.LIZ(c125450mtI);
            }
        }, (06D5) null, AFwS251S0000000_21_I1.get$arr$(13), 6);
    }

    public final void unBind() {
    }
}
