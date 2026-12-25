package com.ss.android.ugc.aweme.music.highlight.cell.assem;

import X.00fM;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BHc;
import X.AnonymousClass0326;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C125210msu;
import X.C126710mvK;
import X.InterfaceC002102zm;
import Y.AObjectS51S0000000_21_I1;
import android.view.View;
import androidx.appcompat.widget.q;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.music.highlight.HighlightSelectListViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class HighlightSelectMusicSelectIconAssem extends ReusedUISlotAssem<HighlightSelectMusicSelectIconAssem> implements 04rQ<C126710mvK> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public AnonymousClass0326 LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public 0BHc LLJJL;

    static {
        C002802zt c002802zt = new C002802zt(HighlightSelectMusicSelectIconAssem.class, "highlightSelectViewModel", "getHighlightSelectViewModel()Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public HighlightSelectMusicSelectIconAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(HighlightSelectListViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565214;
    }

    public final void d2(Object obj) {
        C126710mvK c126710mvK = (C126710mvK) obj;
        boolean zIsSimilarMusic = c126710mvK.getMusicItemModel().isSimilarMusic();
        boolean zIsSelected = c126710mvK.getMusicItemModel().isSelected();
        if (zIsSimilarMusic) {
            C125210msu.LIZ(getContentView());
            return;
        }
        C125210msu.LIZJ(getContentView());
        AnonymousClass0326 anonymousClass0326 = this.LLJJJJJIL;
        if (anonymousClass0326 != null) {
            anonymousClass0326.setChecked(zIsSelected);
        }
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
                    0BHc r02 = new 0BHc(new Object[]{HighlightSelectListViewModel.class, new AObjectS51S0000000_21_I1(this, 6)}, defaultViewModelProviderFactory);
                    this.LLJJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewAttached(View view) {
        AnonymousClass0326 anonymousClass0326;
        q qVar = (AnonymousClass0326) view.findViewById(2131388826);
        if (qVar != 0) {
            00fM.L7(new AbS657S0100000_21_I1(this, 25, 42), qVar);
            anonymousClass0326 = qVar;
        } else {
            anonymousClass0326 = null;
        }
        this.LLJJJJJIL = anonymousClass0326;
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
