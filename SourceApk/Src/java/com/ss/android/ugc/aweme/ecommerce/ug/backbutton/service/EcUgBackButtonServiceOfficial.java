package com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service;

import X.00wY;
import X.02LM;
import X.030D;
import X.030F;
import X.03SI;
import X.03yQ;
import X.079B;
import X.07Sg;
import X.0BzM;
import X.0Bzj;
import X.0FK8;
import X.0mqq;
import X.0zlx;
import X.1CVN;
import X.1CVO;
import X.1EDO;
import X.C007504Ae;
import X.C04BV;
import X.C126380JvI;
import X.C264605Bb;
import X.C267805Ch;
import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.hox.Hox;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.BackButtonConfig;
import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.NodeTagAssem;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcUgBackButtonServiceOfficial implements IEcUgBackButtonServiceOfficial {
    public WeakReference<NodeTagAssem> LIZ;
    public String LIZIZ;
    public String LIZJ;
    public ImageUrlModel LIZLLL;
    public String LJ;
    public final List<Function0<Unit>> LJFF = new ArrayList();
    public final Map<Activity, 1EDO> LJI = new LinkedHashMap();

    public static 0Bzj LJII(PageFinder pageFinder) {
        try {
            00wY r2 = new 00wY();
            r2.LIZ = 1CVN.DIVERSION_BACK_BUTTON.getCCode() + '.' + 1CVO.DIVERSION_BACK_BUTTON.getDCode();
            r2.LIZIZ = pageFinder;
            return new 0Bzj(r2, (String) null);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    public static Integer LJIIIIZZ(String str) {
        Integer numValueOf;
        if (str.length() == 9 && str.charAt(0) == '#') {
            str = "#" + str.substring(7) + str.substring(1, 7);
        }
        try {
            numValueOf = Integer.valueOf(Color.parseColor(str));
            030D.constructor-impl(numValueOf);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        return numValueOf;
    }

    public static void LJIIIZ(Context context, 0Bzj r9, String str, String str2) {
        String strLIZJ;
        if (str != null && !c0.LJJJJJ(str)) {
            Uri uriBuild = UriProtector.parse(str);
            Pair[] pairArr = {new Pair("init_time", Long.valueOf(System.currentTimeMillis()))};
            if (!uriBuild.isOpaque()) {
                Set<String> setLLIL = 03SI.LLIL(UriProtector.getQueryParameterNames(uriBuild));
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Pair pair = pairArr[0];
                Object first = pair.getFirst();
                Object second = pair.getSecond();
                String strLIZ = 0FK8.LIZ(second != null ? second.toString() : null);
                if (strLIZ != null && setLLIL.remove(first)) {
                    linkedHashMap.put(first, strLIZ);
                }
                if (!linkedHashMap.isEmpty()) {
                    Uri.Builder builderClearQuery = uriBuild.buildUpon().clearQuery();
                    for (String str3 : setLLIL) {
                        builderClearQuery.appendQueryParameter(str3, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, str3));
                    }
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        builderClearQuery.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
                    }
                    uriBuild = builderClearQuery.build();
                }
            }
            String string = uriBuild.toString();
            if (r9 != null && (strLIZJ = 0BzM.LIZJ(r9, string)) != null) {
                string = strLIZJ;
            }
            SmartRouter.buildRoute(context, string).open();
        }
        02LM r1 = C007504Ae.LIZIZ(context);
        if (r1 == null || str2 == null) {
            return;
        }
        Hox.LLJLIL.LIZ(r1).jb3(new Bundle(), str2, false);
    }

    public static void LJIIJ(Map map, boolean z) {
        if (z) {
            map.put("page_name", "mall");
            map.remove("page_url");
        } else {
            map.remove("page_name");
        }
        07Sg.LIZIZ("tiktokec_button_show", map);
    }

    public static void LJIIJJI(View view, String str) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        Integer numValueOf = Integer.valueOf(layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        Integer numValueOf2 = Integer.valueOf((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.topMargin);
        ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
        C267805Ch.LJIIIZ(view, numValueOf, numValueOf2, Integer.valueOf(layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginEnd() : 0), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(Intrinsics.LJI(str, "center_style") ? 26 : 28)))), false, 16);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.IEcUgBackButtonServiceOfficial
    public final String LIZ() {
        NodeTagAssem nodeTagAssem;
        WeakReference<NodeTagAssem> weakReference = this.LIZ;
        if (weakReference == null || (nodeTagAssem = weakReference.get()) == null) {
            return null;
        }
        return nodeTagAssem.LL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.IEcUgBackButtonServiceOfficial
    public final NodeTagAssem LIZIZ() {
        NodeTagAssem nodeTagAssem = new NodeTagAssem();
        this.LIZ = new WeakReference<>(nodeTagAssem);
        return nodeTagAssem;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.IEcUgBackButtonServiceOfficial
    public final boolean LIZJ(BackButtonConfig backButtonConfig) {
        String str = backButtonConfig.schema;
        if (str == null || c0.LJJJJJ(str)) {
            if (!03SI.LJJJJJL(backButtonConfig.logicType, BackButtonConfig.LIZ)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x019f  */
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.IEcUgBackButtonServiceOfficial
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0zlz LIZLLL(com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment r23, android.view.ViewGroup r24, com.ss.android.ugc.aweme.ecommerce.ug.common.model.DiversionTargetResCfg r25, java.util.Map r26, X.0QUF r27) {
        /*
            Method dump skipped, instructions count: 545
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.EcUgBackButtonServiceOfficial.LIZLLL(com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment, android.view.ViewGroup, com.ss.android.ugc.aweme.ecommerce.ug.common.model.DiversionTargetResCfg, java.util.Map, X.0QUF):X.0zlz");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:111|251|(6:258|113|(2:115|116)|138|(1:140)(1:141)|(6:143|(12:145|270|146|268|147|148|262|149|150|(1:152)|153|(1:155))|241|162|(0)|195)(1:173))|256|119|(3:121|(3:124|(2:275|126)(1:276)|122)|274)|127|(1:132)(1:131)|248|133|(1:135)(1:136)|137|138|(0)(0)|(0)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(40:40|(2:42|(1:98)(1:46))(1:99)|47|(1:49)|50|(1:97)(1:54)|(1:56)|57|(1:63)(1:96)|64|(1:66)|67|(3:69|(1:71)(2:92|(1:94))|72)(1:95)|73|(1:91)(1:77)|(1:79)|80|(1:90)(1:84)|(1:86)|87|(21:246|100|(1:102)|250|(10:254|107|(15:111|251|(6:258|113|(2:115|116)|138|(1:140)(1:141)|(6:143|(12:145|270|146|268|147|148|262|149|150|(1:152)|153|(1:155))|241|162|(0)|195)(1:173))|256|119|(3:121|(3:124|(2:275|126)(1:276)|122)|274)|127|(1:132)(1:131)|248|133|(1:135)(1:136)|137|138|(0)(0)|(0)(0))(6:239|180|(7:182|243|183|184|(1:186)|187|(1:189))|272|194|195)|226|227|(1:229)|(1:231)|232|(1:234)|235)(0)|266|196|264|197|260|198|(0)|201|(0)|205|(0)|(0)|210|(0)|213|214)|105|250|(0)(0)|266|196|264|197|260|198|(0)|201|(0)|205|(0)|(0)|210|(0)|213|214) */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0409, code lost:
    
        r6 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x030d A[Catch: all -> 0x03a8, TryCatch #5 {all -> 0x03a8, blocks: (B:138:0x02f1, B:140:0x030d, B:143:0x0323, B:145:0x0327, B:141:0x0319, B:133:0x02cc, B:137:0x02d5), top: B:248:0x02cc }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0319 A[Catch: all -> 0x03a8, TryCatch #5 {all -> 0x03a8, blocks: (B:138:0x02f1, B:140:0x030d, B:143:0x0323, B:145:0x0327, B:141:0x0319, B:133:0x02cc, B:137:0x02d5), top: B:248:0x02cc }] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0323 A[Catch: all -> 0x03a8, TryCatch #5 {all -> 0x03a8, blocks: (B:138:0x02f1, B:140:0x030d, B:143:0x0323, B:145:0x0327, B:141:0x0319, B:133:0x02cc, B:137:0x02d5), top: B:248:0x02cc }] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0387 A[Catch: all -> 0x03a3, TryCatch #1 {all -> 0x03a3, blocks: (B:162:0x0381, B:164:0x0387, B:166:0x038f, B:169:0x0395, B:170:0x0398), top: B:241:0x0381 }] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x046a A[Catch: all -> 0x0496, TryCatch #12 {all -> 0x0496, blocks: (B:198:0x0446, B:200:0x046a), top: B:260:0x0446 }] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0471 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0482  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x03b1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:254:0x024d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v34, types: [java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v11, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v12, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14, types: [android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v6, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v7, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v9, types: [android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v18, types: [X.02LM, android.content.Context, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v5, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r8v9, types: [android.view.ViewGroup] */
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.IEcUgBackButtonServiceOfficial
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(android.view.ViewGroup r31, X.0zm2 r32, java.lang.String r33, boolean r34, X.0G1h r35, X.0G1e r36, X.03z4 r37) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.EcUgBackButtonServiceOfficial.LJ(android.view.ViewGroup, X.0zm2, java.lang.String, boolean, X.0G1h, X.0G1e, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.IEcUgBackButtonServiceOfficial
    public final void LJFF(Function0<Unit> function0) {
        if (((ArrayList) this.LJFF).contains(function0)) {
            return;
        }
        ((ArrayList) this.LJFF).add(function0);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.IEcUgBackButtonServiceOfficial
    public final void LJI(C126380JvI c126380JvI) {
        ((ArrayList) this.LJFF).remove(c126380JvI);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.IEcUgBackButtonServiceOfficial
    public final boolean getInFYP() {
        return Intrinsics.LJI(LIZ(), "For You") || Intrinsics.LJI(LIZ(), "page_profile");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.IEcUgBackButtonServiceOfficial
    public final boolean getInMallTab() {
        return Intrinsics.LJI(LIZ(), "SHOP_MALL") || Intrinsics.LJI(LIZ(), "Shop");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.IEcUgBackButtonServiceOfficial
    public final void prepareBackButton(String str, ImageUrlModel imageUrlModel, String str2) {
        this.LIZJ = str;
        this.LIZLLL = imageUrlModel;
        this.LJ = str2;
        this.LIZIZ = getInMallTab() ? null : LIZ();
        079B.LIZIZ(new 0mqq(this));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.IEcUgBackButtonServiceOfficial
    public final void releaseBackButton() {
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        Iterator it2 = ((ArrayList) this.LJFF).iterator();
        while (it2.hasNext()) {
            ((Function0) it2.next()).invoke();
        }
        079B.LIZIZ(new 0zlx());
    }
}
