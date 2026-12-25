package X;

import android.text.TextUtils;
import android.util.Size;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS241S0000000_11_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1Zi5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279581Zi5 {
    public static final /* synthetic */ int LJ = 0;
    public final C22190Mrj LIZIZ;
    public final EnumMap<0bIB, 0xxq> LIZLLL;
    public final int LIZ = 0acw.LIZ();
    public final 0atq LIZJ = new 0atq(04Lo.LIZ, true);

    static {
        new Size(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL, DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL);
    }

    public C279581Zi5() {
        int iLJ;
        if (C22190Mrj.LJFF == null) {
            C22190Mrj.LIZIZ(04Lo.LIZ);
        }
        this.LIZIZ = C22190Mrj.LJFF;
        if (C279671ZiE.LIZLLL() && C279671ZiE.LIZJ() && C279671ZiE.LIZ().enableFirstScreenStableTruncation) {
            if (C279651ZiC.LIZ()) {
                C279681ZiF.LIZ.getClass();
                iLJ = C279681ZiF.LIZ();
            } else {
                iLJ = C279671ZiE.LJ();
            }
            C21820Mr8.LJIIIIZZ = iLJ;
            if (iLJ != 30) {
                C21820Mr8 c21820Mr8LIZ = C21830Mr9.LIZ();
                if (c21820Mr8LIZ.LIZJ.compareAndSet(false, true)) {
                    c21820Mr8LIZ.LJJIJIIJIL(0Hsr.LIZIZ(c21820Mr8LIZ.LJ), 0Hsr.LIZ(c21820Mr8LIZ.LJI), new 0Ht9(AFwS241S0000000_11_I1.get$arr$(2), new C26540Myk()));
                }
            }
        }
        EnumMap<0bIB, 0xxq> enumMap = new EnumMap<>(0bIB.class);
        enumMap.put((EnumMap<0bIB, 0xxq>) 0bIB.WIDTH_HEIGHT_9_16, (0bIB) new 0xxq());
        enumMap.put((EnumMap<0bIB, 0xxq>) 0bIB.WIDTH_HEIGHT_1_1, (0bIB) new 0xxq());
        this.LIZLLL = enumMap;
    }

    public static int LIZJ() {
        if (C279651ZiC.LIZ()) {
            C279681ZiF.LIZ.getClass();
            return C279681ZiF.LIZ();
        }
        if (C279671ZiE.LIZLLL()) {
            return C279671ZiE.LJ();
        }
        return 30;
    }

    public static long LIZLLL(SocMediaResource socMediaResource) {
        return 0bcT.LIZ() ? ((MediaModel) socMediaResource.tiktokMediaModel).modify : ((MediaModel) socMediaResource.tiktokMediaModel).date;
    }

    public static final void LJI(C279661ZiD c279661ZiD, 03z4<? super Boolean> r12, AbstractC21900MrG abstractC21900MrG, List<SocMediaResource> list, C279581Zi5 c279581Zi5, 0tCb r16, boolean z, int i, int i2, boolean z2, boolean z3, boolean z4, List<MediaModel> list2, int i3, boolean z5, boolean z6) {
        String strLJIJ;
        List<MediaModel> arrayList = list2;
        if (c279661ZiD.LIZJ) {
            Boolean bool = Boolean.TRUE;
            030D.constructor-impl(bool);
            r12.resumeWith(bool);
            return;
        }
        if (m.LJIIIZ().LIZJ(31744, "story_album_limited_photo_access_fix", true, true) && (!z4 || (i3 == 0 && !z5))) {
            if (Intrinsics.LJI(abstractC21900MrG, 0aP9.LIZ)) {
                if (!list.isEmpty()) {
                    c279661ZiD.LJIIIIZZ = true;
                }
                list.clear();
            }
            c279661ZiD.LJII = false;
            c279661ZiD.LIZ = false;
            Boolean bool2 = Boolean.FALSE;
            030D.constructor-impl(bool2);
            r12.resumeWith(bool2);
            return;
        }
        if (m.LJIIIZ().LIZJ(31744, "story_album_limited_photo_access_fix", true, true) && i3 == 0) {
            c279661ZiD.LIZIZ = false;
            c279661ZiD.LJII = false;
            Boolean bool3 = Boolean.TRUE;
            030D.constructor-impl(bool3);
            r12.resumeWith(bool3);
            return;
        }
        if (!z4 || i3 == 0) {
            if (Intrinsics.LJI(abstractC21900MrG, 0aP9.LIZ)) {
                if (!list.isEmpty()) {
                    c279661ZiD.LJIIIIZZ = true;
                }
                list.clear();
            }
            c279661ZiD.LJII = false;
            c279661ZiD.LIZ = false;
            Boolean bool4 = Boolean.FALSE;
            030D.constructor-impl(bool4);
            r12.resumeWith(bool4);
            return;
        }
        if (arrayList == null) {
            arrayList = new ArrayList<>();
        }
        if (r16 == null || (strLJIJ = r16.LJIJ()) == null) {
            strLJIJ = "";
        }
        List listLIZIZ = c279581Zi5.LIZIZ(strLJIJ, arrayList);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = (ArrayList) listLIZIZ;
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (r16 != null) {
                r16.LJIIJJI();
            }
            arrayList2.add(next);
        }
        if (Intrinsics.LJI(abstractC21900MrG, 0aP9.LIZ)) {
            if (z) {
                if (arrayList3.size() < list.size()) {
                    c279661ZiD.LJIIIIZZ = true;
                    break;
                }
                int size = list.size();
                for (int i4 = 0; i4 < size; i4++) {
                    SocMediaResource socMediaResource = (SocMediaResource) ListProtector.get(list, i4);
                    SocMediaResource socMediaResource2 = (SocMediaResource) ListProtector.get(listLIZIZ, i4);
                    if (!Intrinsics.LJI(socMediaResource.LIZ(), socMediaResource2.LIZ()) || ((MediaModel) socMediaResource.tiktokMediaModel).modify != ((MediaModel) socMediaResource2.tiktokMediaModel).modify) {
                        c279661ZiD.LJIIIIZZ = true;
                        break;
                    }
                }
            }
            list.clear();
        }
        list.addAll(listLIZIZ);
        c279661ZiD.LIZIZ = false;
        if (z) {
            int i5 = z6 ? i3 : i;
            if (Intrinsics.LJI(abstractC21900MrG, 0aP9.LIZ)) {
                c279661ZiD.LJI = i5;
                c279661ZiD.LJII = false;
                c279661ZiD.LJFF = C279651ZiC.LIZIZ(i2);
            } else {
                c279661ZiD.LJI += i5;
                if (z5 && z2) {
                    c279661ZiD.LJII = true;
                }
                c279661ZiD.LJFF = C279651ZiC.LIZIZ(i);
            }
            if (z6 && i3 < i) {
                c279661ZiD.LIZ = false;
            }
        }
        if (z3) {
            c279661ZiD.LIZLLL = 1;
            c279661ZiD.LJ = 0;
        }
        Boolean boolValueOf = Boolean.valueOf(c279661ZiD.LIZ);
        030D.constructor-impl(boolValueOf);
        r12.resumeWith(boolValueOf);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x008b, code lost:
    
        r5 = 0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00da  */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10, types: [com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource] */
    /* JADX WARN: Type inference failed for: r5v12, types: [com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v2, types: [com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00cf -> B:36:0x00d1). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJII(java.util.List r10, java.util.List r11) {
        /*
            boolean r0 = X.0bcT.LIZ()
            if (r0 == 0) goto L65
            java.util.List r1 = X.03SI.LJLJLLL(r10, r11)
            java.util.ArrayList r5 = new java.util.ArrayList
            r4 = 10
            int r0 = X.0305.LJIJJ(r1, r4)
            r5.<init>(r0)
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.util.Iterator r3 = r1.iterator()
        L1b:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L38
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource r2 = (com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource) r2
            long r0 = LIZLLL(r2)
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r5.add(r0)
            goto L1b
        L38:
            Y.AComparatorS20S0000000_17_I1 r1 = new Y.AComparatorS20S0000000_17_I1
            r0 = 58
            r1.<init>(r0)
            java.util.List r1 = X.03SI.LLD(r1, r5)
            java.util.ArrayList r2 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r1, r4)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L50:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L64
            java.lang.Object r0 = r1.next()
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r0 = r0.getFirst()
            r2.add(r0)
            goto L50
        L64:
            return r2
        L65:
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            java.util.Iterator r10 = r10.iterator()
            java.util.Iterator r9 = r11.iterator()
            boolean r0 = r10.hasNext()
            r7 = 0
            if (r0 == 0) goto Lbd
            java.lang.Object r6 = r10.next()
            com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource r6 = (com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource) r6
        L7f:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Lbb
            java.lang.Object r5 = r9.next()
            com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource r5 = (com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource) r5
        L8b:
            if (r6 == 0) goto Lcf
        L8d:
            if (r5 == 0) goto Lc1
            long r3 = LIZLLL(r6)
            long r1 = LIZLLL(r5)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto Lab
            r8.add(r6)
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Ld1
            java.lang.Object r6 = r10.next()
            com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource r6 = (com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource) r6
            goto L8b
        Lab:
            r8.add(r5)
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Lbb
            java.lang.Object r5 = r9.next()
            com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource r5 = (com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource) r5
            goto L8d
        Lbb:
            r5 = r7
            goto L8b
        Lbd:
            r6 = r7
            goto L7f
        Lbf:
            if (r6 == 0) goto Lcf
        Lc1:
            r8.add(r6)
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Lcf
            java.lang.Object r6 = r10.next()
            goto Lbf
        Lcf:
            if (r5 == 0) goto Ldf
        Ld1:
            r8.add(r5)
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Ldf
            java.lang.Object r5 = r9.next()
            goto Lcf
        Ldf:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C279581Zi5.LJII(java.util.List, java.util.List):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.0tUN r13, boolean r14, boolean r15, X.0tCb r16, X.0bIB r17, X.03z4<? super X.0tUa> r18) {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C279581Zi5.LIZ(X.0tUN, boolean, boolean, X.0tCb, X.0bIB, X.03z4):java.lang.Object");
    }

    public final List LIZIZ(String str, List list) {
        String strLJFF;
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            MediaModel mediaModel = (MediaModel) it2.next();
            if (mediaModel.LJFF() != null && !TextUtils.isEmpty(mediaModel.LJFF())) {
                0afz r3 = TikTokMediaModel.Companion;
                0atq r0 = this.LIZJ;
                r3.getClass();
                TikTokMediaModel tikTokMediaModelLIZJ = 0afz.LIZJ(r0, mediaModel);
                0b0h.LJ(tikTokMediaModelLIZJ, str);
                if (!hashSet.contains(((MediaModel) tikTokMediaModelLIZJ).id) && ((MediaModel) tikTokMediaModelLIZJ).id != null && ((MediaModel) tikTokMediaModelLIZJ).albumClass != null && (strLJFF = tikTokMediaModelLIZJ.LJFF()) != null && strLJFF.length() != 0 && ((MediaModel) tikTokMediaModelLIZJ).fileName != null && ((MediaModel) tikTokMediaModelLIZJ).mimeType != null) {
                    hashSet.add(((MediaModel) tikTokMediaModelLIZJ).id);
                    String str2 = ((MediaModel) tikTokMediaModelLIZJ).id;
                    String str3 = ((MediaModel) tikTokMediaModelLIZJ).albumClass;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String strLJFF2 = tikTokMediaModelLIZJ.LJFF();
                    if (strLJFF2 == null) {
                        strLJFF2 = "";
                    }
                    String str4 = ((MediaModel) tikTokMediaModelLIZJ).fileName;
                    if (str4 == null) {
                        str4 = "";
                    }
                    long j = ((MediaModel) tikTokMediaModelLIZJ).duration;
                    String str5 = ((MediaModel) tikTokMediaModelLIZJ).mimeType;
                    arrayList.add(new SocMediaResource(str2, str3, strLJFF2, str4, j, str5 != null ? str5 : "", tikTokMediaModelLIZJ, str));
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:149:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.util.List<com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource> r48, int r49, X.C279661ZiD r50, boolean r51, X.0tCb r52, X.03z4<? super java.lang.Boolean> r53) {
        /*
            Method dump skipped, instructions count: 690
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C279581Zi5.LJ(java.util.List, int, X.1ZiD, boolean, X.0tCb, X.03z4):java.lang.Object");
    }

    public final 0xxq LJIIIIZZ(0bIB r2) {
        return (0xxq) 02y9.LJIIIIZZ(r2, this.LIZLLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0481 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x04e4  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x04f4  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x056b  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x05c8  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x065d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01b5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01bc A[PHI: r28
  0x01bc: PHI (r28v2 int) = (r28v0 int), (r28v3 int) binds: [B:39:0x01b8, B:33:0x0149] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x03a6 A[PHI: r12
  0x03a6: PHI (r12v5 java.lang.Long) = (r12v4 java.lang.Long), (r12v15 java.lang.Long), (r12v15 java.lang.Long) binds: [B:77:0x0320, B:79:0x0326, B:81:0x032c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r3v79, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(android.content.Context r50, boolean r51, boolean r52, android.util.Size r53, int r54, X.09dS<kotlin.Unit> r55, X.0bIB r56, int r57, X.03z4<? super kotlin.Unit> r58) {
        /*
            Method dump skipped, instructions count: 1646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C279581Zi5.LJIIIZ(android.content.Context, boolean, boolean, android.util.Size, int, X.09dS, X.0bIB, int, X.03z4):java.lang.Object");
    }
}
