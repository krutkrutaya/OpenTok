package com.ss.android.ugc.aweme.mix.mixdetail.viewmodel;

import X.04oH;
import X.06FZ;
import X.06Kn;
import X.06ZR;
import X.07Az;
import X.0Jt1;
import X.C02zF;
import X.C02zH;
import X.C03C7;
import X.C03FD;
import X.C03KK;
import X.C0m0F;
import X.C100290lto;
import X.C100500lu9;
import X.C100520luB;
import X.C100530luC;
import X.C101510lvm;
import X.C101910lwQ;
import X.C237703wg;
import X.C96770lo8;
import X.EnumC100160ltb;
import X.InterfaceC100300ltp;
import X.InterfaceC100550luE;
import X.InterfaceC252503z4;
import X.InterfaceC99840lt5;
import Y.AfS130S0100000_21_I1;
import Y.AfS20S0200100_21_I1;
import Y.AfS2S0000100_21_I1;
import android.os.SystemClock;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.page.config.PowerPageSource;
import com.ss.android.ugc.aweme.favorites.business.playlist.ability.IPlaylistCollectionState;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.api.MixFeedApi;
import com.ss.android.ugc.aweme.mix.api.response.MixDetailResponse;
import com.ss.android.ugc.aweme.mix.api.response.MixVideosResponse;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosViewModel;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import com.ss.android.ugc.aweme.state.ability.IState;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS101S0400000_21_I1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS261S0300000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS89S0201000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixVideosViewModel extends AssemViewModel<C100520luB> {
    public final C02zH LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public Aweme LLJJJIL;
    public Aweme LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public long LLJLLIL;
    public MixStruct LLJLLL;
    public MixVideosResponse LLJZ;
    public final C02zH LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public int LLLFF;
    public String LLLFFI;
    public String LLLFZ;
    public String LLLI;
    public String LLLII;
    public final C02zH LLLIIII;

    public MixVideosViewModel() {
        new 06ZR<Object>() { // from class: X.0lwV
            public static final C02zH<0APH<C100130ltY>> LLJJIJI = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(460));
            public final C101950lwU LL = new 070r() { // from class: X.0lwU
            };

            public final /* bridge */ /* synthetic */ 070r getOperator() {
                return this.LL;
            }

            public final void release() {
            }
        };
        this.LL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(153));
        this.LLJJIJI = "PLAYLIST_VIDEO_LIST";
        this.LLJJIJIIJIL = "PLAYLIST_DETAIL";
        this.LLJJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJJJIL = true;
        this.LLJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJLILLLLZIIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJLL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJLLIL = -1L;
        this.LLJZIJLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 336));
        this.LLLIIII = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 335));
    }

    public static List Ka3(List list, List list2) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            arrayList.addAll(list);
        }
        if (list2 != null) {
            arrayList.addAll(list2);
        }
        return arrayList;
    }

    public final void La3() {
        setStateImmediate(AFwS197S0000000_21_I1.get$arr$(91));
        this.LLJLILLLLZIIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJIL = null;
        this.LLJJL = false;
        this.LLJJJJLIIL = false;
        this.LLJL = 0L;
        this.LLJJLIIIJLLLLLLLZ = 0L;
        this.LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        onCleared();
    }

    public final void Ma3(Long l, String str, String str2) {
        if (l != null) {
            l.longValue();
            if (str == null || str2 == null) {
                return;
            }
            Sa3().LJIIIZ();
            C100290lto c100290lto = C100290lto.LIZ;
            if (this.LLJJL) {
                int iLIZ = C101910lwQ.LIZ();
                long jCurrentTimeMillis = System.currentTimeMillis();
                MixFeedApi.LIZ.getClass();
                disposeOnClear(C0m0F.LIZ().getMixVideos2(this.LLJJIJIL, _UrlKt.FRAGMENT_ENCODE_SET, this.LLJL, 3, Qa3(), Oa3(), this.LLL, Integer.valueOf(iLIZ), 1, null, null).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS20S0200100_21_I1(this, c100290lto, jCurrentTimeMillis, 1), new AfS20S0200100_21_I1(this, c100290lto, jCurrentTimeMillis, 2)));
                return;
            }
            getAwemeList();
            PlaylistPagerAppDiff.LIZ.getClass();
            PlaylistPagerAppDiff playlistPagerAppDiffLIZ = C100500lu9.LIZ();
            new AwS261S0300000_21_I1(this, c100290lto, playlistPagerAppDiffLIZ, 5);
            playlistPagerAppDiffLIZ.LIZLLL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(java.lang.String r26, java.lang.String r27) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosViewModel.Na3(java.lang.String, java.lang.String):void");
    }

    public final String Oa3() {
        String secAuthorUid;
        Aweme aweme = this.LLJJJIL;
        if (aweme != null) {
            secAuthorUid = AwemeExtKt.getSecAuthorUid(aweme);
            if (secAuthorUid == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        } else {
            secAuthorUid = this.LLJLILLLLZIIL;
            if (secAuthorUid == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        }
        return secAuthorUid;
    }

    public final int Pa3(Aweme aweme) {
        List<Aweme> list = ((C100520luB) ((AssemViewModel) this).vmDispatcher.getState()).LL;
        if (list != null) {
            Iterator<Aweme> it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it.next().getAid(), aweme != null ? aweme.getAid() : null)) {
                    i++;
                } else if (i >= 0) {
                    return i;
                }
            }
        }
        return -1;
    }

    public final String Qa3() {
        String authorUid;
        Aweme aweme = this.LLJJJIL;
        if (aweme != null) {
            authorUid = AwemeExtKt.getAuthorUid(aweme);
            if (authorUid == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        } else {
            authorUid = this.LLJLIL;
            if (authorUid == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        }
        return authorUid;
    }

    public final String Ra3() {
        return (String) this.LLJZIJLIL.getValue();
    }

    public final InterfaceC100550luE Sa3() {
        return (InterfaceC100550luE) this.LL.getValue();
    }

    public final void Ta3(Aweme aweme, String str) {
        this.LLJJIJIL = str;
        if (aweme != null) {
            this.LLJJJIL = aweme;
            this.LLJJJ = String.valueOf(aweme.getAid());
        } else {
            this.LLJJJ = Ra3();
        }
        ((PowerPageSource) this.LLLIIII.getValue()).getOperator().refresh();
    }

    public final void Ua3(MixVideosResponse mixVideosResponse, int i, InterfaceC252503z4<? super 0Jt1<Long>> interfaceC252503z4, InterfaceC100300ltp interfaceC100300ltp, Long l) {
        C03KK c03kk = new C03KK();
        c03kk.element = i;
        withState(new AwS101S0400000_21_I1(this, (MixVideosViewModel) interfaceC100300ltp, (InterfaceC100300ltp) interfaceC252503z4, (InterfaceC252503z4<? super 0Jt1<Long>>) mixVideosResponse, (MixVideosResponse) c03kk, (C03KK) 3));
        if (!this.LLJJL) {
            List<? extends Aweme> list = mixVideosResponse.mixVideos;
            Sa3().LJIIIZ();
            C100290lto c100290lto = C100290lto.LIZ;
            Sa3().LIZ();
            PlaylistPagerAppDiff.LIZ.getClass();
            PlaylistPagerAppDiff playlistPagerAppDiffLIZ = C100500lu9.LIZ();
            new AwS261S0300000_21_I1(this, c100290lto, playlistPagerAppDiffLIZ, 5);
            playlistPagerAppDiffLIZ.LIZLLL();
        }
        if (this.LLJLLIL <= 0 || l == null) {
            return;
        }
        C101510lvm.LIZ(this.LLJLL, this.LLJJIJI, this.LLJLLIL, l.longValue(), SystemClock.elapsedRealtime(), C96770lo8.LIZ(), new InterfaceC99840lt5() { // from class: X.0lu7
            @Override // X.InterfaceC99840lt5
            public final void onEvent(Map map) {
                C047M.LJIIZILJ("power_preload_duration_key", map);
            }
        });
    }

    public final void Va3(MixVideosResponse mixVideosResponse, int i, InterfaceC100300ltp interfaceC100300ltp, Long l) {
        withState(new AwS89S0201000_21_I1(this, interfaceC100300ltp, mixVideosResponse, i, 1));
        Sa3().LIZ();
        Collection collection = mixVideosResponse.mixVideos;
        if (collection == null || collection.isEmpty()) {
            PlaylistPagerAppDiff.LIZ.getClass();
            C100500lu9.LIZ().LIZIZ();
            setState(AFwS197S0000000_21_I1.get$arr$(92));
        }
        if (collection == null) {
            collection = C03FD.INSTANCE;
        }
        if (!this.LLJJL && (!collection.isEmpty())) {
            Sa3().LIZ();
            PlaylistPagerAppDiff.LIZ.getClass();
            PlaylistPagerAppDiff playlistPagerAppDiffLIZ = C100500lu9.LIZ();
            new AwS261S0300000_21_I1(this, interfaceC100300ltp, playlistPagerAppDiffLIZ, 5);
            playlistPagerAppDiffLIZ.LIZLLL();
        }
        if (this.LLJLLIL <= 0 || l == null) {
            return;
        }
        C101510lvm.LIZ(this.LLJLL, this.LLJJIJI, this.LLJLLIL, l.longValue(), SystemClock.elapsedRealtime(), C96770lo8.LIZ(), new InterfaceC99840lt5() { // from class: X.0lu8
            @Override // X.InterfaceC99840lt5
            public final void onEvent(Map map) {
                C047M.LJIIZILJ("power_preload_duration_key", map);
            }
        });
    }

    public final void Wa3() {
        MixFeedApi.LIZ.getClass();
        disposeOnClear(C0m0F.LIZ().manageMixFeed(EnumC100160ltb.MIXDELETE.getOperation(), this.LLJJIJIL, null, null, null, _UrlKt.FRAGMENT_ENCODE_SET, null).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS130S0100000_21_I1(this, 22), new AfS130S0100000_21_I1(this, 23)));
    }

    public final void Xa3() {
        MixStruct mixStruct = this.LLJLLL;
        if (mixStruct != null && Intrinsics.LJI(mixStruct.mixId, this.LLJJIJIL)) {
            withState(new AwS203S0300000_21_I1(this.LLJLLL, this, (Long) null, 68));
            return;
        }
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        MixFeedApi.LIZ.getClass();
        disposeOnClear(C0m0F.LIZ().getMixDetail(this.LLJJIJIL, Qa3(), Oa3(), this.LLL, true, false, null, Collections.singletonList(new 06FZ("check_preload", "true"))).LJIILIIL(new C03C7() { // from class: X.0lmu
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("MixVideosViewModel@67cc.requestMixDetail$1");
                02xm.LIZIZ("MixVideosViewModel@67cc.requestMixDetail$1");
            }
        }).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new C03C7() { // from class: X.0lmt
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("MixVideosViewModel@67cc.requestMixDetail$2");
                MixDetailResponse mixDetailResponse = (MixDetailResponse) obj;
                C100660luP.LIZJ(02y9.LJIIJJI(new Pair[]{new Pair("duration_ms", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)), new Pair("reason", "success"), new Pair("scene", "detail_page")}));
                ((IState) ServiceManager.get().getService(IPlaylistCollectionState.class)).syncState(this.LLJJIJIL, Boolean.valueOf(mixDetailResponse.isCollected), false);
                MixVideosViewModel mixVideosViewModel = this;
                MixStruct mixStruct2 = mixDetailResponse.mixDetail;
                Long lValueOf = Long.valueOf(jElapsedRealtime);
                mixVideosViewModel.getClass();
                mixVideosViewModel.withState(new AwS203S0300000_21_I1(mixStruct2, mixVideosViewModel, lValueOf, 68));
                02xm.LIZIZ("MixVideosViewModel@67cc.requestMixDetail$2");
            }
        }, new AfS2S0000100_21_I1(jCurrentTimeMillis, 4)));
        07Az.LIZ(new C100530luC(this.LLJJIJIL));
    }

    public final void Ya3(Aweme aweme) {
        if (aweme == null) {
            return;
        }
        setState(new AwS542S0100000_21_I1(aweme, 179));
    }

    public final 06Kn defaultState() {
        return new C100520luB(0);
    }

    public final List<Aweme> getAwemeList() {
        return ((C100520luB) ((AssemViewModel) this).vmDispatcher.getState()).LL;
    }

    public final void onCleared() {
        PlaylistPagerAppDiff.LIZ.getClass();
        C100500lu9.LIZ().release();
        super.onCleared();
    }
}
