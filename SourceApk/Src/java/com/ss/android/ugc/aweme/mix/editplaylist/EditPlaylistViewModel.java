package com.ss.android.ugc.aweme.mix.editplaylist;

import X.02y4;
import X.04TG;
import X.04oH;
import X.055q;
import X.06Kn;
import X.0EKz;
import X.0JG3;
import X.0Jt1;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C03C7;
import X.C03FD;
import X.C03SI;
import X.C07QX;
import X.C07c0;
import X.C0m0F;
import X.C102610lxY;
import X.C102640lxb;
import X.C102680lxf;
import X.C102720lxj;
import X.C129390mze;
import X.C237703wg;
import X.C657708ur;
import X.EnumC100160ltb;
import X.InterfaceC034103Bu;
import X.InterfaceC252503z4;
import Y.AfS109S0200000_21_I1;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.mix.api.MixFeedApi;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS102S0101000_21_I1;
import kotlin.jvm.internal.AwS46S1000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EditPlaylistViewModel extends AssemListViewModel<C102640lxb, C07QX, Long> {
    public long LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public ShareInfo LLJJL;
    public final 055q LL = new 055q(true, new C657708ur(this, C102610lxY.class, "edit_playlist_hierarchy_data_key"));
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 302));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 301));
    public final C02zH LLJJIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(148));
    public boolean LLJJJJLIIL = true;

    public final void Ka3() {
        ArrayList arrayList;
        if (!Ma3().LJIIJ) {
            setStateImmediate(AFwS197S0000000_21_I1.get$arr$(72));
            return;
        }
        if (((AssemViewModel) this).vmDispatcher.getState().LLJJJJLIIL instanceof 0EKz) {
            return;
        }
        setStateImmediate(AFwS197S0000000_21_I1.get$arr$(73));
        final C102720lxj c102720lxjMa3 = Ma3();
        final AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 300);
        AwS542S0100000_21_I1 awS542S0100000_21_I1 = new AwS542S0100000_21_I1(this, 155);
        if (c102720lxjMa3.LJIIJ) {
            c102720lxjMa3.LJIIJ = false;
            List listLJLLJ = C03FD.INSTANCE;
            if (c102720lxjMa3.LJIJJLI) {
                List listLJLJLLL = C03SI.LJLJLLL(c102720lxjMa3.LJIILIIL, c102720lxjMa3.LJIIZILJ);
                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJLJLLL, 10));
                Iterator it = ((ArrayList) listLJLJLLL).iterator();
                while (it.hasNext()) {
                    String aid = ((Aweme) it.next()).getAid();
                    if (aid == null) {
                        aid = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    arrayList.add(aid);
                }
            } else {
                List<Aweme> list = c102720lxjMa3.LJIILIIL;
                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator it2 = ((ArrayList) list).iterator();
                while (it2.hasNext()) {
                    String aid2 = ((Aweme) it2.next()).getAid();
                    if (aid2 == null) {
                        aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    arrayList.add(aid2);
                }
                List<Aweme> list2 = c102720lxjMa3.LJIIZILJ;
                ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                Iterator it3 = ((ArrayList) list2).iterator();
                while (it3.hasNext()) {
                    String aid3 = ((Aweme) it3.next()).getAid();
                    if (aid3 == null) {
                        aid3 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    arrayList2.add(aid3);
                }
                listLJLLJ = C03SI.LJLLJ(arrayList2);
            }
            if (!arrayList.isEmpty() || !listLJLLJ.isEmpty() || !c102720lxjMa3.LJIIL.isEmpty() || !c102720lxjMa3.LJIIJJI.isEmpty()) {
                String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62);
                String strLJJLIIIJLJLI2 = C03SI.LJJLIIIJLJLI(listLJLLJ, ",", null, null, 0, null, null, 62);
                final String strLJJLIIIJLJLI3 = C03SI.LJJLIIIJLJLI(c102720lxjMa3.LJIIL, ",", null, null, 0, null, AFwS197S0000000_21_I1.get$arr$(549), 30);
                final String strLJJLIIIJLJLI4 = C03SI.LJJLIIIJLJLI(c102720lxjMa3.LJIIJJI, ",", null, null, 0, null, null, 62);
                MixFeedApi.LIZ.getClass();
                MixFeedApi mixFeedApiLIZ = C0m0F.LIZ();
                int operation = EnumC100160ltb.VIDEOCOMMITCHANGES.getOperation();
                String str = c102720lxjMa3.LIZLLL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(AbstractJsonLexerKt.BEGIN_LIST);
                sbLIZ.append(strLJJLIIIJLJLI);
                sbLIZ.append(AbstractJsonLexerKt.END_LIST);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(AbstractJsonLexerKt.BEGIN_LIST);
                sbLIZ2.append(strLJJLIIIJLJLI2);
                sbLIZ2.append(AbstractJsonLexerKt.END_LIST);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(AbstractJsonLexerKt.BEGIN_LIST);
                sbLIZ3.append(strLJJLIIIJLJLI3);
                sbLIZ3.append(AbstractJsonLexerKt.END_LIST);
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(AbstractJsonLexerKt.BEGIN_LIST);
                sbLIZ4.append(strLJJLIIIJLJLI4);
                sbLIZ4.append(AbstractJsonLexerKt.END_LIST);
                InterfaceC034103Bu interfaceC034103BuLJJIJIIJI = mixFeedApiLIZ.manageMixFeed(operation, str, strLIZIZ, strLIZIZ3, 02y4.LIZIZ(sbLIZ4), _UrlKt.FRAGMENT_ENCODE_SET, strLIZIZ2).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new C03C7() { // from class: X.0lxL
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        int i;
                        Video video;
                        02xm.LIZ("PlaylistEditCacheRepo@c1c4.commitPlaylistEdit$4");
                        Function0<Unit> function0 = awS511S0100000_21_I1;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        C102720lxj c102720lxj = c102720lxjMa3;
                        String str2 = c102720lxj.LIZLLL;
                        String str3 = c102720lxj.LIZ;
                        boolean z = !c102720lxj.LJIIL.isEmpty();
                        int size = (int) ((c102720lxjMa3.LJ + r3.LJIIL.size()) - c102720lxjMa3.LJIIJJI.size());
                        C102720lxj c102720lxj2 = c102720lxjMa3;
                        Aweme aweme = (Aweme) C03SI.LJJLIIIIJ(C03SI.LJLJLLL(c102720lxj2.LJIILIIL, c102720lxj2.LJIIZILJ));
                        07Az.LIZ(new 0M0M(str2, (aweme == null || (video = aweme.getVideo()) == null) ? null : video.getCover(), Boolean.valueOf(z), str3, Integer.valueOf(size)));
                        int size2 = (int) ((c102720lxjMa3.LJ + r1.LJIIL.size()) - c102720lxjMa3.LJIIJJI.size());
                        C102720lxj c102720lxj3 = c102720lxjMa3;
                        int i2 = c102720lxj3.LJIIIIZZ == 1 ? 1 : 0;
                        Set setLLILII = C03SI.LLILII(c102720lxj3.LJIIJJI);
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        C102720lxj c102720lxj4 = c102720lxjMa3;
                        List listLJLJLLL2 = C03SI.LJLJLLL(c102720lxj4.LJIILIIL, c102720lxj4.LJIIZILJ);
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it4 = ((ArrayList) listLJLJLLL2).iterator();
                        while (it4.hasNext()) {
                            Object next = it4.next();
                            if (!C03SI.LJJJJJL(((Aweme) next).getAid(), setLLILII)) {
                                arrayList3.add(next);
                            }
                        }
                        Iterator it5 = arrayList3.iterator();
                        while (it5.hasNext()) {
                            Aweme aweme2 = (Aweme) it5.next();
                            String aid4 = aweme2.getAid();
                            if (aid4 != null) {
                                linkedHashMap.put(aid4, aweme2);
                            }
                        }
                        for (Aweme aweme3 : c102720lxj4.LJIIL) {
                            String aid5 = aweme3.getAid();
                            if (aid5 != null) {
                                linkedHashMap.put(aid5, aweme3);
                            }
                        }
                        Collection collectionValues = linkedHashMap.values();
                        if (collectionValues.isEmpty()) {
                            i = 0;
                        } else {
                            Iterator<T> it6 = collectionValues.iterator();
                            i = 0;
                            while (it6.hasNext()) {
                                if (((Aweme) it6.next()).isSubOnlyVideo() && (i = i + 1) < 0) {
                                    AnonymousClass0304.LJIJ();
                                    throw null;
                                }
                            }
                        }
                        C102720lxj c102720lxj5 = c102720lxjMa3;
                        0OHC.LJIILIIL(c102720lxj5.LIZLLL, (Intrinsics.LJI(c102720lxj5.LJII, "playlist_internal") || Intrinsics.LJI(c102720lxjMa3.LJII, "profile_playlist_entrance")) ? "playlist" : c102720lxjMa3.LJI, (String) null, (Integer) null, (String) null, (Integer) null, 0, Integer.valueOf(i), Integer.valueOf(size2), Integer.valueOf(i2));
                        if (!c102720lxjMa3.LJIIL.isEmpty()) {
                            C102720lxj c102720lxj6 = c102720lxjMa3;
                            0OHC.LJII(c102720lxj6.LJI, "edit_playlist_page", c102720lxj6.LIZLLL, Integer.valueOf(c102720lxj6.LJIIL.size()), Integer.valueOf(i), Integer.valueOf(size2), Integer.valueOf(i2), "add", strLJJLIIIJLJLI3);
                        }
                        if (!c102720lxjMa3.LJIIJJI.isEmpty()) {
                            C102720lxj c102720lxj7 = c102720lxjMa3;
                            0OHC.LJIJJLI(c102720lxj7.LJI, "edit_playlist_page", c102720lxj7.LIZLLL, strLJJLIIIJLJLI4, Integer.valueOf(c102720lxj7.LJIIJJI.size()), Integer.valueOf(i), Integer.valueOf(size2), Integer.valueOf(i2));
                        }
                        02xm.LIZIZ("PlaylistEditCacheRepo@c1c4.commitPlaylistEdit$4");
                    }
                }, new AfS109S0200000_21_I1(awS542S0100000_21_I1, c102720lxjMa3, 41));
                if (interfaceC034103BuLJJIJIIJI != null) {
                    disposeOnClear(interfaceC034103BuLJJIJIIJI);
                    return;
                }
            }
        }
        setStateImmediate(AFwS197S0000000_21_I1.get$arr$(74));
    }

    public final C102610lxY La3() {
        return (C102610lxY) this.LL.getValue();
    }

    public final C102720lxj Ma3() {
        return (C102720lxj) this.LLJJIJIL.getValue();
    }

    public final int Na3(String str) {
        int i;
        C102720lxj c102720lxjMa3 = Ma3();
        Iterator it = ((ArrayList) c102720lxjMa3.LJIILIIL).iterator();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                i3 = -1;
                break;
            }
            if (Intrinsics.LJI(((Aweme) it.next()).getAid(), str)) {
                break;
            }
            i3++;
        }
        Integer numValueOf = Integer.valueOf(i3);
        if (numValueOf.intValue() != -1) {
            return numValueOf.intValue() + 1;
        }
        Iterator it2 = ((ArrayList) c102720lxjMa3.LJIIZILJ).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (Intrinsics.LJI(((Aweme) it2.next()).getAid(), str)) {
                i = i2;
                break;
            }
            i2++;
        }
        return (c102720lxjMa3.LJFF - ((ArrayList) c102720lxjMa3.LJIIZILJ).size()) + Integer.valueOf(i).intValue() + 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(long r18, X.InterfaceC252503z4<? super X.0Jt1<java.lang.Long>> r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistViewModel.Oa3(long, X.03z4):java.lang.Object");
    }

    public final void Pa3() {
        C102680lxf c102680lxfLIZIZ = Ma3().LIZIZ();
        int i = getState().LLJJJ;
        int i2 = c102680lxfLIZIZ.LIZ > 0 ? 1 : c102680lxfLIZIZ.LIZIZ ? 0 : i;
        if (i2 != i) {
            C102610lxY c102610lxYLa3 = La3();
            if (c102610lxYLa3 != null) {
                c102610lxYLa3.LLJJJJ = i2;
            }
            Ma3().LJIIIIZZ = i2;
        }
        if (i2 == i && c102680lxfLIZIZ.LIZ == getState().LLJJJIL && c102680lxfLIZIZ.LIZIZ == getState().LLJJJJ) {
            return;
        }
        setState(new AwS102S0101000_21_I1(i2, c102680lxfLIZIZ, 1));
    }

    public final 06Kn defaultState() {
        return new C102640lxb(0);
    }

    public final void newState(0JG3<C07QX> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 156));
    }

    public final /* bridge */ /* synthetic */ Object onLoadLatest(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return Oa3(((Number) obj).longValue(), interfaceC252503z4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:73:0x015b  */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0lxj] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(long r23, X.InterfaceC252503z4<? super X.0Jt1<java.lang.Long>> r25) {
        /*
            Method dump skipped, instructions count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistViewModel.onLoadMore(long, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return onLoadMore(((Number) obj).longValue(), (InterfaceC252503z4<? super 0Jt1<Long>>) interfaceC252503z4);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPlaylistRenameEvent(C07c0 c07c0) {
        String str = c07c0.LIZIZ;
        C102610lxY c102610lxYLa3 = La3();
        if (Intrinsics.LJI(str, c102610lxYLa3 != null ? c102610lxYLa3.LL : null)) {
            setState(new AwS46S1000000_21_I1(c07c0.LIZ, 23));
            Ma3().LIZ = c07c0.LIZ;
        }
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<Long>> interfaceC252503z4) {
        return this.LLJJJJJIL ? Oa3(getState().LLJJIJIL - 1, interfaceC252503z4) : onLoadMore(0L, interfaceC252503z4);
    }
}
