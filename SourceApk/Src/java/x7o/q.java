package x7o;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.030C;
import X.033M;
import X.03D8;
import X.03KJ;
import X.03M1;
import X.03NK;
import X.03SI;
import X.03uV;
import X.03v2;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.05xg;
import X.06ED;
import X.06kK;
import X.07jk;
import X.09z5;
import X.0Azc;
import X.0JeS;
import X.0Pvl;
import X.0az4;
import X.0b2v;
import X.AbstractC280510yPz;
import X.C0yO8;
import X.C0yP4;
import X.C0yPG;
import X.C0yQ6;
import X.C0yQR;
import X.C0yQS;
import X.C0yQU;
import X.C0yQW;
import X.C0yR1;
import X.C0yR2;
import X.C0yR5;
import X.C0yR6;
import X.C280140yOo;
import X.C280150yOp;
import X.C280210yOv;
import X.C280450yPt;
import X.C280470yPv;
import X.C280520yQa;
import X.C280530yQb;
import X.C280580yQg;
import X.C280590yQh;
import X.C280600yQi;
import X.C280610yQj;
import X.C280670yQp;
import X.C280680yQq;
import X.C280720yQu;
import X.C280750yQx;
import X.EnumC280690yQr;
import X.InterfaceC280500yPy;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetPanelModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryInfo;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetPanelResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.b;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class q extends AbstractC280510yPz<TemplateCategoryData, C0yP4, C0yQS, CategoryInfo, Asset, C0yR1, C0yQ6, C0yQR> {
    public final 033M LIZJ;
    public C280750yQx LJFF;
    public 040a LJII;
    public 040a LJIIIIZZ;
    public TemplateCategoryData LJIIJJI;
    public boolean LJIIL;
    public EnumC280690yQr LJIILIIL;
    public EnumC280690yQr LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;
    public final 02zH LJIIZILJ;
    public Set<C0yP4> LJIJ;
    public InterfaceC280500yPy<TemplateCategoryData, C0yP4, C0yQS, C0yQ6, C0yQR> LJIJI;
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(836));
    public final 02zH LJ = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(638));
    public final C280150yOp LJI = new C280150yOp();
    public C280720yQu LJIIIZ = new C280720yQu(0);
    public final 03v2 LJIIJ = 03uV.LIZ();

    public q(LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LIZJ = lifecycleCoroutineScope;
        EnumC280690yQr enumC280690yQr = EnumC280690yQr.NONE;
        this.LJIILIIL = enumC280690yQr;
        this.LJIILJJIL = enumC280690yQr;
        this.LJIILL = ((Boolean) C280140yOo.LIZ.getValue()).booleanValue();
        this.LJIILLIIL = ((Boolean) C0yR2.LIZ.getValue()).booleanValue();
        this.LJIIZILJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(926));
        this.LJIJ = 03D8.INSTANCE;
    }

    public static final C280680yQq LIZLLL(q qVar, C0yR1 c0yR1) {
        05xg.LIZJ(0Pvl.LIZIZ, "TemplateTabCategoryNewFetcher createFetchCategoriesFlow: failed then try to load cache");
        if (qVar.LJIILLIIL) {
            return qVar.LJII(c0yR1);
        }
        return null;
    }

    public static final C280670yQp LJ(q qVar, C0yR1 c0yR1) {
        String str;
        0Pvl r3 = 0Pvl.LIZIZ;
        05xg.LIZJ(r3, "TemplateTabCategoryNewFetcher createFetchTemplatesFlow: failed then try to load cache");
        TemplateCategoryData templateCategoryData = qVar.LJIIJJI;
        if (templateCategoryData == null || (str = templateCategoryData.key) == null || !qVar.LJIILLIIL) {
            return null;
        }
        List<C0yP4> listLJI = qVar.LJI(str, c0yR1, false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateTabCategoryNewFetcher getCacheAssetResult: category = ");
        sbLIZ.append(str);
        sbLIZ.append(", param = ");
        sbLIZ.append(c0yR1);
        sbLIZ.append(", updated = ");
        sbLIZ.append(false);
        sbLIZ.append(": result is null? ");
        sbLIZ.append(listLJI == null || listLJI.isEmpty());
        05xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
        if (listLJI == null || listLJI.isEmpty()) {
            return null;
        }
        return new C280670yQp(EnumC280690yQr.SUCCESS, listLJI, new C0yQR(true, (String) null, false, true, false, (List) null, (Integer) null, 204), 0, null);
    }

    public static final List<C0yP4> LJIIJ(q qVar, TemplateCategoryData templateCategoryData, C0yR1 c0yR1, 03KJ<C280680yQq> r7) {
        Pair<String, ? extends List<C0yP4>> pair = qVar.LJIIIZ.LIZJ;
        Object first = pair.getFirst();
        List<C0yP4> listLJI = (List) pair.getSecond();
        if (!Intrinsics.LJI(first, templateCategoryData.key) && (listLJI = qVar.LJI(templateCategoryData.key, c0yR1, ((C280680yQq) r7.element).LJ)) != null && !listLJI.isEmpty()) {
            qVar.LJIIIZ.LIZJ = new Pair<>(templateCategoryData.key, listLJI);
        }
        return listLJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0091  */
    @Override // X.AbstractC280510yPz, X.C0yQ1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.String r7) {
        /*
            r6 = this;
            X.0Pvl r2 = X.0Pvl.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "TemplateTabCategoryNewFetcher cancelTask: fetchCategoriesJob = "
            r1.append(r0)
            X.040a r0 = r6.LJII
            r1.append(r0)
            java.lang.String r0 = ", fetchTemplatesJob = "
            r1.append(r0)
            X.040a r0 = r6.LJIIIIZZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LIZJ(r2, r0)
            boolean r0 = r6.LJIIIIZZ()
            r5 = 0
            if (r0 == 0) goto L48
            java.lang.String r0 = "fetch_template_list"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 == 0) goto L48
            X.0yQr r1 = r6.LJIILIIL
            X.0yQr r0 = X.EnumC280690yQr.PROGRESS
            if (r1 != r0) goto L48
            X.040a r0 = r6.LJIIIIZZ
            if (r0 == 0) goto L3d
            r0.LIZ(r5)
        L3d:
            r6.LJIIIIZZ = r5
            X.0yQu r0 = r6.LJIIIZ
            r0.LIZIZ = r5
            X.0yQr r0 = X.EnumC280690yQr.CANCEL
            r6.LJIILJJIL = r0
            return
        L48:
            X.040a r4 = r6.LJII
            r3 = 0
            if (r4 != 0) goto L51
            X.040a r0 = r6.LJIIIIZZ
            if (r0 == 0) goto L91
        L51:
            X.0yQr r0 = r6.LJIILIIL
            X.0yQr r1 = X.EnumC280690yQr.PROGRESS
            if (r0 == r1) goto L5b
            X.0yQr r0 = r6.LJIILJJIL
            if (r0 != r1) goto L91
        L5b:
            r2 = 1
        L5c:
            if (r4 == 0) goto L61
            r4.LIZ(r5)
        L61:
            X.040a r0 = r6.LJIIIIZZ
            if (r0 == 0) goto L68
            r0.LIZ(r5)
        L68:
            r6.LJII = r5
            r6.LJIIIIZZ = r5
            X.0yQu r0 = new X.0yQu
            r0.<init>(r3)
            r6.LJIIIZ = r0
            r6.LJIIJJI = r5
            X.0yQr r0 = r6.LJIILIIL
            X.0yQr r1 = X.EnumC280690yQr.PROGRESS
            if (r0 != r1) goto L7f
            X.0yQr r0 = X.EnumC280690yQr.CANCEL
            r6.LJIILIIL = r0
        L7f:
            X.0yQr r0 = r6.LJIILJJIL
            if (r0 != r1) goto L87
            X.0yQr r0 = X.EnumC280690yQr.CANCEL
            r6.LJIILJJIL = r0
        L87:
            if (r2 == 0) goto L90
            X.0yPy<com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData, X.0yP4, X.0yQS, X.0yQ6, X.0yQR> r0 = r6.LJIJI
            if (r0 == 0) goto L90
            r0.onCancel()
        L90:
            return
        L91:
            r2 = 0
            goto L5c
        */
        throw new UnsupportedOperationException("Method not decompiled: x7o.q.LIZ(java.lang.String):void");
    }

    @Override // X.C0yQ1
    public final void LIZIZ(Object obj, C280450yPt c280450yPt) {
        C0yR1 c0yR1 = (C0yR1) obj;
        0Pvl r3 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateTabCategoryNewFetcher start fetchCategoryList: isPreload = ");
        sbLIZ.append(c0yR1.LIZIZ);
        sbLIZ.append(", currentTime = ");
        sbLIZ.append(System.currentTimeMillis() / 1000);
        05xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
        this.LJIJI = c280450yPt;
        LIZ("");
        boolean z = false;
        this.LJIIL = false;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI(030C.LIZ())) {
            05xg.LIZJ(r3, "TemplateTabCategoryNewFetcher fetchCategoryList skipped: VE plugin not installed");
            return;
        }
        02zH r1 = C0yR5.LIZ;
        if (((Boolean) r1.getValue()).booleanValue() && C0yO8.LIZ()) {
            z = true;
        }
        if (((Boolean) r1.getValue()).booleanValue() && !z) {
            0Azc.LIZ.getClass();
            0Azc.LIZIZ();
        }
        b bVarLJ = 07jk.LJ(new C280520yQa(this, c0yR1, null));
        09z5 r13 = Intrinsics.LJI(c0yR1.LIZJ, "my_favorite") ? new 09z5(new C280580yQg(this.LJFF, 0, c0yR1.LIZ, new AwS578S0100000_26_I1(this, 78), null)) : 07jk.LJ(new C280530yQb(this, c0yR1, null));
        06kK r4 = z ? 040A.LIZIZ(this.LIZJ, 03M1.LIZJ, (040F) null, new 0az4((03z4) null), 2) : null;
        06kK r6 = C0yO8.LIZ() ? 040A.LIZIZ(this.LIZJ, 03M1.LIZJ, (040F) null, new 0b2v((03z4) null), 2) : null;
        033M r0 = this.LIZJ;
        03NK r12 = 03M1.LIZJ;
        this.LJII = 040A.LIZLLL(r0, r12, (040F) null, new C280590yQh(r4, bVarLJ, r6, this, c0yR1, c280450yPt, null), 2);
        this.LJIIIIZZ = 040A.LIZLLL(this.LIZJ, r12, (040F) null, new C280600yQi(r4, r13, r6, this, c0yR1, c280450yPt, null), 2);
    }

    public final C280680yQq LIZJ(C0yR1 c0yR1) {
        C280680yQq c280680yQqLJII = LJII(c0yR1);
        if (c280680yQqLJII == null || c280680yQqLJII.LIZ != EnumC280690yQr.SUCCESS) {
            return null;
        }
        String str = c0yR1.LIZJ;
        if (str == null) {
            str = "mv_filter_libra1";
        }
        List<TemplateCategoryData> list = c280680yQqLJII.LIZIZ;
        if (list == null) {
            return null;
        }
        boolean z = false;
        for (TemplateCategoryData templateCategoryData : list) {
            boolean zLJI = Intrinsics.LJI(str, templateCategoryData.key);
            z = z || zLJI;
            templateCategoryData.isDefault = zLJI;
        }
        if (z) {
            return c280680yQqLJII;
        }
        return null;
    }

    public final AssetPanelResponse LJFF(C0yR1 c0yR1) {
        AssetPanelResponse assetPanelResponseLJIIZILJ = ((0JeS) this.LIZLLL.getValue()).LJIIZILJ(06ED.LIZ() ? "tt_template__api" : "tt_template", c0yR1.LIZJ, c0yR1.LIZ);
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateTabCategoryNewFetcher fetchCategoriesFromCache: category = ");
        sbLIZ.append(c0yR1.LIZJ);
        sbLIZ.append(", cache = ");
        sbLIZ.append(assetPanelResponseLJIIZILJ);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        return assetPanelResponseLJIIZILJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C0yP4> LJI(java.lang.String r32, X.C0yR1 r33, boolean r34) {
        /*
            Method dump skipped, instructions count: 975
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: x7o.q.LJI(java.lang.String, X.0yR1, boolean):java.util.List");
    }

    public final C280680yQq LJII(C0yR1 c0yR1) {
        AssetPanelModel data;
        List list;
        Object objLIZ;
        try {
            AssetPanelResponse assetPanelResponseLJFF = LJFF(c0yR1);
            if (assetPanelResponseLJFF != null && (data = assetPanelResponseLJFF.getData()) != null && (list = data.category_list) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    C0yR6<ORI_CATEGORY, CATEGORY> c0yR6 = this.LIZ;
                    if (c0yR6 != 0 && (objLIZ = c0yR6.LIZ(obj)) != null) {
                        arrayList.add(objLIZ);
                    }
                }
                if (!arrayList.isEmpty()) {
                    EnumC280690yQr enumC280690yQr = EnumC280690yQr.SUCCESS;
                    assetPanelResponseLJFF.getLogId();
                    AssetPanelModel data2 = assetPanelResponseLJFF.getData();
                    String str = data2 != null ? data2.extra : null;
                    AssetPanelModel data3 = assetPanelResponseLJFF.getData();
                    return new C280680yQq(enumC280690yQr, arrayList, new C0yQ6(str, data3 != null ? data3.url_prefix : null, true), null, false);
                }
            }
            return null;
        } catch (Exception e) {
            05xg.LJIIIZ(0Pvl.LIZIZ, "TemplateTabCategoryNewFetcher", "getCacheCategoryResult failed by dirty cache", e);
            return null;
        }
    }

    public final boolean LJIIIIZZ() {
        return ((Boolean) this.LJIIZILJ.getValue()).booleanValue();
    }

    public final void LJIIIZ(boolean z, C0yR1 c0yR1, InterfaceC280500yPy<TemplateCategoryData, C0yP4, C0yQS, C0yQ6, C0yQR> interfaceC280500yPy, Function0<Unit> function0) {
        Object next;
        List<C0yP4> list;
        List<C0yP4> listLJIIJ;
        Object next2;
        ArrayList arrayList;
        function0.invoke();
        03KJ r1 = new 03KJ();
        C280720yQu c280720yQu = this.LJIIIZ;
        r1.element = c280720yQu.LIZ;
        C280670yQp c280670yQp = c280720yQu.LIZIZ;
        0Pvl r5 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateTabCategoryNewFetcher handleFinalResult: categoriesResult = ");
        sbLIZ.append(r1.element);
        sbLIZ.append(", templatesResult = ");
        sbLIZ.append(c280670yQp);
        05xg.LIZJ(r5, 02y4.LIZIZ(sbLIZ));
        if (r1.element == null) {
            return;
        }
        boolean z2 = true;
        if (!((Boolean) this.LJ.getValue()).booleanValue()) {
            C280680yQq c280680yQq = (C280680yQq) r1.element;
            List<TemplateCategoryData> list2 = c280680yQq.LIZIZ;
            if (list2 != null) {
                arrayList = new ArrayList();
                for (Object obj : list2) {
                    if (!C280610yQj.LIZJ((TemplateCategoryData) obj)) {
                        arrayList.add(obj);
                    }
                }
            } else {
                arrayList = null;
            }
            r1.element = new C280680yQq(c280680yQq.LIZ, arrayList, c280680yQq.LIZJ, c280680yQq.LIZLLL, c280680yQq.LJ);
        }
        C280680yQq c280680yQq2 = (C280680yQq) r1.element;
        EnumC280690yQr enumC280690yQr = c280680yQq2.LIZ;
        if (enumC280690yQr == EnumC280690yQr.FAIL || c280680yQq2.LIZIZ == null || c280680yQq2.LIZJ == null) {
            if (z) {
                if (interfaceC280500yPy != null) {
                    C0yQS c0yQS = c280680yQq2.LIZLLL;
                    if (c0yQS == null) {
                        c0yQS = new C0yQS(C0yPG.FETCH_CATEGORY_ERROR, 10001, "response data is illegal", null, c0yR1.LIZIZ, null);
                    }
                    interfaceC280500yPy.LIZ(c0yQS);
                }
                LIZ("");
                return;
            }
            return;
        }
        if (enumC280690yQr == EnumC280690yQr.SUCCESS) {
            0Pvl r6 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("TemplateTabCategoryNewFetcher categoryList: ");
            sbLIZ2.append(03SI.LJJLIIIJLJLI(((C280680yQq) r1.element).LIZIZ, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS206S0000000_26_I1.get$arr$(409), 31));
            05xg.LIZJ(r6, 02y4.LIZIZ(sbLIZ2));
            Iterator<T> it2 = ((C280680yQq) r1.element).LIZIZ.iterator();
            while (true) {
                if (it2.hasNext()) {
                    next = it2.next();
                    if (((TemplateCategoryData) next).isDefault) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            TemplateCategoryData templateCategoryData = (TemplateCategoryData) next;
            if (templateCategoryData == null) {
                Iterator<T> it3 = ((C280680yQq) r1.element).LIZIZ.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        next2 = it3.next();
                        if (Intrinsics.LJI(((TemplateCategoryData) next2).key, "mv_filter_libra1")) {
                            break;
                        }
                    } else {
                        next2 = null;
                        break;
                    }
                }
                templateCategoryData = (TemplateCategoryData) next2;
                if (templateCategoryData == null) {
                    templateCategoryData = (TemplateCategoryData) 03SI.LJJL(((C280680yQq) r1.element).LIZIZ);
                }
            }
            this.LJIIJJI = templateCategoryData;
            int iMax = 0;
            if (c280670yQp == null) {
                boolean z3 = this.LJIILJJIL == EnumC280690yQr.CANCEL && LJIIIIZZ();
                if (this.LJIILL && !z3) {
                    List<C0yP4> listLJIIJ2 = LJIIJ(this, templateCategoryData, c0yR1, r1);
                    0Pvl r9 = 0Pvl.LIZIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("TemplateTabCategoryNewFetcher showCache when category requesting success and template requesting: ");
                    sbLIZ3.append(listLJIIJ2 != null ? Integer.valueOf(listLJIIJ2.size()) : null);
                    05xg.LIZJ(r9, 02y4.LIZIZ(sbLIZ3));
                    if (listLJIIJ2 != null && !listLJIIJ2.isEmpty()) {
                        if (interfaceC280500yPy != null) {
                            C280680yQq c280680yQq3 = (C280680yQq) r1.element;
                            interfaceC280500yPy.LIZIZ(c280680yQq3.LIZIZ, c280680yQq3.LIZJ, templateCategoryData, listLJIIJ2, new C0yQR(true, (String) null, true, false, false, (List) null, (Integer) null, 216));
                        }
                        LJIIJJI(templateCategoryData, c0yR1);
                        return;
                    }
                }
                if (interfaceC280500yPy != null) {
                    C280680yQq c280680yQq4 = (C280680yQq) r1.element;
                    interfaceC280500yPy.LIZIZ(c280680yQq4.LIZIZ, c280680yQq4.LIZJ, templateCategoryData, null, null);
                }
                LJIIJJI(templateCategoryData, c0yR1);
                if (z3) {
                    LIZ("");
                    return;
                }
                return;
            }
            LJIIJJI(templateCategoryData, c0yR1);
            String str = templateCategoryData.key;
            String str2 = c0yR1.LIZJ;
            if (!Intrinsics.LJI(str, str2 != null ? str2 : "mv_filter_libra1") && LJIIIIZZ()) {
                z2 = false;
            }
            if (c280670yQp.LIZ != EnumC280690yQr.SUCCESS || !z2 || (list = c280670yQp.LIZIZ) == null || c280670yQp.LIZJ == null) {
                if (this.LJIILL && z2) {
                    List<C0yP4> listLJIIJ3 = LJIIJ(this, templateCategoryData, c0yR1, r1);
                    if (listLJIIJ3 == null || interfaceC280500yPy == null) {
                        return;
                    }
                    C280680yQq c280680yQq5 = (C280680yQq) r1.element;
                    interfaceC280500yPy.LIZJ(c280680yQq5.LIZIZ, c280680yQq5.LIZJ, new C280470yPv<>(templateCategoryData, listLJIIJ3, 0, new C0yQR(true, (String) null, false, false, false, (List) null, (Integer) null, 216), null));
                    return;
                }
                if (interfaceC280500yPy != null) {
                    C280680yQq c280680yQq6 = (C280680yQq) r1.element;
                    List<TemplateCategoryData> list3 = c280680yQq6.LIZIZ;
                    C0yQ6 c0yQ6 = c280680yQq6.LIZJ;
                    C0yQS c0yQS2 = c280670yQp.LJ;
                    if (c0yQS2 != null) {
                        c0yQS2.LIZLLL = templateCategoryData;
                    }
                    interfaceC280500yPy.LIZJ(list3, c0yQ6, new C280470yPv<>(templateCategoryData, null, 0, null, c0yQS2));
                    return;
                }
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            if (!this.LJIILL || (listLJIIJ = LJIIJ(this, templateCategoryData, c0yR1, r1)) == null) {
                iMax = -1;
            } else {
                int size = listLJIIJ.size();
                while (iMax < size) {
                    C0yP4 c0yP4 = (C0yP4) ListProtector.get(listLJIIJ, iMax);
                    Set<C0yP4> set = this.LJIJ;
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(set, 10));
                    Iterator<T> it4 = set.iterator();
                    while (it4.hasNext()) {
                        arrayList3.add(((C0yP4) it4.next()).LIZ.getAsset_id());
                    }
                    if (!arrayList3.contains(c0yP4.LIZ.getAsset_id())) {
                        break;
                    }
                    arrayList2.add(c0yP4);
                    iMax++;
                }
                iMax = -1;
            }
            C0yQR c0yQR = c280670yQp.LIZJ;
            if (!C0yQW.LIZ()) {
                iMax = Math.max(iMax, 6);
            }
            c0yQR.LIZLLL = iMax;
            for (C0yP4 c0yP42 : list) {
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it5 = arrayList2.iterator();
                while (it5.hasNext()) {
                    arrayList4.add(((C0yP4) it5.next()).LIZ.getAsset_id());
                }
                if (!arrayList4.contains(c0yP42.LIZ.getAsset_id())) {
                    arrayList2.add(c0yP42);
                }
            }
            C280470yPv<TemplateCategoryData, C0yP4, C0yQR, C0yQS> c280470yPv = new C280470yPv<>(templateCategoryData, arrayList2, c280670yQp.LIZLLL, c280670yQp.LIZJ, null);
            0Pvl r4 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("TemplateTabCategoryNewFetcher postDataList = ");
            sbLIZ4.append(03SI.LJJLIIIJLJLI(arrayList2, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS206S0000000_26_I1.get$arr$(410), 30));
            05xg.LIZJ(r4, 02y4.LIZIZ(sbLIZ4));
            if (interfaceC280500yPy != null) {
                C280680yQq c280680yQq7 = (C280680yQq) r1.element;
                interfaceC280500yPy.LIZJ(c280680yQq7.LIZIZ, c280680yQq7.LIZJ, c280470yPv);
            }
        }
    }

    public final void LJIIJJI(TemplateCategoryData templateCategoryData, C0yR1 c0yR1) {
        if (this.LJIIL) {
            return;
        }
        this.LJIIL = true;
        String str = c0yR1.LIZLLL ? "retry" : "initialize";
        C0yQU c0yQU = c0yR1.LJ;
        C280210yOv.LJIILLIIL(str, templateCategoryData, c0yQU.LIZ, c0yQU.LIZIZ, false);
    }
}
