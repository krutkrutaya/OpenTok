package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1UPc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298381UPc {
    public static final String LIZ(Integer num, String str) {
        if (str == null || num == null || num.intValue() <= 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(c0.LJJJJZI('0', 2, num.toString()));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZIZ(String str, String str2) {
        if (str != null && !c0.LJJJJJ(str)) {
            return str;
        }
        if (str2 == null || c0.LJJJJJ(str2)) {
            return null;
        }
        return str2;
    }

    public static final String LIZJ(BeautyCategory beautyCategory) {
        if (c0.LJJIJIIJI(beautyCategory.getCategoryResponse().getKey(), "beauty", false)) {
            return "face";
        }
        List<ComposerBeauty> beautyList = beautyCategory.getBeautyList();
        if ((beautyList instanceof Collection) && beautyList.isEmpty()) {
            return "makeup";
        }
        Iterator<T> it2 = beautyList.iterator();
        while (it2.hasNext()) {
            if (C298251UOp.LJIIIIZZ.contains(((ComposerBeauty) it2.next()).getEffect().getEffectId())) {
                return "face";
            }
        }
        return "makeup";
    }

    public static final Map LIZLLL(int i, int i2, List list) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("filter", ListProtector.get(list, i)), new Pair("makeup_beauty", ListProtector.get(list, i2))});
    }

    public static final String LJ(ComposerBeauty composerBeauty, String str) {
        String extra = composerBeauty.getEffect().getExtra();
        if (extra != null) {
            if (!(!c0.LJJJJJ(extra))) {
                extra = null;
            }
            if (extra != null) {
                try {
                    JSONObject jSONObject = new JSONObject(extra);
                    if (!jSONObject.isNull(str)) {
                        String strOptString = jSONObject.optString(str);
                        if (!c0.LJJJJJ(strOptString)) {
                            return strOptString;
                        }
                    }
                } catch (JSONException unused) {
                }
            }
        }
        return null;
    }

    public static final String LJFF(ComposerBeauty composerBeauty) {
        String modelResourceId = composerBeauty.getExtra().getModelResourceId();
        return (modelResourceId == null || !(c0.LJJJJJ(modelResourceId) ^ true)) ? LJ(composerBeauty, "model_resource_id") : modelResourceId;
    }

    public static final String LJI(ComposerBeauty composerBeauty) {
        String modelType = composerBeauty.getExtra().getModelType();
        return (modelType == null || !(c0.LJJJJJ(modelType) ^ true)) ? LJ(composerBeauty, "model_type") : modelType;
    }

    public static final 0tis LJII(InterfaceC298421UPg interfaceC298421UPg) {
        int i;
        Object next;
        List<ComposerBeauty> beautyList;
        if (!interfaceC298421UPg.LJJJJLI() || interfaceC298421UPg.LIZ().isEmpty()) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it2 = interfaceC298421UPg.LIZIZ().iterator();
        while (true) {
            i = 0;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (c0.LJJIJIIJI(((BeautyCategory) next).getCategoryResponse().getKey(), "model", false)) {
                break;
            }
        }
        BeautyCategory beautyCategory = (BeautyCategory) next;
        if (beautyCategory == null || (beautyList = beautyCategory.getBeautyList()) == null) {
            beautyList = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : beautyList) {
            if (!((ComposerBeauty) obj).getExtra().isNone()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((ComposerBeauty) it3.next()).getEffect().getResourceId());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (!c0.LJJJJJ((String) next2)) {
                arrayList3.add(next2);
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList3);
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listLJJJJLI, 10));
        for (Object obj2 : listLJJJJLI) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList4.add(new Pair(obj2, Integer.valueOf(i2)));
            i = i2;
        }
        LJIIIIZZ(interfaceC298421UPg, new C298391UPd(interfaceC298421UPg, linkedHashMap, 02y9.LJIJJ(arrayList4)));
        return new 0tis(linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a2 A[PHI: r16
  0x00a2: PHI (r16v1 boolean) = (r16v0 boolean), (r16v3 boolean) binds: [B:34:0x009f, B:30:0x0091] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIIIZZ(X.InterfaceC298421UPg r18, X.038b<? super com.ss.android.ugc.aweme.beauty.ComposerBeauty, ? super java.lang.String, ? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, ? super java.lang.Boolean, kotlin.Unit> r19) {
        /*
            r12 = r18
            boolean r7 = r12.LJJJLZIJ()
            java.util.List r0 = r12.LIZ()
            java.util.Iterator r6 = r0.iterator()
        Le:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto La7
            java.lang.Object r5 = r6.next()
            com.ss.android.ugc.aweme.tools.beauty.BeautyCategory r5 = (com.ss.android.ugc.aweme.tools.beauty.BeautyCategory) r5
            java.lang.String r10 = LIZJ(r5)
            java.lang.String r0 = "face"
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r10, r0)
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r0 = r5.getCategoryResponse()
            java.lang.String r11 = r0.getId()
            r1 = 1
            if (r7 == 0) goto La5
            if (r2 == 0) goto L37
            boolean r0 = r12.LIZJ()
            if (r0 == 0) goto La5
        L37:
            boolean r0 = r12.LJIIJ(r11, r1)
            if (r0 == 0) goto La5
            r8 = 1
        L3e:
            java.util.List r4 = r5.getBeautyList()
            java.util.Iterator r1 = r4.iterator()
        L46:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5f
            java.lang.Object r3 = r1.next()
            r0 = r3
            com.ss.android.ugc.aweme.beauty.ComposerBeauty r0 = (com.ss.android.ugc.aweme.beauty.ComposerBeauty) r0
            com.ss.android.ugc.aweme.beauty.ComposerBeautyExtra r0 = r0.getExtra()
            boolean r0 = r0.getDefault()
            if (r0 == 0) goto L46
            if (r3 != 0) goto L63
        L5f:
            java.lang.Object r3 = X.03SI.LJJLIIIIJ(r4)
        L63:
            com.ss.android.ugc.aweme.beauty.ComposerBeauty r2 = LJIIIZ(r12, r4)
            com.ss.android.ugc.aweme.tools.beauty.BeautyCategoryExtra r0 = r5.getBeautyCategoryExtra()
            boolean r1 = r0.exclusive
            java.util.Iterator r4 = r4.iterator()
            r15 = 0
        L72:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Le
            java.lang.Object r13 = r4.next()
            com.ss.android.ugc.aweme.beauty.ComposerBeauty r13 = (com.ss.android.ugc.aweme.beauty.ComposerBeauty) r13
            com.ss.android.ugc.aweme.beauty.ComposerBeautyExtra r0 = r13.getExtra()
            boolean r0 = r0.isNone()
            if (r0 != 0) goto L8a
            int r15 = r15 + 1
        L8a:
            r14 = 0
            if (r1 == 0) goto L9d
            if (r13 == r2) goto L9d
            r16 = 0
        L91:
            if (r13 == r3) goto La2
            r17 = 0
        L95:
            r18 = 1
            r9 = r19
            LJIIJJI(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L72
        L9d:
            r16 = 1
            if (r1 == 0) goto La2
            goto L91
        La2:
            r17 = 1
            goto L95
        La5:
            r8 = 0
            goto L3e
        La7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298381UPc.LJIIIIZZ(X.1UPg, X.038b):void");
    }

    public static final ComposerBeauty LJIIIZ(InterfaceC298421UPg interfaceC298421UPg, List<ComposerBeauty> list) {
        Object obj;
        Object next;
        Iterator<T> it2 = list.iterator();
        while (true) {
            obj = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((ComposerBeauty) next).getSelected()) {
                break;
            }
        }
        ComposerBeauty composerBeauty = (ComposerBeauty) next;
        if (composerBeauty == null || LJIIJ(composerBeauty, interfaceC298421UPg)) {
            return composerBeauty;
        }
        Iterator<T> it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            if (((ComposerBeauty) next2).getAdd2Nodes()) {
                obj = next2;
                break;
            }
        }
        return (ComposerBeauty) obj;
    }

    public static final boolean LJIIJ(ComposerBeauty composerBeauty, InterfaceC298421UPg interfaceC298421UPg) {
        if (composerBeauty.getExtra().isNone()) {
            return true;
        }
        List<ComposerBeauty> childList = composerBeauty.getChildList();
        return !(childList == null || childList.isEmpty()) || interfaceC298421UPg.LJJIJIIJIL().LJ(composerBeauty);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0064, code lost:
    
        r3 = X.03SI.LJJLIIIIJ(r4);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIJJI(boolean r17, X.038b<? super com.ss.android.ugc.aweme.beauty.ComposerBeauty, ? super java.lang.String, ? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, ? super java.lang.Boolean, kotlin.Unit> r18, java.lang.String r19, java.lang.String r20, X.InterfaceC298421UPg r21, com.ss.android.ugc.aweme.beauty.ComposerBeauty r22, java.lang.String r23, int r24, boolean r25, boolean r26, boolean r27) {
        /*
            r1 = r22
            com.ss.android.ugc.aweme.beauty.ComposerBeautyExtra r0 = r1.getExtra()
            boolean r0 = r0.isNone()
            if (r0 == 0) goto Ld
            return
        Ld:
            java.util.List r4 = r1.getChildList()
            if (r4 != 0) goto L15
            X.03FD r4 = X.03FD.INSTANCE
        L15:
            r9 = r21
            r5 = r17
            if (r5 == 0) goto Lae
            if (r27 == 0) goto Lae
            if (r25 == 0) goto Lae
            boolean r0 = r1.getEnable()
            if (r0 == 0) goto Lae
            boolean r0 = LJIIJ(r1, r9)
            if (r0 == 0) goto Lae
            r0 = 1
        L2c:
            java.lang.Integer r13 = java.lang.Integer.valueOf(r24)
            java.lang.Boolean r16 = java.lang.Boolean.valueOf(r0)
            java.lang.Boolean r17 = java.lang.Boolean.valueOf(r26)
            r12 = r23
            r8 = r20
            r7 = r19
            r6 = r18
            r10 = r6
            r11 = r1
            r14 = r7
            r15 = r8
            r10.G8(r11, r12, r13, r14, r15, r16, r17)
            java.util.Iterator r2 = r4.iterator()
        L4b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L64
            java.lang.Object r3 = r2.next()
            r0 = r3
            com.ss.android.ugc.aweme.beauty.ComposerBeauty r0 = (com.ss.android.ugc.aweme.beauty.ComposerBeauty) r0
            com.ss.android.ugc.aweme.beauty.ComposerBeautyExtra r0 = r0.getExtra()
            boolean r0 = r0.getDefault()
            if (r0 == 0) goto L4b
            if (r3 != 0) goto L68
        L64:
            java.lang.Object r3 = X.03SI.LJJLIIIIJ(r4)
        L68:
            com.ss.android.ugc.aweme.beauty.ComposerBeauty r2 = LJIIIZ(r9, r4)
            java.util.Iterator r4 = r4.iterator()
            r12 = 0
        L71:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lb1
            java.lang.Object r10 = r4.next()
            com.ss.android.ugc.aweme.beauty.ComposerBeauty r10 = (com.ss.android.ugc.aweme.beauty.ComposerBeauty) r10
            com.ss.android.ugc.aweme.beauty.ComposerBeautyExtra r0 = r10.getExtra()
            boolean r0 = r0.isNone()
            if (r0 != 0) goto L89
            int r12 = r12 + 1
        L89:
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r1.getEffect()
            java.lang.String r11 = r0.getResourceId()
            if (r25 == 0) goto Lac
            if (r10 != r2) goto Lac
            r13 = 1
        L96:
            if (r26 == 0) goto Laa
            if (r10 != r3) goto Laa
            r14 = 1
        L9b:
            if (r27 == 0) goto La8
            boolean r0 = r1.getEnable()
            if (r0 == 0) goto La8
            r15 = 1
        La4:
            LJIIJJI(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            goto L71
        La8:
            r15 = 0
            goto La4
        Laa:
            r14 = 0
            goto L9b
        Lac:
            r13 = 0
            goto L96
        Lae:
            r0 = 0
            goto L2c
        Lb1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298381UPc.LJIIJJI(boolean, X.038b, java.lang.String, java.lang.String, X.1UPg, com.ss.android.ugc.aweme.beauty.ComposerBeauty, java.lang.String, int, boolean, boolean, boolean):void");
    }
}
