package X;

import Y.AfS42S1200000_41_I1;
import Y.AkS463S0100000_17_I1;
import Y.AkS484S0100000_41_I1;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.translation.model.MultiTranslationResultDM;
import com.ss.android.ugc.aweme.translation.repo.BizCompTranslationContent;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;

/* renamed from: X.1Uee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304101Uee extends 092c<C304141Uei, C281041TYg, C304091Ued> {
    public static final C304211Uep LJI = new Object() { // from class: X.1Uep
    };
    public static C304101Uee LJII;
    public static C304091Ued LJIIIIZZ;
    public final 084M LJ;
    public final String LJFF = "BizCompTranslationRepo";

    public C304101Uee(084M r2) {
        this.LJ = r2;
    }

    public static final void LJIILLIIL(List<C304141Uei> list, C304101Uee c304101Uee, String str) {
        for (Object obj : list) {
            c304101Uee.getClass();
            C304091Ued c304091Ued = LJIIIIZZ;
            if (c304091Ued == null) {
                c304091Ued = null;
            }
            String strLIZJ = c304091Ued.LIZJ(obj, str);
            ((092c) c304101Uee).LIZJ.remove(strLIZJ);
            03DB r1 = (03DB) ((092c) c304101Uee).LIZLLL.remove(strLIZJ);
            if (r1 != null) {
                r1.onNext(Boolean.FALSE);
                r1.onComplete();
            }
        }
    }

    public final 0937 LIZJ() {
        C304091Ued c304091Ued = LJIIIIZZ;
        if (c304091Ued == null) {
            return null;
        }
        return c304091Ued;
    }

    public final 0Fy8 LIZLLL(Object obj) {
        return 0Fy8.DIRECT_MESSAGE;
    }

    public final String LJFF() {
        return this.LJFF;
    }

    public final 03D3 LJII(String str, List list, final boolean z) {
        03D3<MultiTranslationResultDM> r1;
        final String strLJJLIIIJLLLLLLLZ = 047Z.LIZIZ.LJJLIIIJLLLLLLLZ();
        ArrayList arrayList = new ArrayList();
        final ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (!(LJIIIIZZ != null ? r0 : null).LIZIZ(next, strLJJLIIIJLLLLLLLZ)) {
                arrayList2.add(next);
            }
        }
        List listSubList = arrayList2;
        while (!listSubList.isEmpty()) {
            int iMin = Math.min(listSubList.size(), 20);
            List<C304141Uei> listSubList2 = listSubList.subList(0, iMin);
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listSubList2, 10));
            for (C304141Uei c304141Uei : listSubList2) {
                String str2 = c304141Uei.LIZLLL;
                String str3 = c304141Uei.LJ;
                if (str3 == null) {
                    str3 = "";
                }
                arrayList3.add(new BizCompTranslationContent(str2, str3, C304151Uej.LIZ(c304141Uei)));
            }
            String json = GsonProtectorUtils.toJson(03hx.LIZ().getGson(), arrayList3);
            String json2 = GsonProtectorUtils.toJson(03hx.LIZ().getGson(), 03BU.LJLJLLL(047Z.LIZIZ.LJJJLIIL()));
            try {
                C0JRE c0jreLIZ = C0JR9.LIZ();
                if (c0jreLIZ == null || (r1 = c0jreLIZ.LIZLLL(json, strLJJLIIIJLLLLLLLZ, json2)) == null) {
                    r1 = 1SPE.LL;
                }
            } catch (ExecutionException e) {
                03jB.getCompatibleException(e);
                r1 = 1SPE.LL;
            }
            arrayList.add(r1.LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new AkS484S0100000_41_I1(listSubList2, 3)));
            listSubList = listSubList.subList(iMin, listSubList.size());
        }
        1P3l r3 = 03D3.LJIILL(arrayList).LJJJJI(new AkS463S0100000_17_I1(this, 11)).LJLLL().LJJJI().LJJJLZIJ(new 03CB() { // from class: X.1Uec
            /* JADX WARN: Removed duplicated region for block: B:31:0x00bf  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object apply(java.lang.Object r28) {
                /*
                    r27 = this;
                    r0 = r28
                    java.util.List r0 = (java.util.List) r0
                    r1 = r27
                    X.1Uee r4 = r1.LL
                    java.lang.String r3 = r2
                    boolean r2 = r3
                    java.util.Iterator r16 = r0.iterator()
                L10:
                    boolean r0 = r16.hasNext()
                    if (r0 == 0) goto Lc1
                    java.lang.Object r0 = r16.next()
                    kotlin.Pair r0 = (kotlin.Pair) r0
                    java.lang.Object r11 = r0.getFirst()
                    X.1Uei r11 = (X.C304141Uei) r11
                    java.lang.Object r1 = r0.getSecond()
                    com.ss.android.ugc.aweme.translation.model.TranslationResultDM r1 = (com.ss.android.ugc.aweme.translation.model.TranslationResultDM) r1
                    r4.getClass()
                    X.1Ued r0 = X.C304101Uee.LJIIIIZZ
                    if (r0 != 0) goto L30
                    r0 = 0
                L30:
                    java.lang.String r6 = r0.LIZJ(r11, r3)
                    java.lang.String r10 = r1.translatedText
                    if (r10 == 0) goto Lab
                    X.1Ued r17 = X.C304101Uee.LJIIIIZZ
                    if (r17 != 0) goto L3e
                    r17 = 0
                L3e:
                    java.lang.String r9 = r11.LIZLLL
                    if (r9 != 0) goto L44
                    java.lang.String r9 = ""
                L44:
                    java.lang.String r8 = r11.LJ
                    java.lang.String r7 = r1.detectedSrcLang
                    java.util.List<com.ss.android.ugc.aweme.translation.model.TranslationTextExtraDM> r1 = r1.textExtraList
                    if (r1 == 0) goto Lbf
                    java.util.ArrayList r5 = new java.util.ArrayList
                    r0 = 10
                    int r0 = X.0305.LJIJJ(r1, r0)
                    r5.<init>(r0)
                    java.util.Iterator r15 = r1.iterator()
                L5b:
                    boolean r0 = r15.hasNext()
                    if (r0 == 0) goto L78
                    java.lang.Object r0 = r15.next()
                    com.ss.android.ugc.aweme.translation.model.TranslationTextExtraDM r0 = (com.ss.android.ugc.aweme.translation.model.TranslationTextExtraDM) r0
                    X.1Uek r14 = new X.1Uek
                    int r13 = r0.start
                    int r12 = r0.end
                    int r1 = r0.type
                    java.lang.String r0 = r0.emojiId
                    r14.<init>(r13, r12, r1, r0)
                    r5.add(r14)
                    goto L5b
                L78:
                    boolean r0 = r5.isEmpty()
                    r0 = r0 ^ 1
                    if (r0 == 0) goto Lbf
                L80:
                    r26 = 128(0x80, float:1.8E-43)
                    r24 = r2
                    r25 = r5
                    r22 = r10
                    r23 = r3
                    r20 = r8
                    r21 = r7
                    r18 = r11
                    r19 = r9
                    X.C304091Ued.LJII(r17, r18, r19, r20, r21, r22, r23, r24, r25, r26)
                    java.util.concurrent.ConcurrentHashMap r0 = r4.LIZLLL
                    java.lang.Object r1 = r0.remove(r6)
                    X.03DB r1 = (X.03DB) r1
                    if (r1 == 0) goto Lab
                    java.lang.Boolean r0 = java.lang.Boolean.TRUE
                    r1.onNext(r0)
                    r1.onComplete()
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    if (r0 != 0) goto L10
                Lab:
                    java.util.concurrent.ConcurrentHashMap r0 = r4.LIZLLL
                    java.lang.Object r1 = r0.remove(r6)
                    X.03DB r1 = (X.03DB) r1
                    if (r1 == 0) goto L10
                    java.lang.Boolean r0 = java.lang.Boolean.FALSE
                    r1.onNext(r0)
                    r1.onComplete()
                    goto L10
                Lbf:
                    r5 = 0
                    goto L80
                Lc1:
                    java.lang.Boolean r0 = java.lang.Boolean.TRUE
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C304081Uec.apply(java.lang.Object):java.lang.Object");
            }
        }).LJJIJIIJI(new 03CI() { // from class: X.1Uem
            public final void run() {
                C304101Uee.LJIILLIIL(arrayList2, this, strLJJLIIIJLLLLLLLZ);
            }
        }).LJJIJL(new AfS42S1200000_41_I1(arrayList2, this, strLJJLIIIJLLLLLLLZ, 1)).LJJIJ(new 03CI() { // from class: X.1Uen
            public final void run() {
                C304101Uee.LJIILLIIL(arrayList2, this, strLJJLIIIJLLLLLLLZ);
            }
        }).LJJLIIJ().LJZL();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            C304091Ued c304091Ued = LJIIIIZZ;
            if (c304091Ued == null) {
                c304091Ued = null;
            }
            ((092c) this).LIZJ.put(c304091Ued.LIZJ(next2, strLJJLIIIJLLLLLLLZ), r3);
        }
        return r3;
    }

    public final 03D3 LJIILJJIL(Object obj, final 0BXm r10, final String str, final C0JFZ c0jfz, String str2) {
        03D3<MultiTranslationResultDM> r1;
        final C304141Uei c304141Uei = (C304141Uei) obj;
        String json = GsonProtectorUtils.toJson(03hx.LIZ().getGson(), Collections.singletonList(new BizCompTranslationContent(c304141Uei.LIZLLL, c304141Uei.LJ, C304151Uej.LIZ(c304141Uei))));
        047Z r2 = 047Z.LIZIZ;
        String json2 = !r2.LJJLIIJ(c304141Uei) ? GsonProtectorUtils.toJson(03hx.LIZ().getGson(), 03BU.LJLJLLL(r2.LJJJLIIL())) : null;
        try {
            C0JRE c0jreLIZ = C0JR9.LIZ();
            if (c0jreLIZ == null || (r1 = c0jreLIZ.LIZLLL(json, str, json2)) == null) {
                r1 = 1SPE.LL;
            }
        } catch (ExecutionException e) {
            03jB.getCompatibleException(e);
            r1 = 1SPE.LL;
        }
        return r1.LJJLIIIJ(03wg.LIZ()).LJJJLZIJ(new 03CB() { // from class: X.1Ueb
            /* JADX WARN: Removed duplicated region for block: B:45:0x00b5  */
            /* JADX WARN: Removed duplicated region for block: B:61:0x0117  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object apply(java.lang.Object r28) {
                /*
                    Method dump skipped, instructions count: 486
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C304071Ueb.apply(java.lang.Object):java.lang.Object");
            }
        }).LJLILLLLZI(03wg.LIZ());
    }
}
