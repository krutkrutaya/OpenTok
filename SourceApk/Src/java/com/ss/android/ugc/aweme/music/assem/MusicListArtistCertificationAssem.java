package com.ss.android.ugc.aweme.music.assem;

import X.00fM;
import X.02y8;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05o5;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0ATr;
import X.0ATy;
import X.0BD5;
import X.0BHc;
import X.0Kz7;
import X.0LeY;
import X.AnonymousClass0305;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C047M;
import X.C0mU8;
import X.C126690mvI;
import X.C126780mvR;
import X.InterfaceC002102zm;
import Y.AObjectS51S0000000_21_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS261S0300000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ux6.AbS303S0300000_21_I1;
import ux6.AbS492S0200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicListArtistCertificationAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, OriginMusicArg.class, (String) null));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 359));
    public final AssemVMLazy LLJJIJIL;
    public 0BHc LLJJJ;

    static {
        C002802zt c002802zt = new C002802zt(MusicListArtistCertificationAssem.class, "listViewModel", "getListViewModel()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public MusicListArtistCertificationAssem() {
        058C r7 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(OriginMusicListViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r7, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    @Override // X.AbstractC122303e4
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{OriginMusicListViewModel.class, new AObjectS51S0000000_21_I1(this, 3)}, defaultViewModelProviderFactory);
                    this.LLJJJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        User userLIZJ;
        String userId;
        super.onViewCreated(view);
        try {
            OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
            optionCheckUpdateParams.setLazyUpdate(true);
            optionCheckUpdateParams.setFromDetail("music_artist_cert_list");
            String accessKey = ((IMainService) ServiceManager.get().getService(IMainService.class)).getAccessKey();
            0ATr r5 = 0ATy.LIZ(accessKey);
            if (r5 != null) {
                List<String> list = C126780mvR.LIZJ().preloadChannels;
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(new CheckRequestBodyModel.TargetChannel((String) it.next()));
                }
                r5.LIZIZ((String) null, 02y8.LJ(new Pair(accessKey, arrayList)), optionCheckUpdateParams);
            }
        } catch (Throwable unused) {
        }
        Context context = getContext();
        if (context == null || (userLIZJ = 0LeY.LIZJ()) == null) {
            return;
        }
        View viewWe = 00fM.we(2131565168, 00fM.gf(context), (ViewGroup) null);
        ((C032S) this.LLJJIJIIJIL.getValue()).LJIIIIZZ(0, viewWe);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(context.getString(2131827455));
        String string = context.getString(2131827454);
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) string);
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(05o5.LIZ(2131100606, context)), length, spannableStringBuilder.length(), 33);
        } catch (Throwable unused2) {
        }
        try {
            spannableStringBuilder.setSpan(new 0BD5(62, false), length, spannableStringBuilder.length(), 33);
        } catch (Throwable unused3) {
        }
        ((TextView) viewWe.findViewById(2131388112)).setText(spannableStringBuilder);
        00fM.L7(new AbS492S0200000_21_I1(this, viewWe, 9), viewWe.findViewById(2131388110));
        00fM.L7(new AbS303S0300000_21_I1(userLIZJ, context, this, 1), viewWe);
        063X r52 = new 063X();
        063z r4 = 063x.LIZ;
        r52.LJI("enter_from", "others_homepage", r4);
        OriginMusicArg originMusicArg = (OriginMusicArg) this.LLJJIJI.getValue();
        if (originMusicArg == null || (userId = originMusicArg.getUserId()) == null) {
            userId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r52.LJI("to_user_id", userId, r4);
        String strLIZJ = C126690mvI.LIZJ(userLIZJ);
        if (strLIZJ == null) {
            strLIZJ = "0";
        }
        r52.LJI("status", strLIZJ, r4);
        C047M.LJIIZILJ("apply_music_tab_show", r52.LIZ);
        0Kz7.LJIIJ(this, C003402zz.LIZ(C0mU8.class), new C002802zt() { // from class: X.0mUA
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C126110muM) obj).LJII;
            }
        }, new AwS203S0300000_21_I1(viewWe, userLIZJ, this, 15));
        OriginMusicListViewModel originMusicListViewModelLIZ = this.LLJJIJIL.LIZ();
        AssemViewModel.asyncSubscribe$default(originMusicListViewModelLIZ, new C002802zt() { // from class: X.0mTu
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C125450mtI c125450mtI = (C125450mtI) obj;
                c125450mtI.getClass();
                return 0K4U.LIZLLL(c125450mtI);
            }
        }, (06D5) null, new AwS542S0100000_21_I1(viewWe, 200), (Function0) null, (Function1) null, 26, (Object) null);
        06Kz.LJIIIZ(this, originMusicListViewModelLIZ, new C002802zt() { // from class: X.0mTv
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C125450mtI c125450mtI = (C125450mtI) obj;
                c125450mtI.getClass();
                return 0K4U.LIZ(c125450mtI);
            }
        }, 06L2.LIZJ(), new AwS261S0300000_21_I1(viewWe, originMusicListViewModelLIZ, userLIZJ, 2), 4);
    }
}
