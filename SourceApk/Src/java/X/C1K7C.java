package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import com.ss.lyrax.core.video.TTLHVideoContentReportConfig;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K7C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K7C implements 0ReB {
    public final C1K79 LL;
    public final IdentityHashMap<0SAW, C1KAI> LLJJIJI = new IdentityHashMap<>();
    public final IdentityHashMap<0rRD, C1KAI> LLJJIJIIJIL = new IdentityHashMap<>();

    public C1K7C(C1K79 c1k79) {
        this.LL = c1k79;
    }

    public final void E(boolean z) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        C03SV c03sv = c1k79.LJ;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(c03sv, C065503Nw.LIZ.LLJ(), null, new C1JQY(c1k79, z, null), 2);
    }

    public final void F() {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        C03SV c03sv = c1k79.LJ;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(c03sv, C065503Nw.LIZ.LLJ(), null, new C194231JQa(c1k79, null), 2);
    }

    public final int G(LinkUser linkUser) {
        Integer numLJIJJ;
        String str = linkUser.linkMicId;
        if (str == null || (numLJIJJ = this.LL.LJIILLIIL.LJIJJ(str)) == null) {
            return -1;
        }
        return numLJIJJ.intValue();
    }

    public final void L(List<? extends LyraxTranscoderFeature> list) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (LyraxTranscoderFeature lyraxTranscoderFeature : list) {
            arrayList.add(new C214701KAk(lyraxTranscoderFeature.getFeatureName(), lyraxTranscoderFeature.getProjectKey(), lyraxTranscoderFeature.getOptions()));
        }
        C03SV c03sv = c1k79.LJ;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(c03sv, C065503Nw.LIZ.LLJ(), null, new C194251JQc(c1k79, arrayList, null), 2);
    }

    public final 0PnL LJJ() {
        return null;
    }

    public final void LJJII(boolean z) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        c1k79.LJJIZ(C215971KFh.LIZ, z, "business_mute_source_audio_mute_punish");
    }

    public final List<LinkUser> LJJJJ() {
        return C1K77.LJIIIZ(this.LL.LJIILLIIL, EnumC214891KBd.Host, 2);
    }

    public final void LJJJJIZL(String str, boolean z) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        c1k79.LJJIZ(new C1KF2(str), z, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final int LJJJJL(String str) {
        Object next;
        C1KC3 c1kc3;
        C1K78 c1k78 = this.LL.LJIILLIIL;
        c1k78.getClass();
        Iterator<T> it = c1k78.LJJII(C1K78.LJIL(c1k78, null, null, null, 15)).iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (!Intrinsics.LJI(((C213991K7r) next).LIZIZ, str));
        C213991K7r c213991K7r = (C213991K7r) next;
        if (c213991K7r != null && (c1kc3 = c213991K7r.LJJIFFI) != null) {
            int i = C214581K9y.LIZ[c1kc3.ordinal()];
            if (i == 1) {
                return 1;
            }
            if (i == 2) {
                return 2;
            }
        }
        return 0;
    }

    public final boolean LJJJJZ() {
        return true;
    }

    public final void LJJJJZI(final 0SAW r4) {
        C1KAI c1kai = new C1KAI() { // from class: X.1KB1
            @Override // X.C1KAI
            public final void IW2(int i, int i2, String str) {
            }

            @Override // X.C1JK5
            public final void K11() {
            }

            @Override // X.C1KAI
            public final void KK0() {
            }

            @Override // X.C1KAI
            public final void LLIZ(String str) {
            }

            @Override // X.C1KAI
            public final void NO2() {
            }

            @Override // X.C1KAI
            public final void Pr2() {
            }

            public final void d0(String str, String str2) {
                r4.d0(str, str2);
            }

            public final void d4(String str, String str2) {
            }

            @Override // X.C1KAI
            public final void eb1() {
            }

            @Override // X.C1KAI
            public final void ez0(C211361Jyy c211361Jyy) {
            }

            @Override // X.C1KAI
            public final void gp2() {
            }

            @Override // X.C1JK5
            public final void kE0(long j, long j2) {
            }

            @Override // X.C1JK5
            public final void sC0() {
            }

            @Override // X.C1KAI
            public final void wk0(List<C1K6U> list) {
            }

            @Override // X.C1KAI
            public final void yj0(String str, byte[] bArr) {
            }

            @Override // X.C1KAI
            public final void zj1(C1K0K c1k0k) {
            }
        };
        C1KAI c1kaiPut = this.LLJJIJI.put(r4, c1kai);
        if (c1kaiPut != null) {
            this.LL.LJIILLIIL(c1kaiPut);
        }
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        if (C1K79.LJJIJIIJI(c1k79, c1kai, 4)) {
            return;
        }
        this.LLJJIJI.remove(r4);
    }

    public final List<LinkUser> LJJLIIIJJI() {
        return C1K77.LJII(this.LL.LJIILLIIL, true);
    }

    public final List<LinkUser> LJJLIIIJJIZ() {
        return C1K77.LJII(this.LL.LJIILLIIL, false);
    }

    public final String LJJLIIIJLLLLLLLZ() {
        String str;
        C1K78 c1k78 = this.LL.LJIILLIIL;
        C213991K7r c213991K7rLJJIJIL = c1k78.LJJIJIL(c1k78.LJJII(C1K78.LJIL(c1k78, null, null, Long.valueOf(c1k78.LIZ), 7)));
        return (c213991K7rLJJIJIL == null || (str = c213991K7rLJJIJIL.LIZIZ) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final boolean LLFZ(String str) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        return str != null && c1k79.LJIILLIIL.LJIILIIL(str);
    }

    public final boolean LLIIII() {
        return this.LL.LJJ() != null;
    }

    public final int LLIIIILZ() {
        return C1K77.LJIIJJI(this.LL.LJIILLIIL.LJIILLIIL());
    }

    public final void LLIIJI(int i, String str, String str2) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        EnumC214931KBh enumC214931KBh = i != 1 ? i != 2 ? EnumC214931KBh.AUDIO_AND_VIDEO : EnumC214931KBh.AUDIO : EnumC214931KBh.VIDEO;
        C03SV c03sv = c1k79.LJ;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(c03sv, C065503Nw.LIZ.LLJ(), null, new C194301JQh(c1k79, str, str2, enumC214931KBh, null), 2);
    }

    public final List<LinkUser> LLILZIL() {
        return C1K77.LJIIIZ(this.LL.LJIILLIIL, EnumC214891KBd.Guest, 2);
    }

    public final boolean LLIZLLLIL(String str) {
        if (str == null) {
            return false;
        }
        return this.LL.LJIILLIIL.LJIIIZ(str, EnumC214891KBd.Guest);
    }

    public final void LLJILLL(String str) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        C03SV c03sv = c1k79.LJ;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(c03sv, C065503Nw.LIZ.LLJ(), null, new C1JQX(c1k79, str, null), 2);
    }

    public final void LLJJ(0SAW r3) {
        C1KAI c1kaiRemove = this.LLJJIJI.remove(r3);
        if (c1kaiRemove != null) {
            this.LL.LJIILLIIL(c1kaiRemove);
        }
    }

    public final String LLJJIJIIJIL() {
        String strLJJIIZ;
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        C1KBM c1kbmLJJ = c1k79.LJJ();
        if (c1kbmLJJ != null) {
            C214041K7w c214041K7wLJIILJJIL = c1kbmLJJ.LJIILJJIL();
            if (c214041K7wLJIILJJIL == null || (strLJJIIZ = c214041K7wLJIILJJIL.LJJIIZ()) == null) {
                strLJJIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str = new C1KIY(strLJJIIZ).LIZ;
            if (str != null) {
                return str;
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final List<LinkUser> LLJJJJ() {
        return C1K77.LJII(this.LL.LJIILLIIL, true);
    }

    public final long LLJJJJJIL() {
        return this.LL.LJIILLIIL.LJJIJIIJI();
    }

    public final void LLJJL(String str, boolean z) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        C03SV c03sv = c1k79.LJ;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(c03sv, C065503Nw.LIZ.LLJ(), null, new C194291JQg(c1k79, str, z, null), 2);
    }

    public final boolean LLJLIL() {
        C1KBZ c1kbzLJIILLIIL = this.LL.LJIILLIIL.LJIILLIIL();
        return c1kbzLJIILLIIL == C1KBZ.CoHost || c1kbzLJIILLIIL == C1KBZ.MultiGuestAndCoHost;
    }

    public final void LLJLLIL(String str, boolean z) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        c1k79.LJJIZ(new C1KF4(str), z, "CohostMuteUserMethod");
    }

    public final void LLL(String str) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        C03SV c03sv = c1k79.LJ;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(c03sv, C065503Nw.LIZ.LLJ(), null, new C194281JQf(c1k79, str, null), 2);
    }

    public final List<LinkUser> LLLFF() {
        C1K78 c1k78 = this.LL.LJIILLIIL;
        EnumC214891KBd enumC214891KBd = EnumC214891KBd.Host;
        EnumC214821KAw enumC214821KAw = EnumC214821KAw.Linking;
        AFwS224S0000000_36_I1 aFwS224S0000000_36_I1 = AFwS224S0000000_36_I1.get$arr$(173);
        C214131K8f c214131K8fLJJIJL = c1k78.LJJIJL(c1k78.LJI());
        if (c214131K8fLJJIJL == null) {
            return C03FD.INSTANCE;
        }
        List<C214561K9w> list = c214131K8fLJJIJL.LIZJ.LIZ;
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(((C214561K9w) obj).LIZ, obj);
        }
        List<C213991K7r> list2 = c214131K8fLJJIJL.LJFF.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list2) {
            C213991K7r c213991K7r = (C213991K7r) obj2;
            if (enumC214891KBd == null || c213991K7r.LIZJ == enumC214891KBd) {
                if (enumC214821KAw == null || c213991K7r.LJJ == enumC214821KAw) {
                    arrayList.add(obj2);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) aFwS224S0000000_36_I1.invoke(((C213991K7r) next).LJIJ)).booleanValue()) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            C213991K7r c213991K7r2 = (C213991K7r) it2.next();
            C1K7J c1k7j = C1K7J.LIZ;
            C214561K9w c214561K9w = (C214561K9w) linkedHashMap.get(c213991K7r2.LIZIZ);
            c1k7j.getClass();
            arrayList3.add(C1K7J.LJ(c213991K7r2, c214561K9w));
        }
        return arrayList3;
    }

    public final void LLLIIIIL(TTLHVideoContentReportConfig tTLHVideoContentReportConfig) {
        C214511K9r c214511K9r;
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        if (tTLHVideoContentReportConfig.enable) {
            c214511K9r = new C214511K9r(tTLHVideoContentReportConfig.vadStatsThreshold, tTLHVideoContentReportConfig.faceCountStatsThreshold, tTLHVideoContentReportConfig.reportIntervalMs, tTLHVideoContentReportConfig.faceCountStatsIntervalMs, tTLHVideoContentReportConfig.vadStatsIntervalMs);
        } else {
            c214511K9r = null;
        }
        C03SV c03sv = c1k79.LJ;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(c03sv, C065503Nw.LIZ.LLJ(), null, new C194261JQd(c1k79, c214511K9r, null), 2);
    }

    public final List<LinkUser> LLLIILIL() {
        return C1K77.LJII(this.LL.LJIILLIIL, false);
    }

    public final void LLLILZ() {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        C03SV c03sv = c1k79.LJ;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(c03sv, C065503Nw.LIZ.LLJ(), null, new C194261JQd(c1k79, null, null), 2);
    }

    public final boolean LLLLILI(String str) {
        C1K78 c1k78 = this.LL.LJIILLIIL;
        c1k78.getClass();
        C214131K8f c214131K8fLJJIJL = c1k78.LJJIJL(c1k78.LJI());
        if (c214131K8fLJJIJL == null) {
            return false;
        }
        ArrayList arrayList = (ArrayList) C1K78.LJIJJLI(c214131K8fLJJIJL, true);
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((C213991K7r) it.next()).LIZIZ, str)) {
                return true;
            }
        }
        return false;
    }

    public final void LLLLLJLJLL(int i) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        C03SV c03sv = c1k79.LJ;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(c03sv, C065503Nw.LIZ.LLJ(), null, new C1JQZ(c1k79, i, null), 2);
    }

    public final void LLLZZIL(int i, String str) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        EnumC214931KBh enumC214931KBh = i != 1 ? i != 2 ? EnumC214931KBh.AUDIO_AND_VIDEO : EnumC214931KBh.AUDIO : EnumC214931KBh.VIDEO;
        C03SV c03sv = c1k79.LJ;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(c03sv, C065503Nw.LIZ.LLJ(), null, new C194311JQi(c1k79, str, enumC214931KBh, null), 2);
    }

    public final boolean M(String str) {
        if (str == null) {
            return false;
        }
        return this.LL.LJIILLIIL.LJIIIZ(str, EnumC214891KBd.Host);
    }

    public final void S() {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        C03SV c03sv = c1k79.LJ;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(c03sv, C065503Nw.LIZ.LLJ(), null, new C194271JQe(c1k79, null), 2);
    }

    public final boolean V(String str, boolean z) {
        throw null;
    }

    public final String a() {
        String str;
        C1K78 c1k78 = this.LL.LJIILLIIL;
        C213991K7r c213991K7rLJJIJIL = c1k78.LJJIJIL(c1k78.LJJII(C1K78.LJIL(c1k78, null, null, Long.valueOf(c1k78.LIZ), 7)));
        return (c213991K7rLJJIJIL == null || (str = c213991K7rLJJIJIL.LIZIZ) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final void detach() {
        List listLJLJLLL = C03SI.LJLJLLL(C03SI.LLIIL(this.LLJJIJI.values()), C03SI.LLIIL(this.LLJJIJIIJIL.values()));
        this.LLJJIJI.clear();
        this.LLJJIJIIJIL.clear();
        C1K79 c1k79 = this.LL;
        Iterator it = listLJLJLLL.iterator();
        while (it.hasNext()) {
            c1k79.LJIILLIIL((C1KAI) it.next());
        }
    }

    public final List<LinkUser> i0() {
        return C1K77.LJIIIZ(this.LL.LJIILLIIL, null, 3);
    }

    public final void o0(long j, boolean z) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        c1k79.LJJIZ(new C1KF3(j), z, "business_mute_remote_host");
    }

    public final int t() {
        C1K78 c1k78 = this.LL.LJIILLIIL;
        C214131K8f c214131K8fLJJIJL = c1k78.LJJIJL(c1k78.LJI());
        c1k78.getClass();
        int i = C214581K9y.LIZIZ[C1K77.LJIIJ(C1K78.LJJIIJZLJL(c214131K8fLJJIJL)).ordinal()];
        if (i == 1) {
            return 5;
        }
        if (i != 2) {
            return i != 3 ? 0 : 6;
        }
        return 3;
    }
}
