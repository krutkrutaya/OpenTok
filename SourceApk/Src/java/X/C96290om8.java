package X;

import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0om8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C96290om8 implements C0oJ7 {
    public final Function1<String, 01dP> LIZ;
    public final Function2<String, String, Unit> LIZIZ;
    public final 096a LIZJ;
    public final Function1<String, Unit> LIZLLL;
    public final InterfaceC96350omE LJ;
    public final 0PJl LJFF;

    public C96290om8() {
        throw null;
    }

    public C96290om8(Function1 function1, Function2 function2) {
        0970 r3 = 096Z.LIZIZ(AFwS202S0000000_24_I1.get$arr$(292));
        C84410oJg c84410oJg = C84410oJg.LL;
        final boolean z = !C84390oJe.LIZ();
        InterfaceC96350omE interfaceC96350omE = new InterfaceC96350omE(z) { // from class: X.0oew
            public final boolean LIZ;

            {
                this.LIZ = z;
            }

            @Override // X.InterfaceC96350omE
            public final String LIZ(int i, String str, String str2) {
                if (!this.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(0Nh7.LJIIIZ(i, str, str2));
                    sbLIZ.append("_panel");
                    return 02y4.LIZIZ(sbLIZ);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("paneleffects_scene_");
                sbLIZ2.append(i);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                00WN r2 = 00WN.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("generate horizontalEffects cache Key: ");
                sbLIZ3.append(strLIZIZ);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                r2.getClass();
                00WN.LIZ("effect_request_chine_tag", strLIZIZ2);
                return strLIZIZ;
            }

            @Override // X.InterfaceC96350omE
            public final String LIZIZ(int i, String str, String str2) {
                if (!this.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(0Nh7.LJIIIZ(i, str, str2));
                    sbLIZ.append("_horizontal");
                    return 02y4.LIZIZ(sbLIZ);
                }
                StringBuilder sb = new StringBuilder();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("horizontaleffects_scene_");
                sbLIZ2.append(i);
                sb.append(02y4.LIZIZ(sbLIZ2));
                if (str != null && (!c0.LJJJJJ(str))) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append('_');
                    sbLIZ3.append(str);
                    sb.append(02y4.LIZIZ(sbLIZ3));
                }
                String string = sb.toString();
                00WN r2 = 00WN.LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("generate horizontalEffects cache Key: ");
                sbLIZ4.append(string);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                r2.getClass();
                00WN.LIZ("effect_request_chine_tag", strLIZIZ);
                return string;
            }
        };
        0PJl r0 = !C84390oJe.LIZ() ? new 0PJl() { // from class: X.0omA
            public final Effect LIZ(String str) {
                List data;
                EffectListResponse effectListResponseLIZ = 0wwC.LIZ(str);
                if (effectListResponseLIZ == null || (data = effectListResponseLIZ.getData()) == null) {
                    return null;
                }
                return (Effect) 03SI.LJJLIIIIJ(data);
            }
        } : null;
        this.LIZ = function1;
        this.LIZIZ = function2;
        this.LIZJ = r3;
        this.LIZLLL = c84410oJg;
        this.LJ = interfaceC96350omE;
        this.LJFF = r0;
    }

    public static List LJIIIZ(List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Effect effect = new Effect((Effect) it.next());
            effect.set_cached_data(true);
            arrayList.add(effect);
        }
        return arrayList;
    }

    public static HorizontalEffectsModel LJIIJJI(HorizontalEffectsModel horizontalEffectsModel) {
        List list = horizontalEffectsModel.favorite_effects;
        List list2 = horizontalEffectsModel.recent_effects;
        List list3 = horizontalEffectsModel.insert_effects;
        return horizontalEffectsModel.copy(LJIIIZ(horizontalEffectsModel.trending_effects), list != null ? LJIIIZ(list) : null, list2 != null ? LJIIIZ(list2) : null, list3 != null ? LJIIIZ(list3) : null, horizontalEffectsModel.left_trending_effects, horizontalEffectsModel.url_prefix, true, horizontalEffectsModel.logId);
    }

    @Override // X.C0oJ7
    public final void LIZ(C92020ofF c92020ofF, HorizontalEffectsModel horizontalEffectsModel) {
        String strLIZLLL;
        String strLJIIJ = LJIIJ(c92020ofF, true);
        HorizontalEffectsModel horizontalEffectsModelLJIIJJI = LJIIJJI(horizontalEffectsModel);
        try {
            096a r2 = this.LIZJ;
            strLIZLLL = r2.LIZLLL(1U3c.LIZIZ(r2.LIZIZ, 02zz.LJII(HorizontalEffectsModel.class)), horizontalEffectsModelLJIIJJI);
            030D.constructor-impl(strLIZLLL);
        } catch (Throwable th) {
            strLIZLLL = new 030F(th);
            030D.constructor-impl(strLIZLLL);
        }
        if (030D.isFailure-impl(strLIZLLL)) {
            strLIZLLL = null;
        }
        String str = strLIZLLL;
        LJIILJJIL(str, strLJIIJ);
        if (str == null || ((Boolean) C96320omB.LIZ.getValue()).booleanValue()) {
            return;
        }
        List<String> list = c92020ofF.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        C91820oev.LIZIZ(System.currentTimeMillis(), 0Nh7.LJIIIIZZ(c92020ofF.LIZIZ, arrayList.isEmpty() ^ true ? 03SI.LJJLIIIJLJLI(arrayList, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null));
    }

    @Override // X.C0oJ7
    public final PanelInfoModel LIZIZ(C92020ofF c92020ofF, long j, String str) {
        InputStream inputStreamLIZ;
        PanelInfoModel panelInfoModel;
        if (j <= 0 || c0.LJJJJJ(str)) {
            Function1<String, Unit> function1 = this.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[FWHC_V2_CACHE] disk miss: mode=DEFERRED_PANEL, reason=INVALID_ARGS(expectedSaveTimeMs=");
            sbLIZ.append(j);
            sbLIZ.append(", fpBlank=");
            sbLIZ.append(c0.LJJJJJ(str));
            sbLIZ.append(')');
            function1.invoke(02y4.LIZIZ(sbLIZ));
            return null;
        }
        String strLJIILL = LJIILL(c92020ofF);
        try {
            01dP r0 = (01dP) this.LIZ.invoke(strLJIILL);
            if (r0 == null || (inputStreamLIZ = r0.LIZ()) == null) {
                Function1<String, Unit> function12 = this.LIZLLL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[FWHC_V2_CACHE] disk miss: mode=DEFERRED_PANEL, reason=SNAPSHOT_NOT_FOUND, key=");
                sbLIZ2.append(strLJIILL);
                function12.invoke(02y4.LIZIZ(sbLIZ2));
                return null;
            }
            try {
                BufferedInputStream bufferedInputStream = inputStreamLIZ instanceof BufferedInputStream ? (BufferedInputStream) inputStreamLIZ : new BufferedInputStream(inputStreamLIZ, 8192);
                Long lLJIILIIL = LJIILIIL(bufferedInputStream, str, "DEFERRED_PANEL", strLJIILL);
                if (lLJIILIIL != null) {
                    long jLongValue = lLJIILIIL.longValue();
                    if (jLongValue != j) {
                        Function1<String, Unit> function13 = this.LIZLLL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("[FWHC_V2_CACHE] disk miss: mode=DEFERRED_PANEL, reason=SAVE_TIME_MISMATCH, key=");
                        sbLIZ3.append(strLJIILL);
                        sbLIZ3.append(", expectedSaveTimeMs=");
                        sbLIZ3.append(j);
                        sbLIZ3.append(", actualSaveTimeMs=");
                        sbLIZ3.append(jLongValue);
                        function13.invoke(02y4.LIZIZ(sbLIZ3));
                    } else {
                        int i = 0;
                        while (true) {
                            int i2 = bufferedInputStream.read();
                            if (i2 == -1) {
                                break;
                            }
                            if (i2 != 10) {
                                i++;
                            } else if (i > 0) {
                                096a r7 = this.LIZJ;
                                panelInfoModel = (PanelInfoModel) 1U8F.LIZ(r7, 1U3c.LIZIZ(r7.LIZIZ, 02zz.LJII(PanelInfoModel.class)), bufferedInputStream);
                                Function1<String, Unit> function14 = this.LIZLLL;
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("[FWHC_V2_CACHE] disk hit: mode=DEFERRED_PANEL, key=");
                                sbLIZ4.append(strLJIILL);
                                sbLIZ4.append(", saveTimeMs=");
                                sbLIZ4.append(jLongValue);
                                sbLIZ4.append(", fp=");
                                sbLIZ4.append(05pX.LLFF(12, str));
                                function14.invoke(02y4.LIZIZ(sbLIZ4));
                            }
                        }
                        Function1<String, Unit> function15 = this.LIZLLL;
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("[FWHC_V2_CACHE] disk miss: mode=DEFERRED_PANEL, reason=HORIZONTAL_SKIP_FAILED, key=");
                        sbLIZ5.append(strLJIILL);
                        function15.invoke(02y4.LIZIZ(sbLIZ5));
                    }
                    panelInfoModel = null;
                } else {
                    panelInfoModel = null;
                }
                056Q.LIZ(inputStreamLIZ, (Throwable) null);
                return panelInfoModel;
            } finally {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            Function1<String, Unit> function16 = this.LIZLLL;
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("[FWHC_V2_CACHE] disk miss: mode=DEFERRED_PANEL, reason=DECODE_EXCEPTION, key=");
            sbLIZ6.append(strLJIILL);
            sbLIZ6.append(", error=");
            sbLIZ6.append(e2);
            function16.invoke(02y4.LIZIZ(sbLIZ6));
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00fe A[Catch: all -> 0x0132, TRY_LEAVE, TryCatch #0 {all -> 0x0132, blocks: (B:22:0x0058, B:23:0x0071, B:25:0x0075, B:27:0x007e, B:30:0x0099, B:31:0x009d, B:33:0x00a5, B:34:0x00bb, B:35:0x00fe), top: B:58:0x0050 }] */
    @Override // X.C0oJ7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel, java.lang.Long> LIZJ(X.C92020ofF r19, long r20, java.lang.String r22, long r23) {
        /*
            Method dump skipped, instructions count: 419
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96290om8.LIZJ(X.0ofF, long, java.lang.String, long):kotlin.Pair");
    }

    @Override // X.C0oJ7
    public final boolean LIZLLL(C92020ofF c92020ofF) {
        InputStream inputStreamLIZ;
        01dP r0 = (01dP) this.LIZ.invoke(LJIIJ(c92020ofF, false));
        if (r0 == null || (inputStreamLIZ = r0.LIZ()) == null) {
            return false;
        }
        056Q.LIZ(inputStreamLIZ, (Throwable) null);
        return true;
    }

    @Override // X.C0oJ7
    public final HorizontalEffectsModel LJ(C92020ofF c92020ofF) throws IOException {
        Object next;
        Effect effectLIZ;
        InputStream inputStreamLIZ;
        HorizontalEffectsModel horizontalEffectsModel;
        InputStream inputStreamLIZ2;
        HorizontalEffectsModel horizontalEffectsModel2;
        01dP r1 = (01dP) this.LIZ.invoke(LJIIJ(c92020ofF, true));
        if (r1 != null && (inputStreamLIZ2 = r1.LIZ()) != null) {
            try {
                096a r3 = this.LIZJ;
                horizontalEffectsModel2 = (HorizontalEffectsModel) 1U8F.LIZ(r3, 1U3c.LIZIZ(r3.LIZIZ, 02zz.LJII(HorizontalEffectsModel.class)), inputStreamLIZ2);
                030D.constructor-impl(horizontalEffectsModel2);
            } catch (Throwable th) {
                horizontalEffectsModel2 = new 030F(th);
                030D.constructor-impl(horizontalEffectsModel2);
            }
            if (030D.isFailure-impl(horizontalEffectsModel2)) {
                horizontalEffectsModel2 = null;
            }
            HorizontalEffectsModel horizontalEffectsModel3 = horizontalEffectsModel2;
            inputStreamLIZ2.close();
            if (horizontalEffectsModel3 != null) {
                return horizontalEffectsModel3;
            }
        }
        0PJl r32 = this.LJFF;
        if (r32 == null) {
            return null;
        }
        Iterator<T> it = c92020ofF.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (!c0.LJJJJJ((String) next)) {
                break;
            }
        }
        String str = (String) next;
        if (str == null || (effectLIZ = r32.LIZ(str)) == null) {
            return null;
        }
        Function1<String, Unit> function1 = this.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert effect fallback: found effect ");
        sbLIZ.append(str);
        sbLIZ.append(" in ShootSameEffectCaches");
        function1.invoke(02y4.LIZIZ(sbLIZ));
        01dP r12 = (01dP) this.LIZ.invoke(LJIIJ(C92020ofF.LIZ(c92020ofF, 03FD.INSTANCE, 0, 6), true));
        if (r12 == null || (inputStreamLIZ = r12.LIZ()) == null) {
            return null;
        }
        try {
            096a r33 = this.LIZJ;
            horizontalEffectsModel = (HorizontalEffectsModel) 1U8F.LIZ(r33, 1U3c.LIZIZ(r33.LIZIZ, 02zz.LJII(HorizontalEffectsModel.class)), inputStreamLIZ);
            030D.constructor-impl(horizontalEffectsModel);
        } catch (Throwable th2) {
            horizontalEffectsModel = new 030F(th2);
            030D.constructor-impl(horizontalEffectsModel);
        }
        if (030D.isFailure-impl(horizontalEffectsModel)) {
            horizontalEffectsModel = null;
        }
        HorizontalEffectsModel horizontalEffectsModel4 = horizontalEffectsModel;
        if (horizontalEffectsModel4 == null) {
            return null;
        }
        inputStreamLIZ.close();
        this.LIZLLL.invoke("insert effect fallback: merging into vanilla cache");
        03FD r13 = horizontalEffectsModel4.insert_effects;
        if (r13 == null) {
            r13 = 03FD.INSTANCE;
        }
        return horizontalEffectsModel4.copy(horizontalEffectsModel4.trending_effects, horizontalEffectsModel4.favorite_effects, horizontalEffectsModel4.recent_effects, 03SI.LJLJLLL(Collections.singletonList(effectLIZ), r13), horizontalEffectsModel4.left_trending_effects, horizontalEffectsModel4.url_prefix, horizontalEffectsModel4.from_cache, horizontalEffectsModel4.logId);
    }

    @Override // X.C0oJ7
    public final void LJFF(C92020ofF c92020ofF, PanelInfoModel panelInfoModel) {
        String strLIZLLL;
        String strLJIIJ = LJIIJ(c92020ofF, false);
        PanelInfoModel panelInfoModelLJIIL = LJIIL(panelInfoModel);
        try {
            096a r2 = this.LIZJ;
            strLIZLLL = r2.LIZLLL(1U3c.LIZIZ(r2.LIZIZ, 02zz.LJII(PanelInfoModel.class)), panelInfoModelLJIIL);
            030D.constructor-impl(strLIZLLL);
        } catch (Throwable th) {
            strLIZLLL = new 030F(th);
            030D.constructor-impl(strLIZLLL);
        }
        if (030D.isFailure-impl(strLIZLLL)) {
            strLIZLLL = null;
        }
        LJIILJJIL(strLIZLLL, strLJIIJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00f0 A[Catch: all -> 0x0124, TRY_LEAVE, TryCatch #1 {all -> 0x0124, blocks: (B:22:0x0058, B:23:0x0071, B:25:0x0075, B:27:0x007e, B:30:0x0099, B:31:0x009d, B:32:0x00f0), top: B:57:0x0050 }] */
    @Override // X.C0oJ7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel, com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel> LJI(X.C92020ofF r19, long r20, java.lang.String r22, long r23) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96290om8.LJI(X.0ofF, long, java.lang.String, long):kotlin.Pair");
    }

    @Override // X.C0oJ7
    public final PanelInfoModel LJII(C92020ofF c92020ofF) throws IOException {
        InputStream inputStreamLIZ;
        PanelInfoModel panelInfoModel;
        01dP r0 = (01dP) this.LIZ.invoke(LJIIJ(c92020ofF, false));
        if (r0 == null || (inputStreamLIZ = r0.LIZ()) == null) {
            return null;
        }
        try {
            096a r2 = this.LIZJ;
            panelInfoModel = (PanelInfoModel) 1U8F.LIZ(r2, 1U3c.LIZIZ(r2.LIZIZ, 02zz.LJII(PanelInfoModel.class)), inputStreamLIZ);
            030D.constructor-impl(panelInfoModel);
        } catch (Throwable th) {
            panelInfoModel = new 030F(th);
            030D.constructor-impl(panelInfoModel);
        }
        PanelInfoModel panelInfoModel2 = 030D.isFailure-impl(panelInfoModel) ? null : panelInfoModel;
        inputStreamLIZ.close();
        return panelInfoModel2;
    }

    @Override // X.C0oJ7
    public final void LJIIIIZZ(C92020ofF c92020ofF, HorizontalEffectsModel horizontalEffectsModel, PanelInfoModel panelInfoModel, String str) {
        if (c0.LJJJJJ(str)) {
            this.LIZLLL.invoke("[FWHC_V2_CACHE] saveFresh skipped: reason=BLANK_FINGERPRINT");
            return;
        }
        String strLJIILL = LJIILL(c92020ofF);
        long jCurrentTimeMillis = System.currentTimeMillis();
        096a r5 = this.LIZJ;
        String strLIZLLL = r5.LIZLLL(1U3c.LIZIZ(r5.LIZIZ, 02zz.LJII(HorizontalEffectsModel.class)), LJIIJJI(horizontalEffectsModel));
        096a r52 = this.LIZJ;
        String strLIZLLL2 = r52.LIZLLL(1U3c.LIZIZ(r52.LIZIZ, 02zz.LJII(PanelInfoModel.class)), LJIIL(panelInfoModel));
        Function2<String, String, Unit> function2 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(':');
        sbLIZ.append(str);
        sbLIZ.append('\n');
        sbLIZ.append(strLIZLLL);
        sbLIZ.append('\n');
        sbLIZ.append(strLIZLLL2);
        function2.invoke(strLJIILL, 02y4.LIZIZ(sbLIZ));
        Function1<String, Unit> function1 = this.LIZLLL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[FWHC_V2_CACHE] disk saveFresh: key=");
        sbLIZ2.append(strLJIILL);
        sbLIZ2.append(", saveTimeMs=");
        sbLIZ2.append(jCurrentTimeMillis);
        sbLIZ2.append(", fp=");
        sbLIZ2.append(05pX.LLFF(12, str));
        sbLIZ2.append(", horizontalChars=");
        sbLIZ2.append(strLIZLLL.length());
        sbLIZ2.append(", panelChars=");
        sbLIZ2.append(strLIZLLL2.length());
        function1.invoke(02y4.LIZIZ(sbLIZ2));
    }

    public final String LJIIJ(C92020ofF c92020ofF, boolean z) {
        List<String> list = c92020ofF.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        return z ? this.LJ.LIZIZ(c92020ofF.LIZIZ, strLJJLIIIJLJLI, c92020ofF.LIZJ) : this.LJ.LIZ(c92020ofF.LIZIZ, strLJJLIIIJLJLI, c92020ofF.LIZJ);
    }

    public final PanelInfoModel LJIIL(PanelInfoModel panelInfoModel) {
        CategoryEffectModel categoryEffectModelCopy;
        if (((Boolean) C96330omC.LIZ.getValue()).booleanValue()) {
            CategoryEffectModel category_effects = panelInfoModel.getCategory_effects();
            if (category_effects != null) {
                categoryEffectModelCopy = category_effects.copy();
                categoryEffectModelCopy.setCache(category_effects.isCache());
                categoryEffectModelCopy.setCategory_effects(LJIIIZ(category_effects.getCategory_effects()));
                categoryEffectModelCopy.setCollection(LJIIIZ(category_effects.getCollection()));
                categoryEffectModelCopy.setBind_effects(LJIIIZ(category_effects.getBind_effects()));
            } else {
                categoryEffectModelCopy = null;
            }
            return new PanelInfoModel(panelInfoModel.getVersion(), panelInfoModel.getCategory_list(), categoryEffectModelCopy, panelInfoModel.getPanel(), panelInfoModel.getFront_effect_id(), panelInfoModel.getRear_effect_id(), panelInfoModel.getUrl_prefix(), panelInfoModel.getExtra(), panelInfoModel.getLogId());
        }
        096a r2 = this.LIZJ;
        String strLIZLLL = r2.LIZLLL(1U3c.LIZIZ(r2.LIZIZ, 02zz.LJII(PanelInfoModel.class)), panelInfoModel);
        096a r22 = this.LIZJ;
        PanelInfoModel panelInfoModel2 = (PanelInfoModel) r22.LIZIZ(1U3c.LIZIZ(r22.LIZIZ, 02zz.LJII(PanelInfoModel.class)), strLIZLLL);
        CategoryEffectModel category_effects2 = panelInfoModel2.getCategory_effects();
        if (category_effects2 == null) {
            return panelInfoModel2;
        }
        category_effects2.setCategory_effects(LJIIIZ(category_effects2.getCategory_effects()));
        category_effects2.setCollection(LJIIIZ(category_effects2.getCollection()));
        category_effects2.setBind_effects(LJIIIZ(category_effects2.getBind_effects()));
        return panelInfoModel2;
    }

    public final Long LJIILIIL(InputStream inputStream, String str, String str2, String str3) throws IOException {
        StringBuilder sb = new StringBuilder(85);
        while (true) {
            int i = inputStream.read();
            if (i == -1) {
                Function1<String, Unit> function1 = this.LIZLLL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[FWHC_V2_CACHE] disk miss: mode=");
                sbLIZ.append(str2);
                sbLIZ.append(", reason=HEADER_EOF, key=");
                sbLIZ.append(str3);
                function1.invoke(02y4.LIZIZ(sbLIZ));
                return null;
            }
            if (i == 10) {
                String string = sb.toString();
                Long lLJIILIIL = 02xx.LJIILIIL(c0.LJLIIIL(':', string, string));
                if (lLJIILIIL == null || lLJIILIIL.longValue() <= 0) {
                    Function1<String, Unit> function12 = this.LIZLLL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[FWHC_V2_CACHE] disk miss: mode=");
                    sbLIZ2.append(str2);
                    sbLIZ2.append(", reason=INVALID_SAVE_TIME, key=");
                    sbLIZ2.append(str3);
                    function12.invoke(02y4.LIZIZ(sbLIZ2));
                    return null;
                }
                String strLJJZZI = c0.LJJZZI(':', string, "");
                if (Intrinsics.LJI(strLJJZZI, str)) {
                    return lLJIILIIL;
                }
                Function1<String, Unit> function13 = this.LIZLLL;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[FWHC_V2_CACHE] disk miss: mode=");
                sbLIZ3.append(str2);
                sbLIZ3.append(", reason=FINGERPRINT_MISMATCH, key=");
                sbLIZ3.append(str3);
                sbLIZ3.append(", cachedFp=");
                sbLIZ3.append(05pX.LLFF(12, strLJJZZI));
                sbLIZ3.append(", requestFp=");
                sbLIZ3.append(05pX.LLFF(12, str));
                function13.invoke(02y4.LIZIZ(sbLIZ3));
                return null;
            }
            if (sb.length() >= 85) {
                Function1<String, Unit> function14 = this.LIZLLL;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[FWHC_V2_CACHE] disk miss: mode=");
                sbLIZ4.append(str2);
                sbLIZ4.append(", reason=HEADER_TOO_LONG, key=");
                sbLIZ4.append(str3);
                function14.invoke(02y4.LIZIZ(sbLIZ4));
                return null;
            }
            sb.append((char) i);
        }
    }

    public final void LJIILJJIL(String str, String str2) {
        Function1<String, Unit> function1 = this.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saving to disk ");
        sbLIZ.append(str2);
        sbLIZ.append(" json is null? ");
        sbLIZ.append(str == null);
        sbLIZ.append(" len = ");
        sbLIZ.append(str != null ? Integer.valueOf(str.length()) : null);
        function1.invoke(02y4.LIZIZ(sbLIZ));
        if (str != null) {
            this.LIZIZ.invoke(str2, str);
        }
    }

    public final String LJIILL(C92020ofF c92020ofF) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fwhc_stream_cache_response_pair_v2_");
        sbLIZ.append(LJIIJ(c92020ofF, true));
        return 02y4.LIZIZ(sbLIZ);
    }
}
