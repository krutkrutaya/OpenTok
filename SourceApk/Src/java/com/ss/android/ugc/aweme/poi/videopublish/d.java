package com.ss.android.ugc.aweme.poi.videopublish;

import X.00fM;
import X.02y4;
import X.02zz;
import X.039j;
import X.03Tx;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06D5;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.0qgw;
import X.0u7s;
import X.1RdW;
import X.AnonymousClass1261;
import X.AnonymousClass1275;
import X.AnonymousClass1276;
import X.C14284121i;
import X.C14285121j;
import X.C14378124y;
import X.C14385125f;
import X.C14431126z;
import X.C1457012Ci;
import X.InterfaceC1416111yZ;
import X.InterfaceC14392125m;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.UploadableDraftEffect;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.service.INearbyFeedService;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.services.optimization.InjectLayoutInflater;
import com.ss.android.ugc.aweme.services.publish.AVPublishContentType;
import com.ss.android.ugc.aweme.services.publish.AVPublishExtensionBiz;
import com.ss.android.ugc.aweme.services.publish.AVPublishExtensionVisible;
import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension$DefaultImpls;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.services.publish.PublishOutput;
import com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import fiq.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS108S0400000_28_I1;
import kotlin.jvm.internal.AwS20S0010000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import weo.q;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class d implements IAVPublishExtension<PoiPublishModel> {
    public PoiPublishExtensionVM LL;
    public Context LLJJIJI;
    public ExtensionMisc LLJJIJIIJIL;
    public PoiData LLJJIJIL;
    public Integer LLJJJ;
    public String LLJJJIL;
    public LifecycleOwner LLJJJJ;
    public View LLJJJJJIL;
    public String LLJJJJLIIL = "";
    public final List<String> LLJJL = new ArrayList();

    public final void LIZ(PoiData poiData) {
        if (poiData == null) {
            return;
        }
        if (poiData.rating != null) {
            PoiPublishExtensionVM poiPublishExtensionVM = this.LL;
            if (poiPublishExtensionVM == null) {
                poiPublishExtensionVM = null;
            }
            poiPublishExtensionVM.LLJJLIIIJLLLLLLLZ = true;
        }
        PublishExtensionModel publishExtensionModelLIZJ = LIZJ();
        if (publishExtensionModelLIZJ != null) {
            if (publishExtensionModelLIZJ.poiDefaultCleared) {
                if (poiData.rating != null || publishExtensionModelLIZJ.poiShowRating) {
                    PoiPublishExtensionVM poiPublishExtensionVM2 = this.LL;
                    PoiPublishExtensionVM poiPublishExtensionVM3 = poiPublishExtensionVM2 != null ? poiPublishExtensionVM2 : null;
                    if (poiPublishExtensionVM3.LLJJLIIIJLLLLLLLZ) {
                        poiPublishExtensionVM3.setState(AFwS210S0000000_28_I1.get$arr$(403));
                        return;
                    }
                    return;
                }
                return;
            }
            if (publishExtensionModelLIZJ.poiData != null) {
                return;
            }
        }
        PoiPublishExtensionVM poiPublishExtensionVM4 = this.LL;
        (poiPublishExtensionVM4 != null ? poiPublishExtensionVM4 : null).Oa3(poiData, false);
    }

    public final void LIZIZ(String str, List<? extends TextExtraStruct> list, boolean z) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (((TextExtraStruct) obj).getType() == 1) {
                    arrayList2.add(obj);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList.add(((TextExtraStruct) it2.next()).getHashTagName());
            }
        }
        if (Intrinsics.LJI(str, this.LLJJJJLIIL)) {
            return;
        }
        if (((ArrayList) this.LLJJL).size() - arrayList.size() == 1 && 03Tx.LIZ(str)) {
            ((ArrayList) this.LLJJL).clear();
            ((ArrayList) this.LLJJL).addAll(arrayList);
            return;
        }
        this.LLJJJJLIIL = str;
        ((ArrayList) this.LLJJL).clear();
        ((ArrayList) this.LLJJL).addAll(arrayList);
        String strLIZ = 0qgw.LIZ("poi_publish_experience_track", "poi_publish_rcmd_refresh", z ? "close_keyboard" : "add_hashtag");
        InterfaceC1416111yZ interfaceC1416111yZLIZIZ = q.LIZIZ(strLIZ);
        LifecycleOwner lifecycleOwner = this.LLJJJJ;
        if (lifecycleOwner != null) {
            interfaceC1416111yZLIZIZ.LJ(lifecycleOwner);
        }
        interfaceC1416111yZLIZIZ.start();
        PoiPublishExtensionVM poiPublishExtensionVM = this.LL;
        if (poiPublishExtensionVM == null) {
            poiPublishExtensionVM = null;
        }
        LifecycleOwner lifecycleOwner2 = this.LLJJJJ;
        if (!(!arrayList.isEmpty())) {
            arrayList = null;
        }
        PoiPublishExtensionVM.Ma3(poiPublishExtensionVM, lifecycleOwner2, str, arrayList, strLIZ, null, 16);
    }

    public final PublishExtensionModel LIZJ() {
        ExtensionMisc extensionMisc = this.LLJJIJIIJIL;
        if (extensionMisc == null) {
            return null;
        }
        1RdW r0 = extensionMisc.publishExtensionDataContainer;
        return PublishExtensionModel.fromString(r0 != null ? r0.LJJJJI() : null);
    }

    public final void callbackAnchors(List<CreateAnchorInfo> list) {
        IAVPublishExtension$DefaultImpls.callbackAnchors(this, list);
    }

    public final boolean deferrableOnPublishFirstFrame() {
        return true;
    }

    public final Integer getAnchorIconRawId() {
        return IAVPublishExtension$DefaultImpls.getAnchorIconRawId(this);
    }

    public final UrlModel getAnchorIconUrl() {
        return IAVPublishExtension$DefaultImpls.getAnchorIconUrl(this);
    }

    public final String getAnchorText() {
        return IAVPublishExtension$DefaultImpls.getAnchorText(this);
    }

    public final String getName() {
        return "PoiPublishExtensionV2";
    }

    public final boolean haveAnchors(int i) {
        return false;
    }

    public final boolean isDisplayAnchor() {
        return IAVPublishExtension$DefaultImpls.isDisplayAnchor(this);
    }

    public final void observeClick(Function0<Unit> function0) {
        PoiPublishExtensionVM poiPublishExtensionVM = this.LL;
        if (poiPublishExtensionVM == null) {
            poiPublishExtensionVM = null;
        }
        poiPublishExtensionVM.getClass();
        AssemViewModel.selectSubscribe$default(poiPublishExtensionVM, C14431126z.LL, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS549S0100000_28_I1(function0, (Function0<Unit>) 922), 14, (Object) null);
    }

    public final void onAccountUpdate() {
        IAVPublishExtension$DefaultImpls.onAccountUpdate(this);
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        String stringExtra;
        IAVPublishExtension$DefaultImpls.onActivityResult(this, i, i2, intent);
        if (i == 112) {
            if (intent != null) {
                PoiPublishExtensionVM poiPublishExtensionVM = this.LL;
                if (poiPublishExtensionVM == null) {
                    poiPublishExtensionVM = null;
                }
                boolean booleanExtra = intent.getBooleanExtra("stay_in_post_page", false);
                poiPublishExtensionVM.getClass();
                poiPublishExtensionVM.setState(new AwS20S0010000_28_I1(booleanExtra, 7));
                return;
            }
            return;
        }
        if (i == 111) {
            if (i2 == 100) {
                PoiPublishExtensionVM poiPublishExtensionVM2 = this.LL;
                if (poiPublishExtensionVM2 == null) {
                    poiPublishExtensionVM2 = null;
                }
                poiPublishExtensionVM2.getClass();
                poiPublishExtensionVM2.setState(new AwS20S0010000_28_I1(6));
            }
        } else if (i != 111) {
            return;
        }
        if (intent != null) {
            PoiPublishExtensionVM poiPublishExtensionVM3 = this.LL;
            if (poiPublishExtensionVM3 == null) {
                poiPublishExtensionVM3 = null;
            }
            C14378124y.LIZ(intent, poiPublishExtensionVM3);
            try {
                stringExtra = intent.getStringExtra("keyword");
            } catch (Exception unused) {
                stringExtra = null;
            }
            if (stringExtra != null) {
                PoiPublishExtensionVM poiPublishExtensionVM4 = this.LL;
                if (poiPublishExtensionVM4 == null) {
                    poiPublishExtensionVM4 = null;
                }
                poiPublishExtensionVM4.LL = "search_poi";
            } else {
                PoiPublishExtensionVM poiPublishExtensionVM5 = this.LL;
                if (poiPublishExtensionVM5 == null) {
                    poiPublishExtensionVM5 = null;
                }
                poiPublishExtensionVM5.LL = "default_search_poi";
            }
            try {
                String stringExtra2 = intent.getStringExtra("log_id");
                if (stringExtra2 != null) {
                    PoiPublishExtensionVM poiPublishExtensionVM6 = this.LL;
                    if (poiPublishExtensionVM6 == null) {
                        poiPublishExtensionVM6 = null;
                    }
                    poiPublishExtensionVM6.LLJJIJI = stringExtra2;
                }
            } catch (Exception unused2) {
            }
            try {
                String stringExtra3 = intent.getStringExtra("search_id");
                if (stringExtra3 != null) {
                    PoiPublishExtensionVM poiPublishExtensionVM7 = this.LL;
                    if (poiPublishExtensionVM7 == null) {
                        poiPublishExtensionVM7 = null;
                    }
                    poiPublishExtensionVM7.LLJJIJIIJIL = stringExtra3;
                }
            } catch (Exception unused3) {
            }
            if (intent.getBooleanExtra("back_from_promote_stores_tab", false)) {
                PoiPublishExtensionVM poiPublishExtensionVM8 = this.LL;
                (poiPublishExtensionVM8 != null ? poiPublishExtensionVM8 : null).LL = (stringExtra == null || stringExtra.length() == 0) ? "promote_store_poi" : "promote_store_poi_search";
            }
        }
    }

    public final void onAddHashTag(String str, List<? extends TextExtraStruct> list) {
        AnonymousClass1275.LIZ.getClass();
        if (AnonymousClass1275.LIZIZ) {
            LIZIZ(str, list, false);
        }
    }

    public final void onBackPressed(PublishOutput publishOutput) {
        IAVPublishExtension$DefaultImpls.onBackPressed(this, publishOutput);
    }

    public final void onBindOptionView(Fragment fragment, View view) {
        04o0.LIZ(fragment, false, (04qa) null, new AwS369S0200000_28_I1(view, fragment, 136), 3);
    }

    public final void onCreate(Fragment fragment, View view, LifecycleOwner lifecycleOwner, Bundle bundle, AVPublishContentType aVPublishContentType, PublishOutput publishOutput, ExtensionMisc extensionMisc, IAVPublishExtension.Callback callback, View view2) {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        a anonymousClass1261;
        C1457012Ci c1457012Ci;
        TuxTextView titleTvFromXml;
        boolean zPush = MethodIDManager.push(202396);
        this.LLJJIJI = fragment.requireContext();
        this.LLJJJJ = lifecycleOwner;
        039j r6 = 02zz.LIZ(PoiPublishExtensionVM.class);
        05L2 r4 = 058C.LIZ;
        057b r11 = new 057b(r6);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r4, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r6), r11, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r16, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
            z2 = true;
            z = false;
        } else if (r4 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r4, 057X.LJIIL(fragment, r6), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r4, r4)) {
                IllegalArgumentException illegalArgumentException = new IllegalArgumentException("Do not support this scope here.");
                if (!zPush) {
                    throw illegalArgumentException;
                }
                MethodIDManager.pop();
                throw illegalArgumentException;
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r6), r11, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r16, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        this.LL = (PoiPublishExtensionVM) assemVMLazy.LIZ();
        04o0.LIZ(fragment, z, (04qa) null, new AwS108S0400000_28_I1(fragment, extensionMisc, callback, publishOutput, 6), 3);
        this.LLJJIJIIJIL = extensionMisc;
        C14284121i.LIZ = new C14285121j();
        Objects.toString(this.LLJJIJIL);
        PoiPublishExtensionVM poiPublishExtensionVM = this.LL;
        if (poiPublishExtensionVM == null) {
            poiPublishExtensionVM = null;
        }
        PublishExtensionModel publishExtensionModelLIZJ = LIZJ();
        if (publishExtensionModelLIZJ != null && publishExtensionModelLIZJ.poiShowRating) {
            poiPublishExtensionVM.LLJJLIIIJLLLLLLLZ = z2;
            poiPublishExtensionVM.setState(AFwS210S0000000_28_I1.get$arr$(403));
        }
        LIZ(this.LLJJIJIL);
        if (03Tx.LIZ(this.LLJJJIL)) {
            PoiPublishExtensionVM poiPublishExtensionVM2 = this.LL;
            if (poiPublishExtensionVM2 == null) {
                poiPublishExtensionVM2 = null;
            }
            String str = this.LLJJJIL;
            poiPublishExtensionVM2.LLJLLL = str == null ? "" : str;
            b bVar = b.LIZIZ;
            if (str == null) {
                str = "";
            }
            bVar.getClass();
            anonymousClass1261 = new AnonymousClass1261(str);
            b bVar2 = b.LIZIZ;
        } else {
            anonymousClass1261 = b.LIZIZ;
        }
        Integer num = this.LLJJJ;
        if (num != null && num.intValue() == z2 && !anonymousClass1261.LIZIZ()) {
            PoiPublishExtensionVM poiPublishExtensionVM3 = this.LL;
            PoiPublishExtensionVM poiPublishExtensionVM4 = poiPublishExtensionVM3 != null ? poiPublishExtensionVM3 : null;
            Integer num2 = this.LLJJJ;
            poiPublishExtensionVM4.getClass();
            poiPublishExtensionVM4.setState(new AwS549S0100000_28_I1(num2, 497));
        }
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, z, z, z, 14, (Object) null);
        if (iAVPublishPageUIRefactorService != null && iAVPublishPageUIRefactorService.enableRefactorPublishUI() == z2 && (c1457012Ci = (C1457012Ci) view.findViewById(2131367436)) != null && (titleTvFromXml = c1457012Ci.getTitleTvFromXml()) != null) {
            titleTvFromXml.setTuxFont(42);
        }
        ((INearbyFeedService) ServiceManager.get().getService(INearbyFeedService.class)).LJIJI();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void onCreateMultiViewPublish(Fragment fragment, View view, LifecycleOwner lifecycleOwner, Bundle bundle, AVPublishContentType aVPublishContentType, PublishOutput publishOutput, List<UploadableDraftEffect> list, List<UploadableMobileEffect> list2, ExtensionMisc extensionMisc, IAVPublishExtension.Callback callback, View view2) {
        IAVPublishExtension$DefaultImpls.onCreateMultiViewPublish(this, fragment, view, lifecycleOwner, bundle, aVPublishContentType, publishOutput, list, list2, extensionMisc, callback, view2);
    }

    public final View onCreateOptionView(Context context, ViewGroup viewGroup, View view) {
        View viewXe;
        InjectLayoutInflater injectLayoutInflaterCreateInjectLayoutInflater = ((ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class)).createInjectLayoutInflater();
        ExtensionMisc extensionMisc = this.LLJJIJIIJIL;
        if (extensionMisc == null) {
            extensionMisc = null;
        }
        Context context2 = extensionMisc.sceneContext;
        Context context3 = (context2 == null && (context2 = this.LLJJIJI) == null) ? null : context2;
        if (injectLayoutInflaterCreateInjectLayoutInflater.isInjectionEnabled()) {
            injectLayoutInflaterCreateInjectLayoutInflater.setTag("PoiPublishExtension#poi_view_publish_extension");
            viewXe = injectLayoutInflaterCreateInjectLayoutInflater.inflate(context3, 2131564948, viewGroup, false);
        } else {
            viewXe = 00fM.xe(2131564948, 00fM.gf(context3), viewGroup, false);
        }
        if (!(view instanceof InterfaceC14392125m)) {
            view = viewXe.findViewById(2131386375);
        }
        this.LLJJJJJIL = view;
        return view == null ? viewXe.findViewById(2131386375) : view;
    }

    public final void onDestroy() {
    }

    public final void onExtensionEnable(Map<AVPublishExtensionBiz, ? extends AVPublishExtensionVisible> map, boolean z) {
        IAVPublishExtension$DefaultImpls.onExtensionEnable(this, map, z);
    }

    public final void onExternalPoiSelectionChanged() {
        Lifecycle lifecycle;
        if (this.LL != null) {
            LifecycleOwner lifecycleOwner = this.LLJJJJ;
            if (((lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) ? null : lifecycle.getCurrentState()) != Lifecycle.State.DESTROYED) {
                PublishExtensionModel publishExtensionModelLIZJ = LIZJ();
                PoiPublishExtensionVM poiPublishExtensionVM = this.LL;
                C14385125f.LIZ(publishExtensionModelLIZJ, poiPublishExtensionVM != null ? poiPublishExtensionVM : null);
            }
        }
    }

    public final void onJumpToShootFromFypWithPoiData(PoiData poiData) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get poi data=");
        sbLIZ.append(poiData);
        02y4.LIZIZ(sbLIZ);
        if (this.LL != null) {
            LIZ(poiData);
        } else {
            this.LLJJIJIL = poiData;
        }
    }

    public final void onJumpToShootFromLynxWithPoiData(PoiData poiData, Integer num, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get poi data from lynx=");
        sbLIZ.append(poiData);
        sbLIZ.append(", showIntroSheet=");
        sbLIZ.append(num);
        sbLIZ.append(", showIntroSheetCacheKey=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        this.LLJJJ = num;
        this.LLJJJIL = str;
        if (this.LL != null) {
            LIZ(poiData);
        } else {
            this.LLJJIJIL = poiData;
        }
    }

    public final void onPublish(PublishOutput publishOutput) {
        IAVPublishExtension$DefaultImpls.onPublish(this, publishOutput);
    }

    public final void onResume() {
        IAVPublishExtension$DefaultImpls.onResume(this);
    }

    public final void onSaveDraft(PublishOutput publishOutput) {
        String str;
        PoiPublishExtensionVM poiPublishExtensionVM = this.LL;
        if (poiPublishExtensionVM == null || (str = publishOutput.creationId) == null) {
            return;
        }
        PoiData poiData = ((s) poiPublishExtensionVM.getState()).LLJJIJI;
        0u7s.LJ(System.currentTimeMillis(), str, poiData != null ? poiData.poiId : null);
    }

    public final void onSoftKeyboardHide(String str, List<? extends TextExtraStruct> list) {
        AnonymousClass1276.LIZ.getClass();
        if (AnonymousClass1276.LIZIZ) {
            LIZIZ(str, list, true);
        }
    }

    public final void onUnbindOptionView() {
        IAVPublishExtension$DefaultImpls.onUnbindOptionView(this);
    }

    public final Object provideExtensionData() {
        PoiPublishExtensionVM poiPublishExtensionVM = this.LL;
        if (poiPublishExtensionVM == null) {
            poiPublishExtensionVM = null;
        }
        PoiData poiData = ((s) poiPublishExtensionVM.getState()).LLJJIJI;
        PoiMobParam poiMobParam = poiData != null ? poiData.mobParam : null;
        PoiPublishExtensionVM poiPublishExtensionVM2 = this.LL;
        if (poiPublishExtensionVM2 == null) {
            poiPublishExtensionVM2 = null;
        }
        s sVar = (s) poiPublishExtensionVM2.getState();
        String str = poiMobParam != null ? poiMobParam.enterMethod : null;
        PoiPublishExtensionVM poiPublishExtensionVM3 = this.LL;
        if (poiPublishExtensionVM3 == null) {
            poiPublishExtensionVM3 = null;
        }
        String str2 = poiPublishExtensionVM3.LLJJIJI;
        String str3 = poiMobParam != null ? poiMobParam.searchId : null;
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = (PoiSearchApi.PoiSearchResultWrapper) sVar.LL.LIZ();
        int i = poiSearchResultWrapper != null ? poiSearchResultWrapper.useSessionCache : 0;
        String str4 = poiMobParam != null ? poiMobParam.enterFrom : null;
        PoiPublishExtensionVM poiPublishExtensionVM4 = this.LL;
        return new PoiPublishModel(poiData, str, str2, str3, i, str4, new PoiMobParam((String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, "", false, 0, (Map) null, (Integer) null, (poiPublishExtensionVM4 == null ? null : poiPublishExtensionVM4).LLL, Integer.valueOf((poiPublishExtensionVM4 != null ? poiPublishExtensionVM4 : null).LLJZIJLIL)), sVar.LLJJIJIIJIL, sVar.LLJJIJIL);
    }

    public final void registerOnAddAnchorListener(Function0<Unit> function0) {
    }

    public final void registerOnRemoveAnchorListener(Function1<? super Integer, Unit> function1) {
        IAVPublishExtension$DefaultImpls.registerOnRemoveAnchorListener(this, function1);
    }

    public final boolean requiresSecondFrameInitialization() {
        return true;
    }

    public final void unregisterOnAddAnchorListener(Function0<Unit> function0) {
    }
}
