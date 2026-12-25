package com.ss.android.ugc.aweme.music.assem.list.cell.v2;

import X.00fM;
import X.02y4;
import X.04BV;
import X.04TG;
import X.04rQ;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06L2;
import X.09h4;
import X.0Alv;
import X.0BHc;
import X.0flJ;
import X.C002802zt;
import X.C003402zz;
import X.C0073031m;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C039X;
import X.C08YI;
import X.C09OC;
import X.C0n3F;
import X.C0n3K;
import X.C125020msb;
import X.C125210msu;
import X.C126030muE;
import X.C126710mvK;
import X.C474008Fc;
import X.C474108Fd;
import X.C577608hw;
import X.EnumC126070muI;
import X.InterfaceC002102zm;
import Y.ACListenerS100S0100000_21_I1;
import Y.AObjectS51S0000000_21_I1;
import android.content.Context;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.model.AddSongContextData;
import com.ss.android.ugc.aweme.music.model.AddSongEntranceViewModel;
import com.ss.android.ugc.aweme.music.model.ArtistHonorLabel;
import com.ss.android.ugc.aweme.music.model.DspLinkState;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.DspSheetType;
import com.ss.android.ugc.aweme.music.model.LogData;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicETBusinessModule;
import com.ss.android.ugc.aweme.music.model.TT2DSPSongInfo;
import com.ss.android.ugc.aweme.music.model.TTToDspLogExtra;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS290S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicCellShootAssem extends ReusedUISlotAssem<MusicCellShootAssem> implements 04rQ<C126710mvK> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJZIJLIL;
    public C031L LLJJJJJIL;
    public C031L LLJJJJLIIL;
    public View LLJJL;
    public EnumC126070muI LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public final AssemVMLazy LLJLIL;
    public final 055q LLJLILLLLZIIL;
    public AddSongEntranceViewModel LLJLL;
    public final C02zH LLJLLIL;
    public final C02zH LLJLLL;
    public 0BHc LLJZ;

    static {
        C002802zt c002802zt = new C002802zt(MusicCellShootAssem.class, "playViewModel", "getPlayViewModel()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(MusicCellShootAssem.class, "listViewModel", "getListViewModel()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;", 0);
        c039x.getClass();
        LLJZIJLIL = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicCellShootAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicPlayViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, r7, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(OriginMusicListViewModel.class);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r6, r7, new 057b(c0278039jLIZ2), new 0575(), (Function0) null, true);
        this.LLJLILLLLZIIL = new 055q(checkSupervisorPrepared(), new 055y(this, OriginMusicArg.class, (String) null));
        this.LLJLLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 478));
        this.LLJLLL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(178));
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [X.031L, X.031m, android.view.View, android.widget.TextView] */
    public final void Dt() {
        DspPlatform displayedDsp;
        ?? r5;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Music music = ((C126710mvK) (c08yi != null ? c08yi.LL : null)).getMusicModel().getMusic();
        if (music == null) {
            return;
        }
        09h4 r4 = 09h4.LIZIZ;
        DspPlatform dspPlatformLJJJLIIL = r4.LJJJLIIL(music);
        if (!ot()) {
            if (dspPlatformLJJJLIIL == DspPlatform.UNKNOWN) {
                AppCompatTextView appCompatTextView = this.LLJJJJLIIL;
                if (appCompatTextView != null) {
                    appCompatTextView.setText(2131825278);
                    return;
                }
                return;
            }
            AppCompatTextView appCompatTextView2 = this.LLJJJJLIIL;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setText(C0n3K.LIZIZ(dspPlatformLJJJLIIL));
                return;
            }
            return;
        }
        AddSongEntranceViewModel addSongEntranceViewModelLJ = r4.LJ(music, nt(dspPlatformLJJJLIIL, music), mt(music));
        this.LLJLL = addSongEntranceViewModelLJ;
        if (addSongEntranceViewModelLJ == null || (displayedDsp = addSongEntranceViewModelLJ.getDisplayedDsp()) == null) {
            displayedDsp = DspPlatform.UNKNOWN;
        }
        C031L c031l = this.LLJJJJLIIL;
        if (!(c031l instanceof C0073031m) || (r5 = (C0073031m) c031l) == 0) {
            return;
        }
        int i = 2130774347;
        if (displayedDsp == DspPlatform.UNKNOWN) {
            r5.LJJLIL();
            r5.setText(2131825278);
            r5.setButtonStartIcon(2130774347);
            return;
        }
        r5.setFallbackEnabled(true);
        r5.setFallbackText(C0n3K.LIZIZ(displayedDsp));
        Context context = r5.getContext();
        r5.setText(context != null ? context.getString(2131825279, C0n3K.LIZIZ(displayedDsp)) : null);
        r5.LJJLI();
        switch (C0n3F.LIZIZ[displayedDsp.ordinal()]) {
            case 1:
                i = 2130773077;
                break;
            case 2:
                i = 2130773052;
                break;
            case 3:
                i = 2130773498;
                break;
            case 4:
                i = 2130773346;
                break;
            case 5:
                i = 2130773185;
                break;
            case 6:
                i = 2130773492;
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                i = 2130773613;
                break;
            case 8:
                i = 2130773074;
                break;
        }
        r5.setButtonStartIcon(Integer.valueOf(i));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return ot() ? 2131565224 : 2131565223;
    }

    public final void d2(Object obj) {
        String musicId = ((C126710mvK) obj).getMusicModel().getMusicId();
        MusicModel musicModel = pt().LLJJJ;
        if (Intrinsics.LJI(musicId, musicModel != null ? musicModel.getMusicId() : null)) {
            lt(pt().LLJJJIL);
        } else {
            lt(EnumC126070muI.DEFAULT);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJZ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{MusicPlayViewModel.class, new AObjectS51S0000000_21_I1(this, 32), OriginMusicListViewModel.class, new AObjectS51S0000000_21_I1(this, 33)}, defaultViewModelProviderFactory);
                    this.LLJZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.031L, android.view.View] */
    public final void lt(EnumC126070muI enumC126070muI) {
        if (this.LLJJLIIIJLLLLLLLZ == enumC126070muI) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = enumC126070muI;
        AppCompatTextView appCompatTextView = this.LLJJJJJIL;
        if (appCompatTextView != null) {
            C125210msu.LIZIZ(appCompatTextView, Float.valueOf(04BV.LIZIZ(10)));
            int i = C0n3F.LIZ[enumC126070muI.ordinal()];
            if (i == 1) {
                C125210msu.LIZJ(appCompatTextView);
            } else if (i == 2) {
                C125210msu.LIZ(appCompatTextView);
            }
        }
        if (enumC126070muI != EnumC126070muI.DEFAULT) {
            09h4 r4 = 09h4.LIZIZ;
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            if (r4.LJIIL(((C126710mvK) (c08yi != null ? c08yi.LL : null)).getMusicModel().getTT2DSPSongInfo())) {
                if (enumC126070muI == EnumC126070muI.PLAYING) {
                    ?? r2 = this.LLJJJJLIIL;
                    if (r2 != 0) {
                        C125210msu.LIZIZ(r2, Float.valueOf(04BV.LIZIZ(10)));
                        C577608hw c577608hw = new C577608hw();
                        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(6));
                        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
                        c577608hw.LIZIZ = Integer.valueOf(((C126710mvK) (c08yi2 != null ? c08yi2.LL : null)).getMusicItemModel().isSimilarMusic() ? 2131100582 : 2131100605);
                        r2.setBackground(c577608hw.LIZ(r2.getContext()));
                    }
                    Dt();
                    AppCompatTextView appCompatTextView2 = this.LLJJJJLIIL;
                    if (appCompatTextView2 == null || appCompatTextView2.getVisibility() != 0) {
                        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
                        Music music = ((C126710mvK) (c08yi3 != null ? c08yi3.LL : null)).getMusicModel().getMusic();
                        if (music != null) {
                            if (ot()) {
                                AddSongEntranceViewModel addSongEntranceViewModel = this.LLJLL;
                                if (addSongEntranceViewModel != null) {
                                    addSongEntranceViewModel.onShow(true);
                                }
                            } else {
                                r4.LJJJJL(true, mt(music));
                            }
                        }
                    }
                    C031L c031l = this.LLJJJJLIIL;
                    if (c031l != null) {
                        00fM.LLLLLILLIL(c031l, 0);
                    }
                    View view = this.LLJJL;
                    if (view != null) {
                        00fM.LJLLILLLL(0, view);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        C031L c031l2 = this.LLJJJJLIIL;
        if (c031l2 != null) {
            00fM.LLLLLILLIL(c031l2, 8);
        }
        View view2 = this.LLJJL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
    }

    public final LogData mt(Music music) {
        C126030muE musicItemModel;
        Integer num;
        DspPlatform dspPlatformLJJJLIIL = 09h4.LIZIZ.LJJJLIIL(music);
        C09OC c09oc = C09OC.PROFILE_MUSIC_TAB;
        0Alv r7 = 0Alv.SMALL;
        String str = st() ? "profile_music_tab_personal" : "profile_music_tab_others";
        String str2 = st() ? "profile_music_tab_personal" : "profile_music_tab_others";
        MusicETBusinessModule musicETBusinessModule = MusicETBusinessModule.MUSIC_TAB;
        TTToDspLogExtra tTToDspLogExtra = new TTToDspLogExtra();
        AssemVMLazy assemVMLazy = this.LLJLIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJZIJLIL;
        ArtistHonorLabel artistHonorLabel = assemVMLazy.LIZ().LLJLLIL;
        if (artistHonorLabel != null) {
            tTToDspLogExtra.append("artist_type", artistHonorLabel.getLabel());
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        C126710mvK c126710mvK = (C126710mvK) (c08yi != null ? c08yi.LL : null);
        if (c126710mvK != null && (musicItemModel = c126710mvK.getMusicItemModel()) != null) {
            if (musicItemModel.isSimilarMusic() && musicItemModel.sourceMusicIndex != null && musicItemModel.similarMusicIndex != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(musicItemModel.sourceMusicIndex);
                sbLIZ.append('-');
                sbLIZ.append(musicItemModel.similarMusicIndex);
                tTToDspLogExtra.append("similar_song_order", 02y4.LIZIZ(sbLIZ));
            } else if (!musicItemModel.isSimilarMusic() && (num = musicItemModel.sourceMusicIndex) != null) {
                tTToDspLogExtra.append("main_song_order", String.valueOf(num));
            }
        }
        return new LogData(dspPlatformLJJJLIIL, c09oc, r7, str, str2, musicETBusinessModule, null, music, null, null, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "0", null, null, tTToDspLogExtra, _UrlKt.FRAGMENT_ENCODE_SET, null, null, false, 0, null);
    }

    public final AddSongContextData nt(DspPlatform dspPlatform, Music music) {
        String str = st() ? "profile_music_tab_personal" : "profile_music_tab_others";
        String str2 = st() ? "profile_music_tab_personal" : "profile_music_tab_others";
        MusicETBusinessModule musicETBusinessModule = MusicETBusinessModule.MUSIC_TAB;
        String eventValue = 0Alv.SMALL.getEventValue();
        MatchedSoundInfo matchedSongInfo = music.getMatchedSongInfo();
        return new AddSongContextData(str, str2, musicETBusinessModule, null, _UrlKt.FRAGMENT_ENCODE_SET, eventValue, music, 0, matchedSongInfo != null ? matchedSongInfo.getId() : null, _UrlKt.FRAGMENT_ENCODE_SET, 0flJ.LIZLLL(music), C09OC.PROFILE_MUSIC_TAB, dspPlatform == DspPlatform.UNKNOWN ? DspLinkState.UNLINKED : DspLinkState.LINKED, null, null, null, null, null, null, null, null, false, false, null, null, null, false, null, false, null, false, null, null, -8184, 1, null);
    }

    public final void onHostDestroy() {
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onReceiveMusic2DspAuthEvent(C474008Fc c474008Fc) {
        Dt();
    }

    @04TG
    public final void onReceiveMusic2DspLinkChangeEvent(C474108Fd c474108Fd) {
        Dt();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.031L, android.view.View] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.031L, android.view.View] */
    public final void onViewAttached(View view) {
        C031L c031l;
        C031L c031l2;
        int i = C125020msb.LIZ() ? 2 : 3;
        ?? r2 = (C031L) view.findViewById(2131383000);
        if (r2 != 0) {
            00fM.d9((C031L) r2, new ACListenerS100S0100000_21_I1(this, 55));
            r2.setButtonSize(i);
            c031l = r2;
            if (ot()) {
                r2.setTag(2131374071, "font_sync");
                c031l = r2;
            }
        } else {
            c031l = null;
        }
        this.LLJJJJJIL = c031l;
        ?? r22 = (C031L) view.findViewById(2131382977);
        if (r22 != 0) {
            00fM.d9((C031L) r22, new ACListenerS100S0100000_21_I1(this, 56));
            r22.setButtonSize(i);
            c031l2 = r22;
            if (ot()) {
                r22.setTag(2131374071, "font_sync");
                c031l2 = r22;
            }
        } else {
            c031l2 = null;
        }
        this.LLJJJJLIIL = c031l2;
        this.LLJJL = view.findViewById(2131382981);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || fragmentLJI.getFragmentManager() == null) {
            return;
        }
        MusicPlayViewModel musicPlayViewModelPt = pt();
        selectSubscribe(musicPlayViewModelPt, new C002802zt() { // from class: X.0msY
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C126770mvQ) obj).LL;
            }
        }, new C002802zt() { // from class: X.0msZ
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C126770mvQ) obj).LLJJIJI;
            }
        }, 06L2.LIZ(((AssemViewModel) musicPlayViewModelPt).usedInReusedScene), (Function1) null, AFwS290S0000000_21_I1.get$arr$(2));
    }

    public final void onViewCreated(View view) {
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final boolean ot() {
        return ((Boolean) this.LLJLLL.getValue()).booleanValue();
    }

    public final MusicPlayViewModel pt() {
        AssemVMLazy assemVMLazy = this.LLJL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJZIJLIL;
        return (MusicPlayViewModel) assemVMLazy.LIZ();
    }

    public final boolean st() {
        return ((Boolean) this.LLJLLIL.getValue()).booleanValue();
    }

    public final void tt(AddSongContextData addSongContextData, List<TT2DSPSongInfo> list) {
        09h4.LIZIZ.LJJJJIZL(04tK.LJI(this), addSongContextData, DspSheetType.SELECT_DSP, list, (Function0) null, (Function0) null);
    }

    public final void unBind() {
    }
}
