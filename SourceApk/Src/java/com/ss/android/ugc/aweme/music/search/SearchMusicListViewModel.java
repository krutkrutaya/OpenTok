package com.ss.android.ugc.aweme.music.search;

import X.04TG;
import X.05dl;
import X.065T;
import X.06D5;
import X.06Kn;
import X.06ZR;
import X.0CBL;
import X.0GK6;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0Kz7;
import X.0U1Z;
import X.0cyQ;
import X.0edQ;
import X.0fdJ;
import X.AnonymousClass0305;
import X.C002802zt;
import X.C003402zz;
import X.C030C;
import X.C07QX;
import X.C125450mtI;
import X.C126470muw;
import X.C126480mux;
import X.C126690mvI;
import X.C126710mvK;
import X.C129390mze;
import X.EnumC126040muF;
import X.InterfaceC126490muy;
import X.InterfaceC252503z4;
import android.text.TextUtils;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicGroup;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SearchMusicListViewModel extends AssemListViewModel<C125450mtI, C07QX, C126480mux> {
    public final 06ZR<InterfaceC126490muy> LL;
    public volatile int LLJJIJI;
    public final List<MusicGroup> LLJJIJIIJIL = new ArrayList();
    public final Set<String> LLJJIJIL = new LinkedHashSet();
    public String LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    public SearchMusicListViewModel(C126470muw c126470muw) {
        this.LL = c126470muw;
    }

    public final List<C126710mvK> Ka3() {
        EnumC126040muF enumC126040muF;
        List<MusicGroup> musicGroups;
        ArrayList arrayList = new ArrayList();
        List<MusicGroup> list = this.LLJJIJIIJIL;
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            MusicGroup musicGroup = (MusicGroup) it.next();
            SearchPinnedMusicList searchPinnedMusicListMa3 = Ma3();
            if (searchPinnedMusicListMa3 == null || (musicGroups = searchPinnedMusicListMa3.getMusicGroups()) == null) {
                enumC126040muF = EnumC126040muF.ENABLE_PINNED;
            } else {
                Iterator<T> it2 = musicGroups.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((MusicGroup) it2.next()).getId(), musicGroup.getId())) {
                        enumC126040muF = EnumC126040muF.PINNED;
                        break;
                    }
                }
                enumC126040muF = EnumC126040muF.ENABLE_PINNED;
            }
            SearchPinnedMusicList searchPinnedMusicListMa32 = Ma3();
            boolean zLJI = Intrinsics.LJI(searchPinnedMusicListMa32 != null ? searchPinnedMusicListMa32.getHighlightedGroup() : null, musicGroup);
            SearchPinnedMusicList searchPinnedMusicListMa33 = Ma3();
            boolean zLJI2 = Intrinsics.LJI(searchPinnedMusicListMa33 != null ? searchPinnedMusicListMa33.getSpotlightGroup() : null, musicGroup);
            boolean z = !this.LLJJIJIL.contains(musicGroup.getId());
            C126710mvK c126710mvKLJ = C126690mvI.LJ(musicGroup, enumC126040muF, Boolean.valueOf(zLJI), Boolean.valueOf(z), null, null, Boolean.valueOf(zLJI2), null);
            if (c126710mvKLJ != null) {
                arrayList.add(c126710mvKLJ);
            }
            if (z) {
                arrayList.addAll(C126690mvI.LJIIJ(musicGroup, Boolean.valueOf(zLJI), null));
            }
            arrayList2.add(Unit.LIZ);
        }
        return arrayList;
    }

    public final Music La3(MusicModel musicModel) {
        Music musicConvertToMusic = musicModel.convertToMusic();
        musicConvertToMusic.setDuration(musicConvertToMusic.getDuration() / 1000);
        musicConvertToMusic.setShootDuration(musicConvertToMusic.getShootDuration() / 1000);
        musicConvertToMusic.setAuditionDuration(musicConvertToMusic.getAuditionDuration() / 1000);
        return musicConvertToMusic;
    }

    public final SearchPinnedMusicList Ma3() {
        0edQ r0 = 0Kz7.LJIIIZ(this, C003402zz.LIZ(0fdJ.class));
        if (r0 != null) {
            return r0.LIZJ;
        }
        return null;
    }

    public final String Na3() {
        0edQ r0 = 0Kz7.LJIIIZ(this, C003402zz.LIZ(0fdJ.class));
        if (r0 != null) {
            return r0.LIZIZ;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(X.C126480mux r7, X.InterfaceC252503z4<? super X.0Jt1<X.C126480mux>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C126410muq
            if (r0 == 0) goto L8e
            r4 = r8
            X.0muq r4 = (X.C126410muq) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8e
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r5 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L39
            if (r0 != r3) goto Lcb
            X.0mux r7 = r4.LL
            X.C2641042g.LIZIZ(r1)
        L24:
            X.0CXQ r1 = (X.0CXQ) r1
            boolean r0 = r1 instanceof X.0QqN
            if (r0 == 0) goto L95
            X.0Jt3 r0 = X.0Jt1.LIZ
            X.0QqN r1 = (X.0QqN) r1
            X.0M5J r1 = r1.LIZLLL
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        L39:
            X.C2641042g.LIZIZ(r1)
            boolean r0 = X.0LeY.LJI()
            if (r0 == 0) goto L49
            X.0Jt3 r0 = X.0Jt1.LIZ
            X.0U1Z r0 = X.0Jt3.LIZJ(r0)
            return r0
        L49:
            java.lang.String r0 = r7.LIZJ
            if (r0 == 0) goto Ld3
            int r0 = r0.length()
            if (r0 == 0) goto Ld3
            java.lang.String r1 = r6.LLJJJ
            java.lang.String r0 = r7.LIZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Ld3
            int r1 = r7.LIZ
            int r0 = r6.LLJJIJI
            if (r1 != r0) goto L73
            boolean r0 = r7.LIZLLL
            if (r0 == 0) goto L73
            java.util.Set<java.lang.String> r0 = r6.LLJJIJIL
            r0.clear()
            java.util.List<com.ss.android.ugc.aweme.music.model.MusicGroup> r0 = r6.LLJJIJIIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.clear()
        L73:
            X.06ZR<X.0muy> r0 = r6.LL
            X.070r r2 = r0.getOperator()
            X.0muy r2 = (X.InterfaceC126490muy) r2
            java.lang.String r1 = r7.LIZIZ
            java.lang.String r0 = r7.LIZJ
            X.03gM r0 = r2.LLZIL(r1, r0)
            r4.LL = r7
            r4.LLJJIJIL = r3
            java.lang.Object r1 = X.C339807jk.LJJIJIIJIL(r0, r4)
            if (r1 != r5) goto L24
            return r5
        L8e:
            X.0muq r4 = new X.0muq
            r4.<init>(r6, r8)
            goto L12
        L95:
            boolean r0 = r1 instanceof X.0CXS
            if (r0 == 0) goto Lc5
            X.0CXS r1 = (X.0CXS) r1
            X.0CWz r0 = r1.LJ
            X.0mvE r0 = (X.C126650mvE) r0
            com.ss.android.ugc.aweme.music.search.SearchMusicList r0 = r0.LIZ
            java.util.List r2 = r0.getMusicGroupList()
            if (r2 != 0) goto La9
            X.03FD r2 = X.C03FD.INSTANCE
        La9:
            int r1 = r7.LIZ
            int r0 = r6.LLJJIJI
            if (r1 != r0) goto Lb6
            java.util.List<com.ss.android.ugc.aweme.music.model.MusicGroup> r0 = r6.LLJJIJIIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.addAll(r2)
        Lb6:
            java.util.List r1 = r6.Ka3()
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r1)
            return r0
        Lc5:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        Lcb:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Ld3:
            X.0Jt3 r0 = X.0Jt1.LIZ
            X.0U1Z r0 = X.0Jt3.LIZJ(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.search.SearchMusicListViewModel.Oa3(X.0mux, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C125450mtI(true, 30);
    }

    public final void newState(0JG3<C07QX> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 240));
    }

    @04TG
    public final void onAntiCrawlerEvent(0GK6 r4) throws 0CBL {
        String str = r4.LIZ;
        if (str == null || !c0.LJJIJIIJI(str, "/aweme/v1/original/music/list/?", false)) {
            return;
        }
        EventBus.LIZLLL().LIZIZ(r4);
        refresh();
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        05dl.LIZLLL(this);
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        0Jt3 r0 = 0Jt1.LIZ;
        List<C126710mvK> listKa3 = Ka3();
        r0.getClass();
        return new 0U1Z(listKa3);
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        AssemViewModel.asyncSubscribe$default(this, new C002802zt() { // from class: X.0mus
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C125450mtI c125450mtI = (C125450mtI) obj;
                c125450mtI.getClass();
                return 0K4U.LIZLLL(c125450mtI);
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 241), new AwS511S0100000_21_I1(this, 502), new AwS542S0100000_21_I1(this, 242), 2, (Object) null);
        05dl.LIZJ(this);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<C126480mux>> interfaceC252503z4) {
        this.LLJJIJI++;
        return Oa3(new C126480mux(Na3(), this.LLJJIJI, this.LLJJJ), interfaceC252503z4);
    }

    public final void refresh() {
        C030C.LIZ();
        try {
            if (065T.LIZ.LIZIZ()) {
                0edQ r0 = 0Kz7.LJIIIZ(this, C003402zz.LIZ(0fdJ.class));
                if (TextUtils.isEmpty(r0 != null ? r0.LIZ : null)) {
                    return;
                }
                this.LLJJJIL = true;
                manualListRefresh();
                setState(AFwS197S0000000_21_I1.get$arr$(136));
                return;
            }
        } catch (Exception unused) {
        }
        0cyQ r1 = new 0cyQ(C030C.LIZ());
        r1.LIZIZ(2131840654);
        r1.LIZLLL();
        setState(AFwS197S0000000_21_I1.get$arr$(135));
        listClear();
    }
}
