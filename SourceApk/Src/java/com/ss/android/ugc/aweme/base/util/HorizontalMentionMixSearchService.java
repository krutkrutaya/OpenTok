package com.ss.android.ugc.aweme.base.util;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.03D3;
import X.03D8;
import X.03FD;
import X.03M1;
import X.03j7;
import X.03z4;
import X.040A;
import X.09dY;
import X.0DrL;
import X.0Z7j;
import X.0Z7k;
import X.0ZJ8;
import X.0e7k;
import X.0e7u;
import X.0e7x;
import X.0e7y;
import X.0e81;
import X.0e87;
import X.0e89;
import X.0e8B;
import X.0efg;
import X.0elm;
import X.0elt;
import X.0eog;
import X.0ep9;
import X.1SNu;
import X.C05pP;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mention.experiment.HorizontalMentionMixSearchConfig;
import com.ss.android.ugc.aweme.mixsearch.IMixSearchService;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IMentionMixSearchService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class HorizontalMentionMixSearchService implements IMentionMixSearchService {
    public boolean LIZJ;
    public final 02zH LIZ = 02zF.LIZJ(new 0e8B());
    public final 02zH LIZIZ = 02zF.LIZJ(new 0e7u());
    public volatile Set<String> LIZLLL = 03D8.INSTANCE;

    public static 09dY LJIIJJI(long j, String str) {
        03D3 r1;
        IProfileService iProfileService = (IProfileService) PluggableExtentionKt.pluggableSpi$default(IProfileService.class, false, false, false, 14, (Object) null);
        if (iProfileService == null || (r1 = iProfileService.queryRelationSearchList(3, 03j7.LJFF().getCurUserId(), str, Integer.valueOf((int) j))) == null) {
            return null;
        }
        C05pP c05pPLJJJLZIJ = r1.LJJJLZIJ(0efg.LL);
        09dY r4 = 0DrL.LIZIZ();
        new 1SNu(c05pPLJJJLZIJ).LJIJJLI(new 0Z7k(r4), new 0Z7j(r4), new 0ZJ8(r4));
        return r4;
    }

    public static List LJIIL(List list, List list2, List list3, Function1 function1) {
        String curUserId = 03j7.LJFF().getCurUserId();
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (curUserId != null) {
            linkedHashSet.add(curUserId);
        }
        Iterator it = 0304.LJIIJJI(new List[]{list, list2, list3}).iterator();
        while (it.hasNext()) {
            for (Object obj : (List) it.next()) {
                if (linkedHashSet.add(function1.invoke(obj))) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.service.IMentionMixSearchService
    public final void LIZ() {
    }

    @Override // com.ss.android.ugc.aweme.service.IMentionMixSearchService
    public final Object LIZIZ(03z4 r9) {
        return 040A.LJI(r9, 03M1.LIZJ, new 0e81(6L, 0L, this, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.service.IMentionMixSearchService
    public final boolean LIZJ() {
        return ((HorizontalMentionMixSearchConfig) 0e7y.LIZIZ.getValue()).scenes.contains("story_note_mention");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0057  */
    @Override // com.ss.android.ugc.aweme.service.IMentionMixSearchService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(long r11, java.lang.String r13, X.03z4 r14) {
        /*
            r10 = this;
            boolean r0 = r14 instanceof X.0e84
            r4 = r10
            if (r0 == 0) goto L57
            r9 = r14
            X.0e84 r9 = (X.0e84) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L57
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L13:
            java.lang.Object r3 = r9.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r9.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L48
            if (r1 != r0) goto L5e
            X.042g.LIZIZ(r3)
        L23:
            java.lang.Iterable r3 = (java.lang.Iterable) r3
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r3, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r3.iterator()
        L34:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r0 = r1.next()
            X.0elt r0 = (X.0elt) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = X.0ep9.LJFF(r0)
            r2.add(r0)
            goto L34
        L48:
            X.042g.LIZIZ(r3)
            r8 = 0
            r9.LLJJIJIIJIL = r0
            r5 = r13
            r6 = r11
            java.lang.Object r3 = r4.LJIILJJIL(r5, r6, r8, r9)
            if (r3 != r2) goto L23
            return r2
        L57:
            X.0e84 r9 = new X.0e84
            r9.<init>(r4, r14)
            goto L13
        L5d:
            return r2
        L5e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.util.HorizontalMentionMixSearchService.LIZLLL(long, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.service.IMentionMixSearchService
    public final List<User> LJ(List<? extends User> list, List<? extends User> list2, List<? extends User> list3) {
        return LJIIL(list, list2, list3, new 0e7k());
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005f  */
    @Override // com.ss.android.ugc.aweme.service.IMentionMixSearchService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(long r13, java.lang.String r15, java.lang.String r16, java.util.List r17, X.03z4 r18) {
        /*
            r12 = this;
            r3 = r18
            boolean r0 = r3 instanceof X.0e86
            r4 = r12
            if (r0 == 0) goto L5f
            r11 = r3
            X.0e86 r11 = (X.0e86) r11
            int r2 = r11.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5f
            int r2 = r2 - r1
            r11.LLJJIJIIJIL = r2
        L15:
            java.lang.Object r3 = r11.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r11.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L4c
            if (r1 != r0) goto L6d
            X.042g.LIZIZ(r3)
        L25:
            X.0e7x r3 = (X.0e7x) r3
            java.util.List r1 = r3.LIZ
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L38:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L65
            java.lang.Object r0 = r1.next()
            X.0elt r0 = (X.0elt) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = X.0ep9.LJFF(r0)
            r2.add(r0)
            goto L38
        L4c:
            X.042g.LIZIZ(r3)
            r10 = 0
            r11.LLJJIJIIJIL = r0
            r9 = r16
            r5 = r15
            r7 = r13
            r6 = r17
            java.lang.Object r3 = r4.LJIILL(r5, r6, r7, r9, r10, r11)
            if (r3 != r2) goto L25
            return r2
        L5f:
            X.0e86 r11 = new X.0e86
            r11.<init>(r4, r3)
            goto L15
        L65:
            boolean r1 = r3.LIZIZ
            X.0XxX r0 = new X.0XxX
            r0.<init>(r2, r1)
            return r0
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.util.HorizontalMentionMixSearchService.LJFF(long, java.lang.String, java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.service.IMentionMixSearchService
    public final boolean LJI() {
        return ((HorizontalMentionMixSearchConfig) 0e7y.LIZIZ.getValue()).scenes.contains("mention_after_publish");
    }

    @Override // com.ss.android.ugc.aweme.service.IMentionMixSearchService
    public final List LJII() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recommend_list_scene_");
        sbLIZ.append(0L);
        List listLIZ = 0e89.LIZ(02y4.LIZIZ(sbLIZ));
        if (listLIZ == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
        Iterator it = listLIZ.iterator();
        while (it.hasNext()) {
            arrayList.add(0ep9.LJFF((0elt) it.next()));
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.service.IMentionMixSearchService
    public final boolean LJIIIIZZ() {
        return 0elm.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IMentionMixSearchService
    public final int LJIIIZ() {
        return ((HorizontalMentionMixSearchConfig) 0e7y.LIZIZ.getValue()).remoteSearchDebounceMs;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0056  */
    @Override // com.ss.android.ugc.aweme.service.IMentionMixSearchService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(java.lang.String r9, X.03z4<? super X.0e7z> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0e85
            if (r0 == 0) goto L56
            r4 = r10
            X.0e85 r4 = (X.0e85) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L49
            if (r1 != r0) goto L6a
            X.042g.LIZIZ(r2)
        L22:
            X.0e7w r2 = (X.0e7w) r2
            java.util.List r1 = r2.LIZ
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r3.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L35:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5c
            java.lang.Object r0 = r1.next()
            X.0elt r0 = (X.0elt) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = X.0ep9.LJFF(r0)
            r3.add(r0)
            goto L35
        L49:
            X.042g.LIZIZ(r2)
            r4.LLJJIJIIJIL = r0
            r0 = 0
            java.lang.Object r2 = r8.LJIILIIL(r9, r0, r4)
            if (r2 != r3) goto L22
            return r3
        L56:
            X.0e85 r4 = new X.0e85
            r4.<init>(r8, r10)
            goto L12
        L5c:
            java.lang.String r4 = r2.LIZIZ
            int r5 = r2.LIZJ
            float r6 = r2.LIZLLL
            float r7 = r2.LJ
            X.0e7z r2 = new X.0e7z
            r2.<init>(r3, r4, r5, r6, r7)
            return r2
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.util.HorizontalMentionMixSearchService.LJIIJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(java.lang.String r24, X.0eog r25, X.03z4<? super X.0e7w> r26) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.util.HorizontalMentionMixSearchService.LJIILIIL(java.lang.String, X.0eog, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(java.lang.String r23, long r24, X.0eog r26, X.03z4<? super java.util.List<X.0elt>> r27) {
        /*
            r22 = this;
            r3 = r27
            r14 = r23
            r7 = r26
            boolean r0 = r3 instanceof X.0e83
            if (r0 == 0) goto L2c
            r5 = r3
            X.0e83 r5 = (X.0e83) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2c
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L18:
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r3 = 1
            if (r0 == 0) goto L3c
            if (r0 != r3) goto L34
            X.0eog r7 = r5.LLJJIJI
            java.lang.Object r14 = r5.LL
            java.lang.String r14 = (java.lang.String) r14
            goto L68
        L2c:
            X.0e83 r5 = new X.0e83
            r0 = r22
            r5.<init>(r0, r3)
            goto L18
        L34:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3c:
            X.042g.LIZIZ(r1)
            boolean r0 = kotlin.text.c0.LJJJJJ(r14)
            if (r0 == 0) goto L48
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L48:
            r0 = r24
            X.09dY r1 = LJIIJJI(r0, r14)     // Catch: java.lang.Exception -> Lc3
            if (r1 != 0) goto L53
            X.03FD r0 = X.03FD.INSTANCE     // Catch: java.lang.Exception -> Lc3
            return r0
        L53:
            X.0NgL r2 = new X.0NgL     // Catch: java.lang.Exception -> Lc3
            r0 = 0
            r2.<init>(r1, r0)     // Catch: java.lang.Exception -> Lc3
            r5.LL = r14     // Catch: java.lang.Exception -> Lc3
            r5.LLJJIJI = r7     // Catch: java.lang.Exception -> Lc3
            r5.LLJJJ = r3     // Catch: java.lang.Exception -> Lc3
            r0 = 10000(0x2710, double:4.9407E-320)
            java.lang.Object r1 = X.0EJW.LIZIZ(r0, r2, r5)     // Catch: java.lang.Exception -> Lc3
            if (r1 != r4) goto L6b
            return r4
        L68:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> Lc3
        L6b:
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Exception -> Lc3
            java.util.ArrayList r6 = new java.util.ArrayList     // Catch: java.lang.Exception -> Lc3
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)     // Catch: java.lang.Exception -> Lc3
            r6.<init>(r0)     // Catch: java.lang.Exception -> Lc3
            java.util.Iterator r9 = r1.iterator()     // Catch: java.lang.Exception -> Lc3
        L7c:
            boolean r0 = r9.hasNext()     // Catch: java.lang.Exception -> Lc3
            if (r0 == 0) goto Lbe
            java.lang.Object r8 = r9.next()     // Catch: java.lang.Exception -> Lc3
            X.0efT r8 = (X.0efT) r8     // Catch: java.lang.Exception -> Lc3
            com.ss.android.ugc.aweme.profile.model.User r5 = r8.LIZIZ     // Catch: java.lang.Exception -> Lc3
            long r0 = r8.LIZJ     // Catch: java.lang.Exception -> Lc3
            r3 = 0
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 != 0) goto L94
            r4 = 1
            goto L95
        L94:
            r4 = 0
        L95:
            X.0eol r10 = new X.0eol     // Catch: java.lang.Exception -> Lc3
            r11 = 0
            r13 = 1
            java.lang.String r0 = r8.LIZ     // Catch: java.lang.Exception -> Lc3
            r3 = r10
            r18 = 0
            r21 = 1011(0x3f3, float:1.417E-42)
            r12 = r11
            r15 = r11
            r16 = r11
            r17 = r11
            r19 = r11
            r20 = r0
            r10.<init>(r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)     // Catch: java.lang.Exception -> Lc3
            X.0e7o r2 = new X.0e7o     // Catch: java.lang.Exception -> Lc3
            java.lang.String r1 = "relation"
            int r0 = r8.LIZLLL     // Catch: java.lang.Exception -> Lc3
            r2.<init>(r1, r0)     // Catch: java.lang.Exception -> Lc3
            X.0elt r0 = X.0ep9.LIZLLL(r5, r4, r3, r2)     // Catch: java.lang.Exception -> Lc3
            r6.add(r0)     // Catch: java.lang.Exception -> Lc3
            goto L7c
        Lbe:
            java.util.List r0 = X.0e88.LIZJ(r6, r7)     // Catch: java.lang.Exception -> Lc3
            return r0
        Lc3:
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.util.HorizontalMentionMixSearchService.LJIILJJIL(java.lang.String, long, X.0eog, X.03z4):java.lang.Object");
    }

    public final Object LJIILL(String str, List<String> list, long j, String str2, 0eog r17, 03z4<? super 0e7x> r18) {
        return 040A.LJI(r18, 03M1.LIZJ, new 0e87(list, j, str, str2, this, r17, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.service.IMentionMixSearchService
    public final void init() {
        if (this.LIZJ) {
            return;
        }
        IMixSearchService iMixSearchService = (IMixSearchService) this.LIZ.getValue();
        if (iMixSearchService != null) {
            iMixSearchService.LIZJ();
        }
        this.LIZJ = true;
    }

    @Override // com.ss.android.ugc.aweme.service.IMentionMixSearchService
    public final void release() {
        if (this.LIZJ) {
            IMixSearchService iMixSearchService = (IMixSearchService) this.LIZ.getValue();
            if (iMixSearchService != null) {
                iMixSearchService.LIZIZ();
            }
            this.LIZJ = false;
            this.LIZLLL = 03D8.INSTANCE;
        }
    }
}
