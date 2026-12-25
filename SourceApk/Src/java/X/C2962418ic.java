package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IToolsOfflineService;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.ICheckChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import uv7.c;
import zu4.m;

/* renamed from: X.18ic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2962418ic implements InterfaceC2949918gb {
    public final 0oYb LIZ;
    public InterfaceC2963418im<C2919118bd> LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(841));

    public C2962418ic(0oYb r2) {
        this.LIZ = r2;
    }

    @Override // X.InterfaceC2949918gb
    public final boolean LIZ(String str) {
        EffectManager effectManagerLLJJJIL;
        0Nf5 effectPlatform;
        Effect effectLJ = C2962818ig.LJ(str);
        return (effectLJ == null || (effectManagerLLJJJIL = LJIILIIL().LLJJJIL()) == null || (effectPlatform = effectManagerLLJJJIL.getEffectPlatform()) == null || !effectPlatform.LJIJI(effectLJ)) ? false : true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x047f  */
    @Override // X.InterfaceC2949918gb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(android.content.Context r16, java.lang.String r17, java.lang.String r18, X.InterfaceC2963418im<com.ss.ugc.android.editor.base.resource.ResourceItem> r19) {
        /*
            Method dump skipped, instructions count: 1198
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2962418ic.LIZIZ(android.content.Context, java.lang.String, java.lang.String, X.18im):void");
    }

    @Override // X.InterfaceC2949918gb
    public final ArrayList LIZJ() {
        return new ArrayList();
    }

    @Override // X.InterfaceC2949918gb
    public final ArrayList LIZLLL() {
        return new ArrayList();
    }

    @Override // X.InterfaceC2949918gb
    public final void LJ(String str, String str2, final InterfaceC2963418im<ResourceItem> interfaceC2963418im) {
        0JeT r1;
        interfaceC2963418im.onStart();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (C2962818ig.LJII(strLIZIZ)) {
            List listLJI = C2962818ig.LJI(strLIZIZ);
            C2962218ia.LIZ.getClass();
            interfaceC2963418im.LIZ(C2962218ia.LIZIZ(listLJI), true);
            return;
        }
        IFetchCategoryEffectListener iFetchCategoryEffectListener = new IFetchCategoryEffectListener() { // from class: X.18ii
            public final void onFail(ExceptionResult exceptionResult) {
                Exception exception;
                int errorCode;
                InterfaceC2963418im<ResourceItem> interfaceC2963418im2 = interfaceC2963418im;
                if (interfaceC2963418im2 != null) {
                    if (exceptionResult != null) {
                        exception = exceptionResult.getException();
                        errorCode = exceptionResult.getErrorCode();
                    } else {
                        exception = null;
                        errorCode = -1;
                    }
                    interfaceC2963418im2.LIZIZ(new 0nmA(exception, errorCode));
                }
            }

            public final void onSuccess(Object obj) {
                List arrayList;
                CategoryEffectModel category_effects;
                CategoryPageModel categoryPageModel = (CategoryPageModel) obj;
                if (categoryPageModel == null || (category_effects = categoryPageModel.getCategory_effects()) == null || (arrayList = category_effects.getCategory_effects()) == null) {
                    arrayList = new ArrayList();
                }
                C2962818ig.LIZJ(strLIZIZ, arrayList);
                InterfaceC2963418im<ResourceItem> interfaceC2963418im2 = interfaceC2963418im;
                if (interfaceC2963418im2 != null) {
                    C2962218ia.LIZ.getClass();
                    interfaceC2963418im2.LIZ(C2962218ia.LIZIZ(arrayList), false);
                }
            }
        };
        if (LJIILIIL() instanceof 0JeT) {
            0JeT r12 = LJIILIIL();
            if ((r12 instanceof 0JeT) && (r1 = r12) != null && r1.ac(str, str2)) {
                0Hzz.LIZ(0, 0, 0, 0, iFetchCategoryEffectListener, LJIILIIL(), str, str2, "0", (Map) null, false);
                return;
            }
        }
        0Hzz.LIZLLL(0, 0, 0, 0, iFetchCategoryEffectListener, LJIILIIL(), str, str2, "0", (Map) null);
    }

    @Override // X.InterfaceC2949918gb
    public final void LJFF(final InterfaceC2963518in interfaceC2963518in, final String str) {
        0Nf5 effectPlatform;
        Effect effectLJ = C2962818ig.LJ(str);
        if (effectLJ == null) {
            interfaceC2963518in.LJJIIZI(str, new 0nmA(new IllegalStateException("AVEEffectPlatform#fetchEffect, effect is not exist effectListCache."), -1));
            return;
        }
        EffectManager effectManagerLLJJJIL = LJIILIIL().LLJJJIL();
        if (effectManagerLLJJJIL == null || (effectPlatform = effectManagerLLJJJIL.getEffectPlatform()) == null) {
            return;
        }
        1UBd r4 = new 1UBd() { // from class: X.18ik
            public final void onFail(Object obj, C0TzO c0TzO) {
                interfaceC2963518in.LJJIIZI(str, new 0nmA(c0TzO.LIZLLL, c0TzO.LIZ));
            }

            public final void onProgress(Effect effect, int i, long j) {
                interfaceC2963518in.onProgress(i);
            }

            public final void onStart(Effect effect) {
            }

            public final void onSuccess(Object obj) {
                Effect effect = (Effect) obj;
                if (effect == null || effect.getUnzipPath().length() <= 0) {
                    interfaceC2963518in.LJJIIZI(str, new 0nmA(new IllegalStateException("effect is null or effect unzipPath is empty"), -1));
                } else {
                    interfaceC2963518in.LJJIIZ(str, effect.getUnzipPath());
                }
            }

            public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
            }
        };
        List list = 0Nf5.LJIIJ;
        0TOM r6 = 0TOM.DEFAULT;
        boolean zPush = MethodIDManager.push(137867);
        0TOI.LJFF(effectPlatform.LJIILLIIL(), effectLJ, false, r4, false, r6, 8);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC2949918gb
    public final void LJI(C2949218gU c2949218gU) {
        this.LIZIZ = c2949218gU;
    }

    @Override // X.InterfaceC2949918gb
    public final void LJII(final String str, boolean z, final boolean z2, final boolean z3, final InterfaceC2963418im<ResourceItem> interfaceC2963418im) {
        boolean z4;
        if (interfaceC2963418im != null) {
            interfaceC2963418im.onStart();
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C2962818ig.LIZJ;
        Collection collection = (Collection) concurrentHashMap.get(str);
        if (collection != null && !collection.isEmpty()) {
            List list = (List) concurrentHashMap.get(str);
            if (list == null || interfaceC2963418im == null) {
                return;
            }
            C2962218ia.LIZ.getClass();
            interfaceC2963418im.LIZ(C2962218ia.LJ(C2962218ia.LIZLLL(list)), true);
            return;
        }
        if (C2962818ig.LJII(str)) {
            List listLJI = C2962818ig.LJI(str);
            if (interfaceC2963418im != null) {
                C2962218ia.LIZ.getClass();
                interfaceC2963418im.LIZ(C2962218ia.LIZIZ(listLJI), true);
                return;
            }
            return;
        }
        IFetchEffectChannelListener iFetchEffectChannelListener = new IFetchEffectChannelListener() { // from class: X.18ie
            public final void onFail(ExceptionResult exceptionResult) {
                Exception exception;
                int errorCode;
                InterfaceC2963418im<ResourceItem> interfaceC2963418im2 = interfaceC2963418im;
                if (interfaceC2963418im2 != null) {
                    if (exceptionResult != null) {
                        exception = exceptionResult.getException();
                        errorCode = exceptionResult.getErrorCode();
                    } else {
                        exception = null;
                        errorCode = -1;
                    }
                    interfaceC2963418im2.LIZIZ(new 0nmA(exception, errorCode));
                }
            }

            public final void onSuccess(Object obj) throws JSONException {
                String str2;
                InterfaceC2963418im<ResourceItem> interfaceC2963418im2;
                0Nf5 effectPlatform;
                0Nf5 effectPlatform2;
                0Nf5 effectPlatform3;
                EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
                if (effectChannelResponse != null) {
                    Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(effectChannelResponse.getUrl_prefix());
                    if (objLJJLIIIIJ != null) {
                        Iterator it2 = effectChannelResponse.getCategoryResponseList().iterator();
                        while (it2.hasNext()) {
                            Iterator it3 = ((ArrayList) 03SI.LJLJLLL(((EffectCategoryResponse) it2.next()).getTotalEffects(), effectChannelResponse.getAllCategoryEffects())).iterator();
                            while (it3.hasNext()) {
                                Effect effect = (Effect) it3.next();
                                if (effect.getExtra() != null && (!c0.LJJJJJ(r0))) {
                                    C227960wo8.LIZ.getClass();
                                    JSONObject jSONObjectLJII = C227960wo8.LJII(effect);
                                    if (jSONObjectLJII != null) {
                                        jSONObjectLJII.put("prefix", objLJJLIIIIJ);
                                    } else {
                                        jSONObjectLJII = null;
                                    }
                                    effect.setExtra(String.valueOf(jSONObjectLJII));
                                }
                            }
                        }
                    }
                    List categoryResponseList = effectChannelResponse.getCategoryResponseList();
                    int i = 0;
                    if ((!categoryResponseList.isEmpty()) && !z3) {
                        C2962818ig.LIZ(str, categoryResponseList);
                        C2962418ic c2962418ic = this;
                        Iterator it4 = categoryResponseList.iterator();
                        while (it4.hasNext()) {
                            Iterator it5 = ((EffectCategoryResponse) it4.next()).getTotalEffects().iterator();
                            while (it5.hasNext()) {
                                for (Effect effect2 : ((Effect) it5.next()).getChildEffects()) {
                                    EffectManager effectManagerLLJJJIL = c2962418ic.LJIILIIL().LLJJJIL();
                                    if (effectManagerLLJJJIL != null && (effectPlatform3 = effectManagerLLJJJIL.getEffectPlatform()) != null && effectPlatform3.LJIJI(effect2)) {
                                        C2962818ig.LJIIIIZZ(effect2, effect2.getEffectId());
                                    }
                                }
                            }
                        }
                        InterfaceC2963418im<ResourceItem> interfaceC2963418im3 = interfaceC2963418im;
                        if (interfaceC2963418im3 != null) {
                            C2962218ia.LIZ.getClass();
                            interfaceC2963418im3.LIZ(C2962218ia.LJ(C2962218ia.LIZLLL(categoryResponseList)), false);
                            return;
                        }
                        return;
                    }
                    final List<? extends Effect> allCategoryEffects = effectChannelResponse.getAllCategoryEffects();
                    if (!(!allCategoryEffects.isEmpty())) {
                        InterfaceC2963418im<ResourceItem> interfaceC2963418im4 = interfaceC2963418im;
                        if (interfaceC2963418im4 != null) {
                            interfaceC2963418im4.LIZ(03FD.INSTANCE, false);
                            return;
                        }
                        return;
                    }
                    C2962418ic c2962418ic2 = this;
                    final ArrayList arrayList = new ArrayList();
                    for (Object obj2 : allCategoryEffects) {
                        Effect effect3 = (Effect) obj2;
                        EffectManager effectManagerLLJJJIL2 = c2962418ic2.LJIILIIL().LLJJJIL();
                        if (effectManagerLLJJJIL2 == null || (effectPlatform2 = effectManagerLLJJJIL2.getEffectPlatform()) == null || !effectPlatform2.LJIJI(effect3)) {
                            arrayList.add(obj2);
                        }
                    }
                    if (!z2 || !(!arrayList.isEmpty())) {
                        C2962818ig.LIZJ(str, this.LJIIL(allCategoryEffects));
                        InterfaceC2963418im<ResourceItem> interfaceC2963418im5 = interfaceC2963418im;
                        if (interfaceC2963418im5 != null) {
                            C2962218ia.LIZ.getClass();
                            interfaceC2963418im5.LIZ(C2962218ia.LIZIZ(allCategoryEffects), false);
                            return;
                        }
                        return;
                    }
                    final ArrayList arrayList2 = new ArrayList();
                    final 03KK r11 = new 03KK();
                    final C2962418ic c2962418ic3 = this;
                    final InterfaceC2963418im<ResourceItem> interfaceC2963418im6 = interfaceC2963418im;
                    final String str3 = str;
                    Iterator it6 = arrayList.iterator();
                    while (it6.hasNext()) {
                        Object next = it6.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        Effect effect4 = (Effect) next;
                        EffectManager effectManagerLLJJJIL3 = c2962418ic3.LJIILIIL().LLJJJIL();
                        if (effectManagerLLJJJIL3 == null || (effectPlatform = effectManagerLLJJJIL3.getEffectPlatform()) == null) {
                            str2 = str3;
                            interfaceC2963418im2 = interfaceC2963418im6;
                        } else {
                            str2 = str3;
                            interfaceC2963418im2 = interfaceC2963418im6;
                            1UBd r10 = new 1UBd() { // from class: X.18ih
                                /* JADX WARN: Multi-variable type inference failed */
                                public final void onFail(Object obj3, C0TzO c0TzO) {
                                    InterfaceC2963418im<ResourceItem> interfaceC2963418im7;
                                    Object effect5 = obj3;
                                    r11.element++;
                                    List<Effect> list2 = arrayList2;
                                    if (effect5 == null) {
                                        effect5 = new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null);
                                    }
                                    list2.add(effect5);
                                    if (r11.element != arrayList.size() || (interfaceC2963418im7 = interfaceC2963418im6) == null) {
                                        return;
                                    }
                                    interfaceC2963418im7.LIZIZ(new 0nmA((Exception) null, -2));
                                }

                                public final void onProgress(Effect effect5, int i3, long j) {
                                }

                                public final void onStart(Effect effect5) {
                                }

                                public final void onSuccess(Object obj3) {
                                    if (obj3 == null) {
                                        arrayList2.add(new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null));
                                    }
                                    03KK r2 = r11;
                                    int i3 = r2.element + 1;
                                    r2.element = i3;
                                    if (i3 == arrayList.size()) {
                                        if (!arrayList2.isEmpty()) {
                                            InterfaceC2963418im<ResourceItem> interfaceC2963418im7 = interfaceC2963418im6;
                                            if (interfaceC2963418im7 != null) {
                                                interfaceC2963418im7.LIZIZ(new 0nmA((Exception) null, -2));
                                                return;
                                            }
                                            return;
                                        }
                                        C2962818ig.LIZJ(str3, c2962418ic3.LJIIL(allCategoryEffects));
                                        InterfaceC2963418im<ResourceItem> interfaceC2963418im8 = interfaceC2963418im6;
                                        if (interfaceC2963418im8 != null) {
                                            C2962218ia c2962218ia = C2962218ia.LIZ;
                                            List listLLIIL = 03SI.LLIIL(allCategoryEffects);
                                            c2962218ia.getClass();
                                            interfaceC2963418im8.LIZ(C2962218ia.LIZIZ(listLLIIL), false);
                                        }
                                    }
                                }

                                public final /* bridge */ /* synthetic */ void preProcess(Object obj3) {
                                }
                            };
                            List list2 = 0Nf5.LJIIJ;
                            0TOM r19 = 0TOM.DEFAULT;
                            boolean zPush = MethodIDManager.push(137867);
                            0TOI.LJFF(effectPlatform.LJIILLIIL(), effect4, false, r10, false, r19, 8);
                            if (zPush) {
                                MethodIDManager.pop();
                            }
                        }
                        i = i2;
                        str3 = str2;
                        interfaceC2963418im6 = interfaceC2963418im2;
                    }
                }
            }
        };
        if (!Intrinsics.LJI(str, "editor_pro_retouch")) {
            if (z) {
                LJIILIIL().LJJII(str, true, z2, iFetchEffectChannelListener);
                return;
            } else if (LJIILIIL() instanceof 0JeT) {
                LJIILIIL().LJJJJLI(str, iFetchEffectChannelListener);
                return;
            } else {
                LJIILIIL().LJI(str, false, iFetchEffectChannelListener);
                return;
            }
        }
        0JeS r5 = LJIILIIL();
        int iLIZ = C271570xwT.LIZ();
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "creative_tools_beauty_api_abgroup_server_filtering", true, false);
        if (C271590xwV.LIZ() || C271590xwV.LIZIZ()) {
            z4 = true;
        } else {
            IToolsOfflineService iToolsOfflineService = (IToolsOfflineService) PluggableExtentionKt.pluggableSpi$default(IToolsOfflineService.class, false, false, false, 14, (Object) null);
            if (iToolsOfflineService != null) {
                iToolsOfflineService.LIZIZ();
            }
            z4 = false;
        }
        0Hzz.LJIIJ(r5, str, false, iLIZ, zLIZJ, z4, iFetchEffectChannelListener, false, 384);
    }

    @Override // X.InterfaceC2949918gb
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC2949918gb
    public final void LJIIIZ(final String str) {
        InterfaceC2963418im<C2919118bd> interfaceC2963418im = this.LIZIZ;
        if (interfaceC2963418im != null) {
            interfaceC2963418im.onStart();
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C2962818ig.LIZJ;
        if (!concurrentHashMap.containsKey(str) || concurrentHashMap.get(str) == null) {
            IFetchEffectChannelListener iFetchEffectChannelListener = new IFetchEffectChannelListener() { // from class: X.18if
                public final void onFail(ExceptionResult exceptionResult) {
                    Exception exception;
                    int errorCode;
                    InterfaceC2963418im<C2919118bd> interfaceC2963418im2 = this.LIZIZ;
                    if (interfaceC2963418im2 != null) {
                        if (exceptionResult != null) {
                            exception = exceptionResult.getException();
                            errorCode = exceptionResult.getErrorCode();
                        } else {
                            exception = null;
                            errorCode = -1;
                        }
                        interfaceC2963418im2.LIZIZ(new 0nmA(exception, errorCode));
                    }
                }

                public final void onSuccess(Object obj) throws JSONException {
                    EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
                    if (effectChannelResponse != null) {
                        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(effectChannelResponse.getUrl_prefix());
                        if (objLJJLIIIIJ != null) {
                            Iterator it2 = effectChannelResponse.getCategoryResponseList().iterator();
                            while (it2.hasNext()) {
                                Iterator it3 = ((ArrayList) 03SI.LJLJLLL(((EffectCategoryResponse) it2.next()).getTotalEffects(), effectChannelResponse.getAllCategoryEffects())).iterator();
                                while (it3.hasNext()) {
                                    Effect effect = (Effect) it3.next();
                                    if (effect.getExtra() != null && (!c0.LJJJJJ(r0))) {
                                        C227960wo8.LIZ.getClass();
                                        JSONObject jSONObjectLJII = C227960wo8.LJII(effect);
                                        if (jSONObjectLJII != null) {
                                            jSONObjectLJII.put("prefix", objLJJLIIIIJ);
                                        } else {
                                            jSONObjectLJII = null;
                                        }
                                        effect.setExtra(String.valueOf(jSONObjectLJII));
                                    }
                                }
                            }
                        }
                        List<EffectCategoryResponse> categoryResponseList = effectChannelResponse.getCategoryResponseList();
                        if (!(!categoryResponseList.isEmpty())) {
                            InterfaceC2963418im<C2919118bd> interfaceC2963418im2 = this.LIZIZ;
                            if (interfaceC2963418im2 != null) {
                                interfaceC2963418im2.LIZ(03FD.INSTANCE, false);
                                return;
                            }
                            return;
                        }
                        C2962818ig.LIZ(str, categoryResponseList);
                        String str2 = str;
                        for (EffectCategoryResponse effectCategoryResponse : categoryResponseList) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(str2);
                            sbLIZ.append(effectCategoryResponse.getKey());
                            C2962818ig.LIZJ(02y4.LIZIZ(sbLIZ), effectCategoryResponse.getTotalEffects());
                        }
                        InterfaceC2963418im<C2919118bd> interfaceC2963418im3 = this.LIZIZ;
                        if (interfaceC2963418im3 != null) {
                            C2962218ia.LIZ.getClass();
                            interfaceC2963418im3.LIZ(C2962218ia.LIZLLL(categoryResponseList), false);
                        }
                    }
                }
            };
            if (LJIILIIL() instanceof 0JeT) {
                LJIILIIL().LJJJJLI(str, iFetchEffectChannelListener);
                return;
            } else {
                LJIILIIL().LJI(str, false, iFetchEffectChannelListener);
                return;
            }
        }
        03FD r2 = (List) concurrentHashMap.get(str);
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        InterfaceC2963418im<C2919118bd> interfaceC2963418im2 = this.LIZIZ;
        if (interfaceC2963418im2 != null) {
            C2962218ia.LIZ.getClass();
            interfaceC2963418im2.LIZ(C2962218ia.LIZLLL(r2), true);
        }
    }

    @Override // X.InterfaceC2949918gb
    public final void LJIIJ(ArrayList<String> arrayList, final String str, final boolean z, final IFetchEffectListListener iFetchEffectListListener) {
        HashMap map = new HashMap();
        map.put("panel", str);
        LJIILIIL().LJIL(arrayList, true, map, new IFetchEffectListListener() { // from class: X.18id
            public final void onFail(ExceptionResult exceptionResult) {
                iFetchEffectListListener.onFail(exceptionResult);
            }

            public final void onSuccess(Object obj) {
                final List<Effect> list = (List) obj;
                String str2 = str;
                for (Effect effect : list) {
                    C2962818ig.LJIIIIZZ(effect, effect.getEffect_id());
                    C2962818ig.LIZIZ(effect, c.LIZ(effect.getResourceId(), str2));
                }
                if (!z) {
                    iFetchEffectListListener.onSuccess(list);
                    return;
                }
                boolean zBooleanValue = ((Boolean) C265370xmT.LIZ.getValue()).booleanValue();
                if (zBooleanValue && list.isEmpty()) {
                    iFetchEffectListListener.onFail(new ExceptionResult(new Exception("fetchEffectsWithResId returned no effects")));
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                for (Effect effect2 : list) {
                    if (zBooleanValue && effect2.getUnzipPath().length() > 0 && new 02xh(effect2.getUnzipPath()).isDirectory()) {
                        arrayList2.add(effect2);
                    } else {
                        arrayList3.add(effect2);
                    }
                }
                if (zBooleanValue && arrayList3.isEmpty()) {
                    iFetchEffectListListener.onSuccess(arrayList2);
                    return;
                }
                EffectManager effectManagerLLJJJIL = this.LJIILIIL().LLJJJIL();
                0Nf5 effectPlatform = effectManagerLLJJJIL != null ? effectManagerLLJJJIL.getEffectPlatform() : null;
                if (effectPlatform == null) {
                    if (zBooleanValue) {
                        iFetchEffectListListener.onFail(new ExceptionResult(new Exception("effect platform is null, associated package not downloaded")));
                        return;
                    }
                    return;
                }
                final ArrayList arrayList4 = new ArrayList();
                final 03KK r7 = new 03KK();
                r7.element = arrayList2.size();
                final ArrayList arrayList5 = new ArrayList(arrayList2);
                final Object obj2 = new Object();
                final IFetchEffectListListener iFetchEffectListListener2 = iFetchEffectListListener;
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    Effect effect3 = (Effect) it2.next();
                    1UBd r4 = new 1UBd() { // from class: X.0xEU
                        /* JADX WARN: Multi-variable type inference failed */
                        public final void onFail(Object obj3, C0TzO c0TzO) {
                            boolean z2;
                            Object effect4 = obj3;
                            Object obj4 = obj2;
                            03KK r6 = r7;
                            List<Effect> list2 = arrayList4;
                            List<Effect> list3 = list;
                            synchronized (obj4) {
                                r6.element++;
                                if (effect4 == null) {
                                    effect4 = new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null);
                                }
                                list2.add(effect4);
                                z2 = r6.element == list3.size();
                            }
                            if (z2) {
                                iFetchEffectListListener2.onFail(new ExceptionResult(new Exception(c0TzO.LIZIZ)));
                            }
                        }

                        public final void onProgress(Effect effect4, int i, long j) {
                        }

                        public final void onStart(Effect effect4) {
                        }

                        public final void onSuccess(Object obj3) {
                            boolean z2;
                            Object obj4 = obj2;
                            03KK r5 = r7;
                            List<Effect> list2 = list;
                            List<Effect> list3 = arrayList5;
                            List<Effect> list4 = arrayList4;
                            synchronized (obj4) {
                                if (obj3 != null) {
                                    list3.add(obj3);
                                } else {
                                    list4.add(new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null));
                                }
                                int i = r5.element + 1;
                                r5.element = i;
                                z2 = i == list2.size();
                            }
                            if (z2) {
                                if (!arrayList4.isEmpty()) {
                                    iFetchEffectListListener2.onFail(new ExceptionResult(-2));
                                } else {
                                    iFetchEffectListListener2.onSuccess(03SI.LLIIL(arrayList5));
                                }
                            }
                        }

                        public final /* bridge */ /* synthetic */ void preProcess(Object obj3) {
                        }
                    };
                    List list2 = 0Nf5.LJIIJ;
                    0TOM r16 = 0TOM.DEFAULT;
                    boolean zPush = MethodIDManager.push(137867);
                    0TOI.LJFF(effectPlatform.LJIILLIIL(), effect3, false, r4, false, r16, 8);
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                }
            }
        });
    }

    @Override // X.InterfaceC2949918gb
    public final void LJIIJJI(String str, String str2, int i, final Function1<? super Boolean, Unit> function1) {
        LJIILIIL().LJJJJJ(str, str2, i, (Map) null, new ICheckChannelListener() { // from class: X.18il
            public final void checkChannelFailed(ExceptionResult exceptionResult) {
                function1.invoke(Boolean.TRUE);
            }

            public final void checkChannelSuccess(boolean z) {
                function1.invoke(Boolean.valueOf(z));
            }
        });
    }

    public final List<Effect> LJIIL(List<? extends Effect> list) {
        0Nf5 effectPlatform;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (true ^ ((Effect) obj).getChildEffects().isEmpty()) {
                arrayList2.add(obj);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            for (Effect effect : ((Effect) it2.next()).getChildEffects()) {
                EffectManager effectManagerLLJJJIL = LJIILIIL().LLJJJIL();
                if (effectManagerLLJJJIL != null && (effectPlatform = effectManagerLLJJJIL.getEffectPlatform()) != null && effectPlatform.LJIJI(effect)) {
                    arrayList.add(effect);
                }
            }
        }
        arrayList.addAll(list);
        return arrayList;
    }

    public final 0JeS LJIILIIL() {
        return (0JeS) this.LIZJ.getValue();
    }

    @Override // X.InterfaceC2949918gb
    public final 0oYb getResourceConfig() {
        return this.LIZ;
    }
}
