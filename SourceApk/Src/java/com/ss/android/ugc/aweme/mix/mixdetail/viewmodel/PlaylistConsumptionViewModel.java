package com.ss.android.ugc.aweme.mix.mixdetail.viewmodel;

import X.02y4;
import X.04oH;
import X.05AF;
import X.06Kn;
import X.0CoK;
import X.0J6w;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0Jt6;
import X.0U1Z;
import X.0U1b;
import X.1Ll4;
import X.AbstractC286807Pa;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C003402zz;
import X.C03C7;
import X.C03SI;
import X.C07QX;
import X.C100230lti;
import X.C100270ltm;
import X.C100340ltt;
import X.C100390lty;
import X.C100500lu9;
import X.C100590luI;
import X.C100980luv;
import X.C101610lvw;
import X.C129390mze;
import X.C237703wg;
import X.C96450lnc;
import X.C96730lo4;
import X.C96760lo7;
import X.InterfaceC252503z4;
import X.InterfaceC98060lqD;
import android.os.SystemClock;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.favorites.business.playlist.ability.IPlaylistCollectionState;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.api.MixFeedApi;
import com.ss.android.ugc.aweme.mix.api.response.MixDetailResponse;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff;
import com.ss.android.ugc.aweme.state.ability.IState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PlaylistConsumptionViewModel extends BaseDetailShareVM<C100390lty, C101610lvw, Long> implements InterfaceC98060lqD {
    public C100230lti LLJJJ;
    public C96730lo4 LLJJJIL;
    public Aweme LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public String LLJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJLIIIJLLLLLLLZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public long LLJLILLLLZIIL = -1;

    public static 0Jt1 Sa3(PlaylistConsumptionViewModel playlistConsumptionViewModel, C100270ltm c100270ltm, AwS542S0100000_21_I1 awS542S0100000_21_I1, int i) {
        if ((i & 2) != 0) {
            awS542S0100000_21_I1 = null;
        }
        playlistConsumptionViewModel.getClass();
        Throwable th = c100270ltm.LIZIZ;
        if (th != null) {
            0Jt1.LIZ.getClass();
            return new 0U1b((Exception) th);
        }
        List<Aweme> list = c100270ltm.LIZ;
        if (list == null) {
            0Jt3 r3 = 0Jt1.LIZ;
            C100230lti c100230lti = playlistConsumptionViewModel.LLJJJ;
            if (c100230lti == null) {
                c100230lti = null;
            }
            return 0Jt3.LJFF(r3, Long.valueOf(c100230lti.LLJJJJ), Long.valueOf(playlistConsumptionViewModel.Ra3()), (List) null, 4);
        }
        if (awS542S0100000_21_I1 != null) {
            awS542S0100000_21_I1.invoke(list);
        }
        if (playlistConsumptionViewModel.Qa3()) {
            C100230lti c100230lti2 = playlistConsumptionViewModel.LLJJJ;
            if ((c100230lti2 == null ? null : c100230lti2).LLJJJ) {
                0Jt3 r8 = 0Jt1.LIZ;
                if (c100230lti2 == null) {
                    c100230lti2 = null;
                }
                Long lValueOf = Long.valueOf(c100230lti2.LLJJJJ);
                Long lValueOf2 = Long.valueOf(playlistConsumptionViewModel.Ra3());
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(new C101610lvw((Aweme) it.next(), null));
                }
                r8.getClass();
                return new 0Jt6(lValueOf, lValueOf2, arrayList);
            }
        }
        if (playlistConsumptionViewModel.Qa3()) {
            C100230lti c100230lti3 = playlistConsumptionViewModel.LLJJJ;
            if (c100230lti3 == null) {
                c100230lti3 = null;
            }
            if (!c100230lti3.LLJJJ) {
                0Jt3 r6 = 0Jt1.LIZ;
                Long lValueOf3 = Long.valueOf(playlistConsumptionViewModel.Ra3());
                ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(new C101610lvw((Aweme) it2.next(), null));
                }
                r6.getClass();
                return new 0Jt6((Object) null, lValueOf3, arrayList2);
            }
        }
        C100230lti c100230lti4 = playlistConsumptionViewModel.LLJJJ;
        if (c100230lti4 == null) {
            c100230lti4 = null;
        }
        if (!c100230lti4.LLJJJ || playlistConsumptionViewModel.Qa3()) {
            0Jt3 r4 = 0Jt1.LIZ;
            ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList3.add(new C101610lvw((Aweme) it3.next(), null));
            }
            r4.getClass();
            return new 0U1Z(arrayList3);
        }
        0Jt3 r62 = 0Jt1.LIZ;
        C100230lti c100230lti5 = playlistConsumptionViewModel.LLJJJ;
        if (c100230lti5 == null) {
            c100230lti5 = null;
        }
        Long lValueOf4 = Long.valueOf(c100230lti5.LLJJJJ);
        ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it4 = list.iterator();
        while (it4.hasNext()) {
            arrayList4.add(new C101610lvw((Aweme) it4.next(), null));
        }
        r62.getClass();
        return new 0Jt6(lValueOf4, (Object) null, arrayList4);
    }

    public final int Ka3(String str) {
        return -1;
    }

    public final Aweme Ma3(C07QX c07qx) {
        return ((C101610lvw) c07qx).LL;
    }

    public final Object Na3(int i, 05AF r4, int i2, boolean z) {
        long j;
        if (i == 2) {
            C100230lti c100230lti = this.LLJJJ;
            j = (c100230lti != null ? c100230lti : null).LLJJJJ;
        } else if (i != 4) {
            j = 0;
        } else {
            C100230lti c100230lti2 = this.LLJJJ;
            j = (c100230lti2 != null ? c100230lti2 : null).LLJJJJJIL;
        }
        return Long.valueOf(j);
    }

    public final List Oa3(0J6w r6) {
        List listOa3 = super.Oa3(r6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listOa3.iterator();
        while (it.hasNext()) {
            Aweme aweme = ((C101610lvw) it.next()).LL;
            if (aweme != null) {
                arrayList.add(aweme);
            }
        }
        PlaylistPagerAppDiff.LIZ.getClass();
        List listLIZ = C100500lu9.LIZ().LIZ(arrayList);
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLIZ, 10));
        Iterator it2 = listLIZ.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new C101610lvw((Aweme) it2.next(), null));
        }
        return arrayList2;
    }

    public final boolean Qa3() {
        C100230lti c100230lti = this.LLJJJ;
        if (c100230lti == null) {
            c100230lti = null;
        }
        return c100230lti.LLJJJIL;
    }

    public final long Ra3() {
        C100230lti c100230lti = this.LLJJJ;
        if (c100230lti == null) {
            c100230lti = null;
        }
        return c100230lti.LLJJJJJIL;
    }

    public final int Ta3(Aweme aweme) {
        C100230lti c100230lti = this.LLJJJ;
        if (c100230lti == null) {
            c100230lti = null;
        }
        List listLLIIL = C03SI.LLIIL(c100230lti.LLJJIJIIJIL);
        if (listLLIIL != null) {
            Iterator it = listLLIIL.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(((Aweme) it.next()).getAid(), aweme != null ? aweme.getAid() : null)) {
                    i++;
                } else if (i >= 0) {
                    return i;
                }
            }
        }
        return -1;
    }

    public final String Ua3() {
        String secAuthorUid;
        Aweme aweme = this.LLJJJJLIIL;
        if (aweme != null) {
            secAuthorUid = AwemeExtKt.getSecAuthorUid(aweme);
            if (secAuthorUid == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        } else {
            secAuthorUid = this.LLJL;
            if (secAuthorUid == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        }
        return secAuthorUid;
    }

    public final String Va3() {
        String authorUid;
        Aweme aweme = this.LLJJJJLIIL;
        if (aweme != null) {
            authorUid = AwemeExtKt.getAuthorUid(aweme);
            if (authorUid == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        } else {
            authorUid = this.LLJJLIIIJLLLLLLLZ;
            if (authorUid == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        }
        return authorUid;
    }

    public final String Wa3() {
        if (!this.LLJJL) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C100980luv c100980luv = C100980luv.LIZ;
        return C100980luv.LIZ(this.LLJJJJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Xa3(long r16, X.InterfaceC252503z4<? super X.0Jt1<java.lang.Long>> r18) {
        /*
            r15 = this;
            r3 = r18
            boolean r0 = r3 instanceof X.C100330lts
            if (r0 == 0) goto L5d
            r14 = r3
            X.0lts r14 = (X.C100330lts) r14
            int r2 = r14.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5d
            int r2 = r2 - r1
            r14.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r14.LL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r14.LLJJIJIIJIL
            r9 = 0
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 != r1) goto L63
            X.C2641042g.LIZIZ(r3)
        L25:
            X.0ltm r3 = (X.C100270ltm) r3
            r0 = 6
            X.0Jt1 r0 = Sa3(r15, r3, r9, r0)
            return r0
        L2d:
            X.C2641042g.LIZIZ(r3)
            r6 = 2
            X.0lti r3 = r15.LLJJJ
            if (r3 != 0) goto L36
            r3 = r9
        L36:
            java.lang.String r4 = r15.LLJJJJ
            java.lang.String r5 = r15.LLJJJJJIL
            java.lang.String r7 = r15.Va3()
            java.lang.String r8 = r15.Ua3()
            int r0 = X.C101910lwQ.LIZ()
            java.lang.Integer r10 = X.07Hl.LJ(r0)
            boolean r11 = r15.LLJLL
            boolean r0 = r15.LLJLLIL
            if (r0 == 0) goto L5b
            r12 = 2
        L51:
            r13 = 0
            r14.LLJJIJIIJIL = r1
            java.lang.Object r3 = r3.LIZJ(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            if (r3 != r2) goto L25
            return r2
        L5b:
            r12 = 1
            goto L51
        L5d:
            X.0lts r14 = new X.0lts
            r14.<init>(r15, r3)
            goto L14
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistConsumptionViewModel.Xa3(long, X.03z4):java.lang.Object");
    }

    public final void Ya3() {
        C96730lo4 c96730lo4 = this.LLJJJIL;
        final Function1 function1 = null;
        (c96730lo4 == null ? null : c96730lo4).LLJJIJI = this.LLJLIL;
        (c96730lo4 == null ? null : c96730lo4).LL = this.LLJLILLLLZIIL;
        if (c96730lo4 == null) {
            c96730lo4 = null;
        }
        final String str = this.LLJJJJ;
        String strVa3 = Va3();
        String strUa3 = Ua3();
        boolean z = this.LLJLL;
        boolean z2 = this.LLJZ;
        final AwS542S0100000_21_I1 awS542S0100000_21_I1 = new AwS542S0100000_21_I1(this, 182);
        c96730lo4.getClass();
        MixDetailResponse mixDetailResponseLIZIZ = C100590luI.LIZIZ.LIZIZ(new C96760lo7(str));
        if (z2 && mixDetailResponseLIZIZ != null) {
            C96450lnc.LJ.LJIJJLI(str, "playnext, use preloaded data");
            c96730lo4.LIZIZ(mixDetailResponseLIZIZ.mixDetail, null, awS542S0100000_21_I1);
        } else {
            final long jElapsedRealtime = SystemClock.elapsedRealtime();
            final long jCurrentTimeMillis = System.currentTimeMillis();
            final C96730lo4 c96730lo42 = c96730lo4;
            ((MixFeedApi) new C100340ltt().LL.getValue()).getMixDetail(str, strVa3, strUa3, z, true, false, null, null).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new C03C7() { // from class: X.0lmw
                @Override // X.C03C7
                public final void accept(Object obj) {
                    02xm.LIZ("PlaylistDetailRepository@69c.getPlaylistDetail$response$1");
                    MixDetailResponse mixDetailResponse = (MixDetailResponse) obj;
                    C100660luP.LIZJ(02y9.LJIIJJI(new Pair[]{new Pair("duration_ms", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)), new Pair("reason", "success"), new Pair("scene", "detail_page")}));
                    C96450lnc.LJ.LJIJJLI(str, "success");
                    c96730lo42.LIZIZ(mixDetailResponse.mixDetail, Long.valueOf(jElapsedRealtime), awS542S0100000_21_I1);
                    ((IState) ServiceManager.get().getService(IPlaylistCollectionState.class)).syncState(str, Boolean.valueOf(mixDetailResponse.isCollected), false);
                    02xm.LIZIZ("PlaylistDetailRepository@69c.getPlaylistDetail$response$1");
                }
            }, new C03C7() { // from class: X.0lmx
                @Override // X.C03C7
                public final void accept(Object obj) {
                    02xm.LIZ("PlaylistDetailRepository@69c.getPlaylistDetail$response$2");
                    Throwable th = (Throwable) obj;
                    C100660luP.LIZJ(02y9.LJIIJJI(new Pair[]{new Pair("duration_ms", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)), new Pair("reason", "failed"), new Pair("scene", "detail_page")}));
                    C96450lnc c96450lnc = C96450lnc.LJ;
                    String str2 = str;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("failed, error message: ");
                    sbLIZ.append(th.getMessage());
                    c96450lnc.LJIJJLI(str2, 02y4.LIZIZ(sbLIZ));
                    Function1<Throwable, Unit> function12 = function1;
                    if (function12 != null) {
                        function12.invoke(th);
                    }
                    02xm.LIZIZ("PlaylistDetailRepository@69c.getPlaylistDetail$response$2");
                }
            });
        }
    }

    public final void Za3(Aweme aweme) {
        DetailFragmentPanel detailFragmentPanel;
        if (aweme == null) {
            return;
        }
        DetailFragmentPanel detailFragmentPanel2 = ((BaseDetailShareVM) this).LLJJIJI;
        if ((detailFragmentPanel2 instanceof DetailFragmentPanel) && (detailFragmentPanel = detailFragmentPanel2) != null) {
            detailFragmentPanel.u0(aweme.getAid());
        }
        ((AssemViewModel) this).vmDispatcher.getState();
        setState(new AwS542S0100000_21_I1(aweme, 183));
        C96450lnc c96450lnc = C96450lnc.LJ;
        String str = this.LLJJJJ;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c96450lnc.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playlist: ");
        sbLIZ.append(str);
        sbLIZ.append(", current video id: ");
        sbLIZ.append(aid);
        c96450lnc.LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    public final 06Kn defaultState() {
        return new C100390lty(new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15), null, null, false, null, null);
    }

    public final List<Aweme> getAwemeList() {
        Aweme aweme = this.LLJJJJLIIL;
        return aweme != null ? AnonymousClass0304.LJIILJJIL(aweme) : super.getAwemeList();
    }

    public final int getPageType(int i) {
        return 300;
    }

    @Override // X.InterfaceC98060lqD
    public final Object iN0(Aweme aweme, InterfaceC252503z4<? super AbstractC286807Pa<Unit>> interfaceC252503z4) {
        if (aweme == null) {
            return new 0CoK(new Exception("Aweme is Null"));
        }
        C96730lo4 c96730lo4 = this.LLJJJIL;
        if (c96730lo4 == null) {
            c96730lo4 = null;
        }
        return c96730lo4.LIZ(aweme, interfaceC252503z4);
    }

    public final void newState(0JG3<C101610lvw> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 180));
    }

    public final void onCleared() {
        PlaylistPagerAppDiff.LIZ.getClass();
        C100500lu9.LIZ().release();
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
    }

    public final /* bridge */ /* synthetic */ Object onLoadLatest(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return Xa3(((Number) obj).longValue(), interfaceC252503z4);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(long r16, X.InterfaceC252503z4<? super X.0Jt1<java.lang.Long>> r18) {
        /*
            r15 = this;
            r3 = r18
            boolean r0 = r3 instanceof X.C100320ltr
            if (r0 == 0) goto L83
            r14 = r3
            X.0ltr r14 = (X.C100320ltr) r14
            int r2 = r14.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L83
            int r2 = r2 - r1
            r14.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r14.LL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r14.LLJJIJIIJIL
            r9 = 0
            r1 = 1
            if (r0 == 0) goto L31
            if (r0 != r1) goto L9c
            X.C2641042g.LIZIZ(r3)
        L25:
            X.0ltm r3 = (X.C100270ltm) r3
            r0 = 6
            X.0Jt1 r1 = Sa3(r15, r3, r9, r0)
            java.lang.Throwable r0 = r3.LIZIZ
            if (r0 == 0) goto L89
            return r1
        L31:
            X.C2641042g.LIZIZ(r3)
            boolean r0 = r15.Qa3()
            if (r0 != 0) goto L56
            X.0lu9 r0 = com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff r2 = X.C100500lu9.LIZ()
            X.03FD r1 = X.C03FD.INSTANCE
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r1)
            r15.Ra3()
            r2.LIZJ(r0)
            return r0
        L56:
            r6 = 3
            X.0lti r3 = r15.LLJJJ
            if (r3 != 0) goto L5c
            r3 = r9
        L5c:
            java.lang.String r4 = r15.LLJJJJ
            java.lang.String r5 = r15.LLJJJJJIL
            java.lang.String r7 = r15.Va3()
            java.lang.String r8 = r15.Ua3()
            int r0 = X.C101910lwQ.LIZ()
            java.lang.Integer r10 = X.07Hl.LJ(r0)
            boolean r11 = r15.LLJLL
            boolean r0 = r15.LLJLLIL
            if (r0 == 0) goto L81
            r12 = 2
        L77:
            r13 = 0
            r14.LLJJIJIIJIL = r1
            java.lang.Object r3 = r3.LIZJ(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            if (r3 != r2) goto L25
            return r2
        L81:
            r12 = 1
            goto L77
        L83:
            X.0ltr r14 = new X.0ltr
            r14.<init>(r15, r3)
            goto L14
        L89:
            X.0lu9 r0 = com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff r0 = X.C100500lu9.LIZ()
            r15.Qa3()
            r15.Ra3()
            r0.LIZJ(r1)
            return r1
        L9c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistConsumptionViewModel.onLoadMore(long, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return onLoadMore(((Number) obj).longValue(), (InterfaceC252503z4<? super 0Jt1<Long>>) interfaceC252503z4);
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        this.LLJJJ = (C100230lti) 1Ll4.LIZIZ(getLifecycle(), C003402zz.LIZ(C100230lti.class));
        this.LLJJJIL = (C96730lo4) 1Ll4.LIZIZ(getLifecycle(), C003402zz.LIZ(C96730lo4.class));
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003f, code lost:
    
        if (r20.LLJLLIL == false) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.InterfaceC252503z4<? super X.0Jt1<java.lang.Long>> r21) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistConsumptionViewModel.onRefresh(X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC98060lqD
    public final Object w11(Aweme aweme, InterfaceC252503z4<? super AbstractC286807Pa<Unit>> interfaceC252503z4) {
        if (aweme == null) {
            return new 0CoK(new Exception("Aweme is Null"));
        }
        C100230lti c100230lti = this.LLJJJ;
        if (c100230lti == null) {
            c100230lti = null;
        }
        return c100230lti.LIZ(aweme, interfaceC252503z4);
    }
}
