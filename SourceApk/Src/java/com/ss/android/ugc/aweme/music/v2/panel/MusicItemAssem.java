package com.ss.android.ugc.aweme.music.v2.panel;

import X.00Qo;
import X.00RA;
import X.00fM;
import X.01Ht;
import X.01de;
import X.04BV;
import X.04Ct;
import X.04rQ;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06L2;
import X.09SS;
import X.0CRi;
import X.0Chx;
import X.0ekS;
import X.1788;
import X.AnonymousClass0961;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C039X;
import X.C09QC;
import X.C128050mxU;
import X.C128070mxW;
import X.InterfaceC002102zm;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.ReuseMusicStruct;
import com.ss.android.ugc.aweme.music.service.IMusicNameService;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicCollectViewModel;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.music.v2.viewmodel.SharedMusicDetailViewModel;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import o8.e;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicItemAssem extends ReusedUISlotAssem<MusicItemAssem> implements 04rQ<C128050mxU> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLI;
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 594));
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 595));
    public final C02zH LLJJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 596));
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 599));
    public final C02zH LLJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 598));
    public final C02zH LLJLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 597));
    public final AssemVMLazy LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public final AssemVMLazy LLJLLIL;
    public 01de LLJLLL;
    public ImageView LLJZ;
    public TuxTextView LLJZIJLIL;
    public TuxTextView LLL;
    public TuxTextView LLLF;
    public TuxIconView LLLFF;
    public TuxIconView LLLFFI;
    public C128050mxU LLLFZ;

    static {
        C002802zt c002802zt = new C002802zt(MusicItemAssem.class, "musicCollectVM", "getMusicCollectVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicCollectViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(MusicItemAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        c039x.getClass();
        C002802zt c002802zt3 = new C002802zt(MusicItemAssem.class, "sharedMusicDetailVM", "getSharedMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicDetailViewModel;", 0);
        c039x.getClass();
        LLLI = new InterfaceC002102zm[]{c002802zt, c002802zt2, c002802zt3};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicItemAssem() {
        0ekS r4 = 0ekS.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicCollectViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJLILLLLZIIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, r5, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(MusicDetailViewModel.class);
        this.LLJLL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r4, r5, new 057b(c0278039jLIZ2), new 0575(), (Function0) null, true);
        C0278039j c0278039jLIZ3 = C003402zz.LIZ(SharedMusicDetailViewModel.class);
        this.LLJLLIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ3), r4, r5, new 057b(c0278039jLIZ3), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) throws Resources.NotFoundException {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131564159;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) throws Resources.NotFoundException {
        AppCompatTextView appCompatTextView;
        CharSequence musicName;
        String string;
        String str;
        Bundle arguments;
        Bundle arguments2;
        Bundle arguments3;
        String string2;
        Bundle arguments4;
        Bundle arguments5;
        Bundle arguments6;
        Bundle arguments7;
        Bundle arguments8;
        Bundle arguments9;
        Bundle arguments10;
        Bundle arguments11;
        Bundle arguments12;
        Music music;
        C128050mxU c128050mxU = (C128050mxU) obj;
        Music music2 = c128050mxU.LL;
        Long lValueOf = music2 != null ? Long.valueOf(music2.getId()) : null;
        C128050mxU c128050mxU2 = this.LLLFZ;
        if (!Intrinsics.LJI(lValueOf, (c128050mxU2 == null || (music = c128050mxU2.LL) == null) ? null : Long.valueOf(music.getId()))) {
            Music music3 = c128050mxU.LL;
            lt().LL = music3.getIdStr();
            lt().LLJJIJI = music3;
            mt().LLJJJJJIL = music3.getIdStr();
            mt().LLJJIJIL = music3;
            MusicDetailViewModel musicDetailViewModelMt = mt();
            Fragment fragmentLJI = 04tK.LJI(this);
            musicDetailViewModelMt.LLJJJJLIIL = (fragmentLJI == null || (arguments12 = fragmentLJI.getArguments()) == null) ? null : arguments12.getString("aweme_id");
            MusicDetailViewModel musicDetailViewModelMt2 = mt();
            Fragment fragmentLJI2 = 04tK.LJI(this);
            musicDetailViewModelMt2.LLJLLL = (fragmentLJI2 == null || (arguments11 = fragmentLJI2.getArguments()) == null) ? null : Integer.valueOf(arguments11.getInt("extra_enter_from", 0));
            MusicDetailViewModel musicDetailViewModelMt3 = mt();
            Fragment fragmentLJI3 = 04tK.LJI(this);
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (fragmentLJI3 == null || (arguments10 = fragmentLJI3.getArguments()) == null || (string = arguments10.getString("first_enter_from")) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            musicDetailViewModelMt3.LLJZIJLIL = string;
            MusicDetailViewModel musicDetailViewModelMt4 = mt();
            Fragment fragmentLJI4 = 04tK.LJI(this);
            musicDetailViewModelMt4.LLJJL = (fragmentLJI4 == null || (arguments9 = fragmentLJI4.getArguments()) == null) ? null : arguments9.getString("from_group_id");
            MusicDetailViewModel musicDetailViewModelMt5 = mt();
            Integer num = mt().LLJLLL;
            if (num == null || num.intValue() != 1 || (str = mt().LLJJJJLIIL) == null || str.length() <= 0) {
                str = null;
            }
            musicDetailViewModelMt5.LLJJLIIIJLLLLLLLZ = str;
            MusicDetailViewModel musicDetailViewModelMt6 = mt();
            Fragment fragmentLJI5 = 04tK.LJI(this);
            musicDetailViewModelMt6.LLJL = (fragmentLJI5 == null || (arguments8 = fragmentLJI5.getArguments()) == null) ? null : arguments8.getString("entry_video_cover_url");
            MusicDetailViewModel musicDetailViewModelMt7 = mt();
            Fragment fragmentLJI6 = 04tK.LJI(this);
            musicDetailViewModelMt7.LLJLIL = (fragmentLJI6 == null || (arguments7 = fragmentLJI6.getArguments()) == null) ? null : arguments7.getString("author_id");
            MusicDetailViewModel musicDetailViewModelMt8 = mt();
            Fragment fragmentLJI7 = 04tK.LJI(this);
            musicDetailViewModelMt8.LLJLILLLLZIIL = (fragmentLJI7 == null || (arguments6 = fragmentLJI7.getArguments()) == null || !arguments6.getBoolean("entry_video_has_entrance", false)) ? false : true;
            MusicDetailViewModel musicDetailViewModelMt9 = mt();
            Fragment fragmentLJI8 = 04tK.LJI(this);
            musicDetailViewModelMt9.LLJLL = (fragmentLJI8 == null || (arguments5 = fragmentLJI8.getArguments()) == null) ? null : arguments5.getString("video_id");
            MusicDetailViewModel musicDetailViewModelMt10 = mt();
            Fragment fragmentLJI9 = 04tK.LJI(this);
            Serializable serializable = (fragmentLJI9 == null || (arguments4 = fragmentLJI9.getArguments()) == null) ? null : arguments4.getSerializable("reuse_sound_from");
            musicDetailViewModelMt10.LLL = serializable instanceof ReuseMusicStruct ? (ReuseMusicStruct) serializable : null;
            MusicDetailViewModel musicDetailViewModelMt11 = mt();
            Fragment fragmentLJI10 = 04tK.LJI(this);
            if (fragmentLJI10 != null && (arguments3 = fragmentLJI10.getArguments()) != null && (string2 = arguments3.getString("music_volume")) != null) {
                str2 = string2;
            }
            musicDetailViewModelMt11.LLLFFI = str2;
            MusicDetailViewModel musicDetailViewModelMt12 = mt();
            Fragment fragmentLJI11 = 04tK.LJI(this);
            musicDetailViewModelMt12.LLLI = (fragmentLJI11 == null || (arguments2 = fragmentLJI11.getArguments()) == null) ? false : arguments2.getBoolean("extra_enter_mdp_from_vidoe_music_basic_vm", false);
            MusicDetailViewModel musicDetailViewModelMt13 = mt();
            Fragment fragmentLJI12 = 04tK.LJI(this);
            musicDetailViewModelMt13.LLLII = (fragmentLJI12 == null || (arguments = fragmentLJI12.getArguments()) == null) ? false : arguments.getBoolean("used_full_song", false);
            mt().La3(null, false, false);
        }
        this.LLLFZ = c128050mxU;
        if (c128050mxU.LLJJIJIIJIL) {
            01de r4 = this.LLJLLL;
            if (r4 != null) {
                00fM.LJLLILLLL(0, r4);
                if (c128050mxU.LLJJIJIL) {
                    r4.playAnimation();
                } else {
                    r4.pauseAnimation();
                }
                Integer numLIZJ = 04Ct.LIZJ(2131100663, r4.getContext());
                if (numLIZJ != null) {
                    r4.addValueCallback(new e(new String[]{"**"}), 00RA.LJJIJL, new 01Ht(new 00Qo(numLIZJ.intValue())));
                }
            }
        } else {
            01de r1 = this.LLJLLL;
            if (r1 != null) {
                00fM.LJLLILLLL(8, r1);
            }
        }
        Context context = getContext();
        if (context != null && (appCompatTextView = this.LLJZIJLIL) != null) {
            IMusicNameService iMusicNameService = (IMusicNameService) PluggableExtentionKt.pluggableSpi$default(IMusicNameService.class, false, false, false, 14, (Object) null);
            if (iMusicNameService == null || (musicName = iMusicNameService.LIZ(context, c128050mxU.LL.convertToMusicModel())) == null) {
                musicName = c128050mxU.LL.getMusicName();
            }
            appCompatTextView.setText(musicName);
        }
        AppCompatTextView appCompatTextView2 = this.LLL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(c128050mxU.LL.getAuthorName());
        }
        AppCompatTextView appCompatTextView3 = this.LLLF;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(1788.LIZ(c128050mxU.LL.getDuration() * 1000));
        }
        AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZ(c128050mxU.LL.getCoverMedium()));
        anonymousClass0961LJII.LJJII(this.LLJZ);
        0Chx r12 = new 0Chx();
        r12.LJ = 04BV.LIZIZ(4);
        anonymousClass0961LJII.LJJI = new 0CRi(r12);
        anonymousClass0961LJII.LJIIJJI();
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final MusicCollectViewModel lt() {
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLI;
        return (MusicCollectViewModel) assemVMLazy.LIZ();
    }

    public final MusicDetailViewModel mt() {
        AssemVMLazy assemVMLazy = this.LLJLL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLI;
        return (MusicDetailViewModel) assemVMLazy.LIZ();
    }

    public final void onViewCreated(View view) {
        AssemVMLazy assemVMLazy = this.LLJLLIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLI;
        AssemViewModel.asyncSubscribe$default(mt(), C128070mxW.LL, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1((SharedMusicDetailViewModel) assemVMLazy.LIZ(), 718), 14, (Object) null);
        this.LLJLLL = view.findViewById(2131381547);
        this.LLJZ = (ImageView) view.findViewById(2131382984);
        this.LLJZIJLIL = (TuxTextView) view.findViewById(2131399510);
        this.LLL = (TuxTextView) view.findViewById(2131398568);
        this.LLLF = (TuxTextView) view.findViewById(2131399505);
        this.LLLFF = view.findViewById(2131373016);
        this.LLLFFI = view.findViewById(2131392399);
        00fM.L7(new AbS657S0100000_21_I1(this, 30, 42), view);
        TuxIconView tuxIconView = this.LLLFF;
        if (tuxIconView != null) {
            00fM.L7(new AbS657S0100000_21_I1(this, 31, 42), tuxIconView);
        }
        TuxIconView tuxIconView2 = this.LLLFFI;
        if (tuxIconView2 != null) {
            00fM.L7(new AbS657S0100000_21_I1(this, 32, 42), tuxIconView2);
        }
        AssemViewModel.asyncSubscribe$default(mt(), new C002802zt() { // from class: X.0mrt
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C124470mri) obj).LL;
            }
        }, (06D5) null, AFwS197S0000000_21_I1.get$arr$(154), AFwS150S0000000_21_I1.get$arr$(195), new AwS542S0100000_21_I1(this, 268), 2, (Object) null);
        AssemViewModel.asyncSubscribe$default(lt(), new C002802zt() { // from class: X.0mqx
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C124150mrC) obj).LL;
            }
        }, 06L2.LIZJ(), AFwS197S0000000_21_I1.get$arr$(155), (Function0) null, new AwS542S0100000_21_I1(this, 266), 8, (Object) null);
    }

    public final void unBind() {
    }
}
