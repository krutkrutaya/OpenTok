package com.ss.android.ugc.aweme.music.dsp.dm.bottomsheet.ui;

import X.00fM;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.1ZNV;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C031L;
import X.C0n3K;
import X.InterfaceC002102zm;
import android.content.Context;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.music.dsp.dm.bottomsheet.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.music.dsp.dm.model.DmMessageConfig;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class OpenDspAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public C031L LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 055q LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(OpenDspAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    public OpenDspAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, MediaCardHierarchyData.class, (String) null));
    }

    public final C031L Ts() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJI;
        if (appCompatTextViewFindViewById == null) {
            View containerView = getContainerView();
            appCompatTextViewFindViewById = containerView != null ? containerView.findViewById(2131374869) : null;
            this.LLJJIJI = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public final MediaCardHierarchyData Us() {
        return (MediaCardHierarchyData) this.LLJJIJIL.getValue();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        CharSequence string;
        DmMessageConfig dmMessageConfig;
        DmMessageConfig dmMessageConfig2;
        DspPlatform dspPlatform;
        super.onViewCreated(view);
        AppCompatTextView appCompatTextViewTs = Ts();
        Context context = getContext();
        1ZNV r5 = null;
        if (context != null) {
            Object[] objArr = new Object[1];
            MediaCardHierarchyData mediaCardHierarchyDataUs = Us();
            objArr[0] = (mediaCardHierarchyDataUs == null || (dmMessageConfig2 = mediaCardHierarchyDataUs.getDmMessageConfig()) == null || (dspPlatform = dmMessageConfig2.dspPlatform) == null) ? null : C0n3K.LIZIZ(dspPlatform);
            string = context.getString(2131834602, objArr);
        } else {
            string = null;
        }
        appCompatTextViewTs.setText(string);
        00fM.L7(new AbS657S0100000_21_I1(this, 20, 42), Ts());
        MediaCardHierarchyData mediaCardHierarchyDataUs2 = Us();
        if (mediaCardHierarchyDataUs2 != null && (dmMessageConfig = mediaCardHierarchyDataUs2.getDmMessageConfig()) != null) {
            r5 = dmMessageConfig.contentType;
        }
        if (r5 == 1ZNV.TRACK) {
            AssemViewModel.asyncSubscribe$default(this.LLJJIJIIJIL.LIZ(), new C002802zt() { // from class: X.0mrf
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C124430mre) obj).LL;
                }
            }, (06D5) null, AFwS197S0000000_21_I1.get$arr$(121), AFwS150S0000000_21_I1.get$arr$(181), new AwS542S0100000_21_I1(this, 222), 2, (Object) null);
        } else {
            Ts().setButtonVariant(1);
        }
    }
}
