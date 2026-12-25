package com.ss.android.ugc.aweme.music.highlight;

import X.055q;
import X.06Kn;
import X.06ZR;
import X.0JG3;
import X.0JkC;
import X.0Jt1;
import X.0Jt3;
import X.0LqZ;
import X.0Lqa;
import X.0Lqg;
import X.0XsV;
import X.0dWJ;
import X.0erz;
import X.C03FD;
import X.C03KJ;
import X.C03SI;
import X.C07QX;
import X.C126690mvI;
import X.C126710mvK;
import X.C126990mvm;
import X.C127350mwM;
import X.C129390mze;
import X.C657708ur;
import X.EnumC126040muF;
import X.InterfaceC127240mwB;
import X.InterfaceC252503z4;
import Y.AComparatorS24S0000000_21_I1;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicGroup;
import com.ss.android.ugc.aweme.music.model.MusicReleaseInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class HighlightSelectListViewModel extends AssemListViewModel<C127350mwM, C07QX, Integer> {
    public final 06ZR<InterfaceC127240mwB> LL;
    public String LLJJIJI;
    public List<MusicGroup> LLJJIJIIJIL = C03FD.INSTANCE;
    public final 055q LLJJIJIL = new 055q(true, new C657708ur(this, 0erz.class, null));

    public HighlightSelectListViewModel(C126990mvm c126990mvm) {
        this.LL = c126990mvm;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v49 */
    /* JADX WARN: Type inference failed for: r0v50, types: [T] */
    /* JADX WARN: Type inference failed for: r0v52 */
    /* JADX WARN: Type inference failed for: r0v6, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Boolean, java.lang.Integer, java.util.List] */
    public static List Ka3(HighlightSelectListViewModel highlightSelectListViewModel, String str, String str2, String str3, String str4, int i) {
        MusicReleaseInfo musicReleaseInfo;
        String str5 = str4;
        String str6 = str;
        ?? r13 = 0;
        if ((i & 1) != 0) {
            str6 = null;
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            str5 = null;
        }
        highlightSelectListViewModel.getClass();
        ArrayList arrayList = new ArrayList();
        C03KJ c03kj = new C03KJ();
        c03kj.element = highlightSelectListViewModel.getState().LL;
        if (str6 != null) {
            MusicGroup musicGroupLIZIZ = C126690mvI.LIZIZ(str6, highlightSelectListViewModel.LLJJIJIIJIL);
            c03kj.element = musicGroupLIZIZ != null ? musicGroupLIZIZ.getSourceMusicId() : 0;
        } else if (str2 != null) {
            c03kj.element = null;
        } else if (str3 != null) {
            highlightSelectListViewModel.LLJJIJI = null;
        } else if (str5 != null) {
            highlightSelectListViewModel.LLJJIJI = str5;
        }
        List listLLD = C03SI.LLD(new AComparatorS24S0000000_21_I1(0), highlightSelectListViewModel.LLJJIJIIJIL);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : listLLD) {
            Music sourceMusic = ((MusicGroup) obj).getSourceMusic();
            String strLJ = 0JkC.LJ(1000 * (((sourceMusic == null || (musicReleaseInfo = sourceMusic.getMusicReleaseInfo()) == null) ? 0L : musicReleaseInfo.groupReleaseDate) + 2592000), (Locale) null, Collections.singleton(0LqZ.Date), (0Lqa) null, (0Lqg) null, false, false, false, false, 1690);
            Object arrayList2 = linkedHashMap.get(strLJ);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(strLJ, arrayList2);
            }
            ((List) arrayList2).add(obj);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str7 = (String) entry.getKey();
            List<MusicGroup> list = (List) entry.getValue();
            arrayList.add(new 0dWJ(str7));
            for (MusicGroup musicGroup : list) {
                Boolean boolValueOf = Boolean.valueOf(C126690mvI.LIZ(musicGroup, highlightSelectListViewModel.LLJJIJI));
                Object obj2 = c03kj.element;
                EnumC126040muF enumC126040muF = r13;
                Boolean bool = r13;
                Integer num = r13;
                r13 = r13;
                C126710mvK c126710mvKLJIIL = C126690mvI.LJIIL(musicGroup, enumC126040muF, bool, boolValueOf, Boolean.valueOf(obj2 != null && C126690mvI.LIZ(musicGroup, (String) obj2)), num, r13, r13, 115);
                if (c126710mvKLJIIL != null) {
                    arrayList.add(c126710mvKLJIIL);
                }
                if (C126690mvI.LIZ(musicGroup, highlightSelectListViewModel.LLJJIJI)) {
                    arrayList.addAll(C126690mvI.LJIIJ(musicGroup, r13, r13));
                }
            }
        }
        if (!Intrinsics.LJI(c03kj.element, highlightSelectListViewModel.getState().LL)) {
            highlightSelectListViewModel.setState(new AwS542S0100000_21_I1(c03kj, (C03KJ<String>) 18));
        }
        if (!arrayList.isEmpty()) {
            ListProtector.add(arrayList, 0, new 0XsV(0));
        }
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(X.InterfaceC252503z4<? super X.0Jt1<java.lang.Integer>> r14) throws X.0K86, X.09uT {
        /*
            r13 = this;
            boolean r0 = r14 instanceof X.C126980mvl
            r7 = r13
            if (r0 == 0) goto L9a
            r6 = r14
            X.0mvl r6 = (X.C126980mvl) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9a
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L13:
            java.lang.Object r5 = r6.LL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 1
            r2 = 2
            if (r0 == 0) goto L64
            if (r0 == r3) goto L8c
            if (r0 != r2) goto Lb5
            X.C2641042g.LIZIZ(r5)
        L26:
            X.0CXQ r5 = (X.0CXQ) r5
            boolean r0 = r5 instanceof X.0CXS
            if (r0 == 0) goto La1
            X.0CXS r5 = (X.0CXS) r5
            X.0CWz r0 = r5.LJ
            X.0mvo r0 = (X.C127010mvo) r0
            com.ss.android.ugc.aweme.music.model.NewReleasedList r0 = r0.LIZ
            java.util.List r0 = r0.getNewReleasedMusicGroups()
            if (r0 != 0) goto L3c
            X.03FD r0 = X.C03FD.INSTANCE
        L3c:
            r7.LLJJIJIIJIL = r0
            java.lang.Class<X.0mU8> r0 = X.C0mU8.class
            X.039j r0 = X.C003402zz.LIZ(r0)
            X.0K87 r0 = X.0Kz7.LJIIIZ(r7, r0)
            X.0muM r0 = (X.C126110muM) r0
            if (r0 == 0) goto L62
            java.lang.String r8 = r0.LJIIJ
        L4e:
            X.0Jt3 r1 = X.0Jt1.LIZ
            r9 = 0
            r12 = 14
            r10 = r9
            r11 = r9
            java.util.List r0 = Ka3(r7, r8, r9, r10, r11, r12)
            r1.getClass()
            X.0U1Z r1 = new X.0U1Z
            r1.<init>(r0)
            return r1
        L62:
            r8 = 0
            goto L4e
        L64:
            X.C2641042g.LIZIZ(r5)
            X.06ZR<X.0mwB> r0 = r7.LL
            X.070r r1 = r0.getOperator()
            X.0muL r1 = (X.InterfaceC126100muL) r1
            java.lang.Class<X.0mU8> r0 = X.C0mU8.class
            X.039j r0 = X.C003402zz.LIZ(r0)
            X.0K87 r0 = X.0Kz7.LJIIIZ(r7, r0)
            X.0muM r0 = (X.C126110muM) r0
            if (r0 == 0) goto L81
            java.lang.String r0 = r0.LIZIZ
            if (r0 != 0) goto L83
        L81:
            java.lang.String r0 = ""
        L83:
            r6.LLJJIJIIJIL = r3
            X.03gM r5 = r1.j(r0)
            if (r5 != r4) goto L8f
            return r4
        L8c:
            X.C2641042g.LIZIZ(r5)
        L8f:
            X.03gM r5 = (X.InterfaceC136503gM) r5
            r6.LLJJIJIIJIL = r2
            java.lang.Object r5 = X.C339807jk.LJIJI(r5, r6)
            if (r5 != r4) goto L26
            return r4
        L9a:
            X.0mvl r6 = new X.0mvl
            r6.<init>(r7, r14)
            goto L13
        La1:
            boolean r0 = r5 instanceof X.0QqN
            if (r0 == 0) goto Laf
            X.0U1b r1 = new X.0U1b
            X.0QqN r5 = (X.0QqN) r5
            X.0M5J r0 = r5.LIZLLL
            r1.<init>(r0)
            return r1
        Laf:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        Lb5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.highlight.HighlightSelectListViewModel.La3(X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C127350mwM(0);
    }

    public final void newState(0JG3<C07QX> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 235));
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        ((Number) obj).intValue();
        return 0Jt3.LIZJ(0Jt1.LIZ);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<Integer>> interfaceC252503z4) {
        return La3(interfaceC252503z4);
    }
}
