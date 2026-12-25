package kotlin.jvm.internal;

import X.04BV;
import X.04C1;
import X.05Bb;
import X.05Dm;
import X.06Y8;
import X.0JG3;
import X.0k3V;
import X.AbstractC286807Pa;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C02zD;
import X.C03SI;
import X.C084X;
import X.C0lSD;
import X.C0lSF;
import X.C100500lu9;
import X.C100520luB;
import X.C100540luD;
import X.C102640lxb;
import X.C102680lxf;
import X.C102720lxj;
import X.C103100lyL;
import X.C1L2A;
import X.C81380lAn;
import X.C87230lXa;
import X.C91700lfx;
import X.C91740lg1;
import X.InterfaceC100300ltp;
import Y.ACListenerS100S0100000_21_I1;
import android.content.Context;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.api.response.MixVideosResponse;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistViewModel;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosViewModel;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageViewModel;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterItem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterViewModel;
import com.ss.android.ugc.aweme.series.innerfeed.firstepisodeguide.DramaFirstEpisodeAnchorAssem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS89S0201000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS89S0201000_21_I1(C103100lyL c103100lyL, EditPlaylistViewModel editPlaylistViewModel, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c103100lyL;
        this.l1 = editPlaylistViewModel;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS89S0201000_21_I1(Aweme aweme, List list, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = list;
        this.i2 = i;
        this.l1 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS89S0201000_21_I1(EditPlaylistViewModel editPlaylistViewModel, C102680lxf c102680lxf, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = editPlaylistViewModel;
        this.l1 = c102680lxf;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS89S0201000_21_I1(MixVideosViewModel mixVideosViewModel, InterfaceC100300ltp interfaceC100300ltp, MixVideosResponse mixVideosResponse, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = mixVideosViewModel;
        this.l1 = mixVideosResponse;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS89S0201000_21_I1(MixVideosViewModel mixVideosViewModel, C100540luD c100540luD, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = mixVideosViewModel;
        this.l1 = c100540luD;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS89S0201000_21_I1(MixVideosViewModel mixVideosViewModel, MixVideosViewModel mixVideosViewModel2, List<? extends Aweme> list, int i) {
        super(1);
        this.$t = i;
        this.l0 = mixVideosViewModel;
        this.l1 = mixVideosViewModel2;
        this.i2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS89S0201000_21_I1(SeriesHistorySubPageViewModel seriesHistorySubPageViewModel, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = seriesHistorySubPageViewModel;
        this.l1 = null;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS89S0201000_21_I1(CategoryFilterViewModel categoryFilterViewModel, int i, C1L2A c1l2a, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = categoryFilterViewModel;
        this.i2 = i;
        this.l1 = c1l2a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS89S0201000_21_I1(DramaFirstEpisodeAnchorAssem dramaFirstEpisodeAnchorAssem, Context context, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = dramaFirstEpisodeAnchorAssem;
        this.l1 = context;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS89S0201000_21_I1 awS89S0201000_21_I1, Object obj) {
        C102640lxb c102640lxb = (C102640lxb) obj;
        C102720lxj c102720lxjMa3 = ((EditPlaylistViewModel) awS89S0201000_21_I1.l0).Ma3();
        c102720lxjMa3.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = ((ArrayList) c102720lxjMa3.LJIILIIL).iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            boolean zHasNext = it.hasNext();
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (!zHasNext) {
                Iterator it2 = ((ArrayList) c102720lxjMa3.LJIIZILJ).iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i3 = i + 1;
                    if (i < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    String aid = ((Aweme) next).getAid();
                    if (aid == null) {
                        aid = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    linkedHashMap.put(aid, Integer.valueOf((c102720lxjMa3.LJFF - ((ArrayList) c102720lxjMa3.LJIIZILJ).size()) + i + 1));
                    i = i3;
                }
                C084X c084x = new C084X(linkedHashMap);
                List<Aweme> list = c102640lxb.LLJLL;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (!C03SI.LJJJJJL(((Aweme) obj2).getAid(), c102640lxb.LLJJLIIIJLLLLLLLZ)) {
                        arrayList.add(obj2);
                    }
                }
                ((EditPlaylistViewModel) awS89S0201000_21_I1.l0).Ma3().LJIIL = arrayList;
                Set<String> set = c102640lxb.LLJLIL;
                Set<String> set2 = c102640lxb.LLJJLIIIJLLLLLLLZ;
                EditPlaylistViewModel editPlaylistViewModel = (EditPlaylistViewModel) awS89S0201000_21_I1.l0;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : set2) {
                    if (editPlaylistViewModel.Ma3().LJJ.contains(obj3)) {
                        arrayList2.add(obj3);
                    }
                }
                Set setLJIILL = 06Y8.LJIILL(set, arrayList2);
                ((EditPlaylistViewModel) awS89S0201000_21_I1.l0).Ma3().LJIIJJI = C03SI.LLIIL(setLJIILL);
                C102680lxf c102680lxf = (C102680lxf) awS89S0201000_21_I1.l1;
                return C102640lxb.LIZ(c102640lxb, null, null, null, 0L, awS89S0201000_21_I1.i2, c102680lxf.LIZ, c102680lxf.LIZIZ, null, null, 0, null, c084x, setLJIILL, null, arrayList, 10127);
            }
            Object next2 = it.next();
            int i4 = i2 + 1;
            if (i2 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            String aid2 = ((Aweme) next2).getAid();
            if (aid2 != null) {
                str = aid2;
            }
            linkedHashMap.put(str, Integer.valueOf(i4));
            i2 = i4;
        }
    }

    public static final Object invoke$1(AwS89S0201000_21_I1 awS89S0201000_21_I1, Object obj) {
        ((MixVideosViewModel) awS89S0201000_21_I1.l0).Sa3().LIZ();
        MixVideosResponse mixVideosResponse = (MixVideosResponse) awS89S0201000_21_I1.l1;
        List<? extends Aweme> list = mixVideosResponse.mixVideos;
        int i = awS89S0201000_21_I1.i2;
        if (i == 4) {
            MixVideosViewModel mixVideosViewModel = (MixVideosViewModel) awS89S0201000_21_I1.l0;
            mixVideosViewModel.LLJJJJLIIL = mixVideosResponse.hasMoreLoadBefore;
            mixVideosViewModel.LLJJL = mixVideosResponse.hasMoreLoadMore;
        } else if (i == 1) {
            ((MixVideosViewModel) awS89S0201000_21_I1.l0).LLJJL = mixVideosResponse.hasMore;
        } else if (i == 2) {
            MixVideosViewModel mixVideosViewModel2 = (MixVideosViewModel) awS89S0201000_21_I1.l0;
            if (mixVideosViewModel2.LLLF) {
                mixVideosViewModel2.LLJJJJLIIL = mixVideosResponse.hasMore;
                mixVideosViewModel2.LLJJL = false;
            }
        }
        MixVideosViewModel mixVideosViewModel3 = (MixVideosViewModel) awS89S0201000_21_I1.l0;
        mixVideosViewModel3.LLJJLIIIJLLLLLLLZ = mixVideosResponse.minCursor;
        mixVideosViewModel3.LLJL = mixVideosResponse.maxCursor;
        if (list == null) {
            PlaylistPagerAppDiff.LIZ.getClass();
            C100500lu9.LIZ().LIZIZ();
        } else {
            mixVideosViewModel3.setState(new AwS102S0101000_21_I1(list, (List<? extends Aweme>) i, 2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS89S0201000_21_I1 awS89S0201000_21_I1, Object obj) {
        C100520luB c100520luB = (C100520luB) obj;
        MixVideosViewModel mixVideosViewModel = (MixVideosViewModel) awS89S0201000_21_I1.l0;
        List<Aweme> list = c100520luB.LL;
        List<Aweme> list2 = ((C100540luD) awS89S0201000_21_I1.l1).LIZ;
        mixVideosViewModel.getClass();
        return C100520luB.LIZ(c100520luB, MixVideosViewModel.Ka3(list, list2), null, null, awS89S0201000_21_I1.i2, false, 0, null, null, null, null, 2038);
    }

    public static final Object invoke$3(AwS89S0201000_21_I1 awS89S0201000_21_I1, Object obj) {
        C87230lXa c87230lXa = (C87230lXa) obj;
        return C87230lXa.LIZ(c87230lXa, 0JG3.LIZ(c87230lXa.LL, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) awS89S0201000_21_I1.l0, 7), null, false, null, null, null, null, new C084X(Collections.singletonList(new C81380lAn(awS89S0201000_21_I1.i2, (Aweme) awS89S0201000_21_I1.l1))), null, 382);
    }

    public static final Object invoke$4(AwS89S0201000_21_I1 awS89S0201000_21_I1, Object obj) {
        C91700lfx c91700lfx = (C91700lfx) obj;
        DramaFirstEpisodeAnchorAssem dramaFirstEpisodeAnchorAssem = (DramaFirstEpisodeAnchorAssem) awS89S0201000_21_I1.l0;
        Context context = (Context) awS89S0201000_21_I1.l1;
        dramaFirstEpisodeAnchorAssem.getClass();
        c91700lfx.LIZ = new C91740lg1(DramaFirstEpisodeAnchorAssem.iu(context, false));
        int i = awS89S0201000_21_I1.i2;
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772960;
        r2.LIZLLL = Integer.valueOf(i);
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        c91700lfx.LIZIZ = new C91740lg1(r2.LIZ((Context) awS89S0201000_21_I1.l1));
        c91700lfx.LIZJ = new ACListenerS100S0100000_21_I1(new AwS511S0100000_21_I1((DramaFirstEpisodeAnchorAssem) awS89S0201000_21_I1.l0, 1140), 137);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS89S0201000_21_I1 awS89S0201000_21_I1, Object obj) {
        ((CategoryFilterViewModel) awS89S0201000_21_I1.l0).Na3(awS89S0201000_21_I1.i2, (CategoryFilterItem) obj);
        String str = TuxSheet._pnsPageId;
        04C1.LJ((C1L2A) awS89S0201000_21_I1.l1, 0k3V.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS89S0201000_21_I1 awS89S0201000_21_I1, Object obj) {
        if (((C102640lxb) obj).LLJJLIIIJLLLLLLLZ.contains(((C103100lyL) awS89S0201000_21_I1.l0).LL)) {
            ((EditPlaylistViewModel) awS89S0201000_21_I1.l1).listSetItemAt(awS89S0201000_21_I1.i2, new C103100lyL((C103100lyL) awS89S0201000_21_I1.l0, false));
            ((EditPlaylistViewModel) awS89S0201000_21_I1.l1).setState(new AwS542S0100000_21_I1((C103100lyL) awS89S0201000_21_I1.l0, 814));
        } else {
            ((EditPlaylistViewModel) awS89S0201000_21_I1.l1).listSetItemAt(awS89S0201000_21_I1.i2, new C103100lyL((C103100lyL) awS89S0201000_21_I1.l0, true));
            ((EditPlaylistViewModel) awS89S0201000_21_I1.l1).setState(new AwS542S0100000_21_I1((C103100lyL) awS89S0201000_21_I1.l0, 813));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS89S0201000_21_I1 awS89S0201000_21_I1, Object obj) {
        Long l;
        List list = ((C0lSD) obj).LLJLILLLLZIIL.LLJJIJIL;
        if (list != null) {
            C0lSF c0lSF = (C0lSF) awS89S0201000_21_I1.l1;
            int i = awS89S0201000_21_I1.i2;
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (true) {
                boolean z = true;
                if (!it.hasNext()) {
                    break;
                }
                C0lSF c0lSF2 = (C0lSF) it.next();
                if (c0lSF == null || !c0lSF2.areItemTheSame(c0lSF)) {
                    z = false;
                }
                arrayList.add(C0lSF.LIZ(c0lSF2, z, i, 15));
            }
            SeriesHistorySubPageViewModel seriesHistorySubPageViewModel = (SeriesHistorySubPageViewModel) awS89S0201000_21_I1.l0;
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C0lSF c0lSF3 = (C0lSF) it2.next();
                if (c0lSF3.LLJJJ && (l = c0lSF3.LL.collectionId) != null) {
                    arrayList2.add(l);
                }
            }
            seriesHistorySubPageViewModel.Ka3(arrayList, arrayList2, true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS89S0201000_21_I1 awS89S0201000_21_I1, Object obj) {
        C100520luB c100520luB = (C100520luB) obj;
        MixVideosViewModel mixVideosViewModel = (MixVideosViewModel) awS89S0201000_21_I1.l0;
        List<Aweme> list = c100520luB.LL;
        List list2 = (List) awS89S0201000_21_I1.l1;
        mixVideosViewModel.getClass();
        return C100520luB.LIZ(c100520luB, MixVideosViewModel.Ka3(list, list2), null, null, awS89S0201000_21_I1.i2, false, 0, null, null, new C084X(Boolean.TRUE), null, 1526);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
