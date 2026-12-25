package X;

import Y.AObserverS206S0100000_40_I1;
import am8.a;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import bx7.oe;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.anchor.service.AnchorLock;
import com.ss.android.ugc.aweme.base.AnchorListManager;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.UploadableDraftEffect;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.edit.MultiAnchorEditModel;
import com.ss.android.ugc.aweme.services.publish.AVPublishContentType;
import com.ss.android.ugc.aweme.services.publish.AVPublishExtensionBiz;
import com.ss.android.ugc.aweme.services.publish.AVPublishExtensionVisible;
import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension$Callback;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.services.publish.IDebugAddLinkOptionService;
import com.ss.android.ugc.aweme.services.publish.PublishOutput;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS148S0400000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import y8i.f;

/* renamed from: X.1RdE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RdE implements IAVPublishExtension<MultiAnchorEditModel> {
    public WeakReference<Context> LLJJIJI;
    public ExtensionMisc LLJJIJIIJIL;
    public View LLJJIJIL;
    public oe LLJJJ;
    public 036L LLJJJJ;
    public LifecycleOwner LLJJJJJIL;
    public boolean LLJJL;
    public AVPublishExtensionVisible LLJL;
    public final String LL = "MultiAnchorPublishEditPostExtension";
    public final MutableLiveData<1GfZ<Unit>> LLJJJIL = new MutableLiveData<>();
    public final AnchorLock.IAnchorStateService LLJJJJLIIL = (AnchorLock.IAnchorStateService) PluggableExtentionKt.pluggableSpi$default(AnchorLock.IAnchorStateService.class, false, false, false, 14, (Object) null);
    public final MutableLiveData<List<AnchorTransData>> LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(14));

    public static final boolean LIZIZ(AnchorTransData anchorTransData) {
        int i = anchorTransData.businessType;
        0971 r2 = 0971.AI_SELF_ANCHOR;
        return i == r2.getTYPE() || Intrinsics.LJI(anchorTransData.subtype, String.valueOf(r2.getTYPE()));
    }

    public final List<AnchorTransData> LIZ(AnchorTransData anchorTransData) {
        ArrayList arrayList = new ArrayList();
        List list = (List) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
        }
        C1O7I c1o7iLIZ = C310631Rdl.LIZ();
        if (c1o7iLIZ != null && ((C1OKU) c1o7iLIZ).LIZIZ() != null && C310721Rdu.LJ(anchorTransData, arrayList)) {
            return arrayList;
        }
        arrayList.add(anchorTransData);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            AnchorTransData anchorTransData2 = (AnchorTransData) it2.next();
            Iterator it3 = arrayList2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    arrayList2.add(anchorTransData2);
                    break;
                }
                AnchorTransData anchorTransData3 = (AnchorTransData) it3.next();
                if (anchorTransData3 == null || !Intrinsics.LJI(anchorTransData2.title, anchorTransData3.title) || !Intrinsics.LJI(anchorTransData2.extra, anchorTransData3.extra)) {
                }
            }
        }
        return arrayList2;
    }

    public final void LIZJ(View view) {
        ArrayList<AnchorPublishStruct> arrayList;
        List<C1Re4> addedAnchorList;
        036L r1;
        List<C1Re4> addedAnchorList2;
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService;
        IDebugAddLinkOptionService iDebugAddLinkOptionServiceDebugAddLinkOptionService;
        this.LLJJJIL.setValue(new 1GfZ(Unit.LIZ));
        AnchorListManager.LIZ.getClass();
        List listLJFF = AnchorListManager.LJFF();
        if (!03ls.LJI(listLJFF)) {
            listLJFF = null;
        }
        if (listLJFF != null) {
            arrayList = new ArrayList();
            for (Object obj : listLJFF) {
                if (((AnchorPublishStruct) obj).type == 0971.NEWS.getTYPE()) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        List list = (List) this.LLJJLIIIJLLLLLLLZ.getValue();
        int size = list != null ? list.size() : 0;
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService2 = (IAVPublishPageUIRefactorService) this.LLJLIL.getValue();
        if (iAVPublishPageUIRefactorService2 != null && iAVPublishPageUIRefactorService2.isRefactorPublishAddLinkOption()) {
            view.getContext();
            if (!065T.LIZ.LIZIZ() || ((iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) this.LLJLIL.getValue()) != null && (iDebugAddLinkOptionServiceDebugAddLinkOptionService = iAVPublishPageUIRefactorService.debugAddLinkOptionService()) != null && iDebugAddLinkOptionServiceDebugAddLinkOptionService.mockNetworkNotAvailable())) {
                oe oeVar = this.LLJJJ;
                if (oeVar != null && (addedAnchorList2 = oeVar.getAddedAnchorList()) != null && addedAnchorList2.isEmpty()) {
                    05XK r0 = new 05XK(view);
                    r0.LJIIJJI(2131830960);
                    r0.LIZ(true);
                    r0.LJIILIIL();
                    return;
                }
            }
        } else {
            if (size >= 10) {
                IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService3 = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
                if (iAVPublishPageUIRefactorService3 != null ? iAVPublishPageUIRefactorService3.enableToastCenter() : false) {
                    12UJ r02 = new 12UJ(view);
                    r02.LJIIIIZZ(2131827310);
                    r02.LJIIJ();
                    return;
                } else {
                    05XK r03 = new 05XK(view);
                    r03.LJIIJJI(2131827310);
                    r03.LJIILIIL();
                    return;
                }
            }
            view.getContext();
            if (!065T.LIZ.LIZIZ()) {
                05XK r04 = new 05XK(view);
                r04.LJIIJJI(2131830960);
                r04.LJIILIIL();
                return;
            }
        }
        036L r05 = this.LLJJJJ;
        if (r05 == null || r05.LLLIIL) {
            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
            if (iExternalService != null) {
                iExternalService.publishService();
            }
            LifecycleOwner lifecycleOwner = this.LLJJJJJIL;
            this.LLJJJJ = lifecycleOwner != null ? new 036L(view.getContext(), lifecycleOwner, arrayList) : null;
            for (AnchorPublishStruct anchorPublishStruct : arrayList) {
                anchorPublishStruct.enable = true;
                ExtensionMisc extensionMisc = this.LLJJIJIIJIL;
                if (extensionMisc != null) {
                    anchorPublishStruct.setExtensionMisc(extensionMisc);
                }
                anchorPublishStruct.setOnClickAction(new AwS148S0400000_40_I1(view, (View) this, (C1RdE) anchorPublishStruct, (AnchorPublishStruct) arrayList, (List<AnchorPublishStruct>) 0));
            }
        }
        oe oeVar2 = this.LLJJJ;
        if (oeVar2 != null && (addedAnchorList = oeVar2.getAddedAnchorList()) != null && (r1 = this.LLJJJJ) != null) {
            ((ArrayList) r1.LLLIIIIL).clear();
            ((ArrayList) r1.LLLIIIIL).addAll(addedAnchorList);
            C1Rq6 c1Rq6 = r1.LLLIIII;
            if (c1Rq6 != null) {
                ((ArrayList) c1Rq6.LLJJIJIIJIL).clear();
                ((ArrayList) c1Rq6.LLJJIJIIJIL).addAll(addedAnchorList);
                c1Rq6.notifyDataSetChanged();
            }
        }
        036L r2 = this.LLJJJJ;
        if (r2 != null) {
            r2.setOnCancelListener(new DialogInterfaceOnCancelListenerC348671TPt(this, 0));
        }
        036L r12 = this.LLJJJJ;
        if (r12 != null) {
            01Ds.LIZIZ(r12, "edit_postpage_add_anchors_link_nscreen");
            r12.show();
            0Oki.LIZIZ(r12);
            PopupMonitorServiceImpl.LJJJIL(r12);
            0QXL.LIZ(r12);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.util.List<com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct> r30, java.util.List<com.ss.android.ugc.aweme.creative.model.AnchorTransData> r31) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RdE.LIZLLL(java.util.List, java.util.List):void");
    }

    public final void callbackAnchors(List<CreateAnchorInfo> list) {
        IAVPublishExtension.DefaultImpls.callbackAnchors(this, list);
    }

    public final boolean deferrableOnPublishFirstFrame() {
        return IAVPublishExtension.DefaultImpls.deferrableOnPublishFirstFrame(this);
    }

    public final Integer getAnchorIconRawId() {
        return IAVPublishExtension.DefaultImpls.getAnchorIconRawId(this);
    }

    public final UrlModel getAnchorIconUrl() {
        return IAVPublishExtension.DefaultImpls.getAnchorIconUrl(this);
    }

    public final String getAnchorText() {
        return IAVPublishExtension.DefaultImpls.getAnchorText(this);
    }

    public final String getName() {
        return this.LL;
    }

    public final boolean haveAnchors(int i) {
        return IAVPublishExtension.DefaultImpls.haveAnchors(this, i);
    }

    public final boolean isDisplayAnchor() {
        return IAVPublishExtension.DefaultImpls.isDisplayAnchor(this);
    }

    public final void observeClick(Function0<Unit> function0) {
        this.LLJJJIL.observeForever(new AObserverS206S0100000_40_I1(function0, 0));
    }

    public final void onAccountUpdate() {
        IAVPublishExtension.DefaultImpls.onAccountUpdate(this);
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        IAVPublishExtension.DefaultImpls.onActivityResult(this, i, i2, intent);
    }

    public final void onAddHashTag(String str, List<? extends TextExtraStruct> list) {
        IAVPublishExtension.DefaultImpls.onAddHashTag(this, str, list);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onAsyncAnchor(a aVar) {
        AnchorTransData anchorTransData;
        if (aVar != null && (anchorTransData = aVar.LIZ) != null) {
            anchorTransData.setAddTime(Long.valueOf(SystemClock.elapsedRealtime()));
            this.LLJJLIIIJLLLLLLLZ.setValue(LIZ(anchorTransData));
        }
        036L r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
    }

    public final void onBackPressed(PublishOutput publishOutput) {
        IAVPublishExtension.DefaultImpls.onBackPressed(this, publishOutput);
    }

    public final void onBindOptionView(Fragment fragment, View view) {
        ViewGroup anchorListContent;
        int iPublishPageCreationRefreshVariant;
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (!eventBusLIZLLL.LJIIJ(this)) {
            eventBusLIZLLL.LJIJJ(this);
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774734;
        r2.LJ = 2131100663;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) this.LLJLIL.getValue();
        if (iAVPublishPageUIRefactorService != null && 1 <= (iPublishPageCreationRefreshVariant = iAVPublishPageUIRefactorService.publishPageCreationRefreshVariant()) && iPublishPageCreationRefreshVariant < 4) {
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
        }
        oe oeVar = this.LLJJJ;
        if (oeVar != null) {
            oeVar.setLeftIcon(r2);
        }
        05Dm r4 = new 05Dm();
        r4.LIZ = 2130772960;
        r4.LJ = 2131100666;
        r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        oe oeVar2 = this.LLJJJ;
        ViewGroup.MarginLayoutParams marginLayoutParams = null;
        if (oeVar2 != null && (anchorListContent = oeVar2.getAnchorListContent()) != null) {
            ViewGroup.LayoutParams layoutParams = anchorListContent.getLayoutParams();
            if ((layoutParams instanceof RelativeLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
            }
            00fM.V5(marginLayoutParams, anchorListContent);
        }
        oe oeVar3 = this.LLJJJ;
        if (oeVar3 != null) {
            oeVar3.setRightIcon(r4);
        }
    }

    public final void onCreate(Fragment fragment, View view, LifecycleOwner lifecycleOwner, Bundle bundle, AVPublishContentType aVPublishContentType, PublishOutput publishOutput, ExtensionMisc extensionMisc, IAVPublishExtension$Callback iAVPublishExtension$Callback, View view2) {
        String url;
        Uri uri;
        this.LLJJIJIL = view;
        this.LLJJIJI = new WeakReference<>(fragment.requireContext());
        this.LLJJIJIIJIL = extensionMisc;
        this.LLJJJJJIL = lifecycleOwner;
        this.LLJJL = extensionMisc.isImageMode();
        this.LLJJLIIIJLLLLLLLZ.observe(lifecycleOwner, new AObserverS206S0100000_40_I1(this, 1));
        List<AnchorCommonStruct> list = publishOutput.anchors;
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (AnchorCommonStruct anchorCommonStruct : list) {
                String schema = anchorCommonStruct.getSchema();
                if (schema == null || (uri = UriProtector.parse(schema)) == null || (url = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url")) == null || url.length() == 0) {
                    url = anchorCommonStruct.getUrl();
                }
                arrayList.add(new AnchorTransData(anchorCommonStruct.getType(), anchorCommonStruct.getExtra(), anchorCommonStruct.getKeyword(), "", 0, "", anchorCommonStruct.getIcon(), true, url, anchorCommonStruct.getLanguage(), Long.MAX_VALUE, "", anchorCommonStruct.subType(), true, null, null, null, null, 0, -1, null, null));
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!LIZIZ((AnchorTransData) next)) {
                    arrayList2.add(next);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                this.LLJJLIIIJLLLLLLLZ.setValue(LIZ((AnchorTransData) it2.next()));
            }
        }
    }

    public final void onCreateMultiViewPublish(Fragment fragment, View view, LifecycleOwner lifecycleOwner, Bundle bundle, AVPublishContentType aVPublishContentType, PublishOutput publishOutput, List<UploadableDraftEffect> list, List<UploadableMobileEffect> list2, ExtensionMisc extensionMisc, IAVPublishExtension$Callback iAVPublishExtension$Callback, View view2) {
        IAVPublishExtension.DefaultImpls.onCreateMultiViewPublish(this, fragment, view, lifecycleOwner, bundle, aVPublishContentType, publishOutput, list, list2, extensionMisc, iAVPublishExtension$Callback, view2);
    }

    public final View onCreateOptionView(Context context, ViewGroup viewGroup, View view) {
        oe oeVar = new oe(context);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(oeVar);
        oeVar.setLayoutParams(layoutParams);
        oeVar.setClickable(true);
        oeVar.setOnAddClickListener(new AwS561S0100000_40_I1(this, 36));
        this.LLJJJ = oeVar;
        return oeVar;
    }

    public final void onDestroy() {
        onUnbindOptionView();
        036L r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJIJIL = null;
        WeakReference<Context> weakReference = this.LLJJIJI;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.LLJJIJI = null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onExtensionEnable(Map<AVPublishExtensionBiz, ? extends AVPublishExtensionVisible> map, boolean z) throws 09uT {
        ArrayList arrayList;
        AVPublishExtensionVisible aVPublishExtensionVisible;
        AnchorListManager.LIZ.getClass();
        List listLJFF = AnchorListManager.LJFF();
        if (!03ls.LJI(listLJFF)) {
            listLJFF = null;
        }
        if (listLJFF != null) {
            arrayList = new ArrayList();
            for (Object obj : listLJFF) {
                if (((AnchorPublishStruct) obj).type == 0971.NEWS.getTYPE()) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        if (!arrayList.isEmpty()) {
            AVPublishExtensionVisible aVPublishExtensionVisible2 = map.get(AVPublishExtensionBiz.NEWS);
            if (aVPublishExtensionVisible2 == null) {
                aVPublishExtensionVisible2 = AVPublishExtensionVisible.GONE;
            }
            aVPublishExtensionVisible = aVPublishExtensionVisible2;
        } else {
            aVPublishExtensionVisible = AVPublishExtensionVisible.GONE;
        }
        this.LLJL = aVPublishExtensionVisible;
        int i = 1273.LIZ[aVPublishExtensionVisible.ordinal()];
        if (i == 1) {
            oe oeVar = this.LLJJJ;
            if (oeVar != null) {
                int visibility = oeVar.getVisibility();
                oeVar.setVisibility(0);
                059S.LIZIZ(visibility, 0, oeVar);
            }
            oe oeVar2 = this.LLJJJ;
            if (oeVar2 != null) {
                05CD.LIZJ(oeVar2);
                oeVar2.setAlpha(1.0f);
                return;
            }
            return;
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            oe oeVar3 = this.LLJJJ;
            if (oeVar3 != null) {
                int visibility2 = oeVar3.getVisibility();
                oeVar3.setVisibility(8);
                059S.LIZIZ(visibility2, 8, oeVar3);
                return;
            }
            return;
        }
        oe oeVar4 = this.LLJJJ;
        if (oeVar4 != null) {
            05CD.LIZJ(oeVar4);
            oeVar4.setAlpha(0.34f);
            int visibility3 = oeVar4.getVisibility();
            oeVar4.setVisibility(0);
            059S.LIZIZ(visibility3, 0, oeVar4);
            oeVar4.setClickable(false);
            oeVar4.setInterceptTouchEvent(true);
            C1Rda fVar = new View.OnClickListener() { // from class: X.1Rda
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                }
            };
            if (04oX.LIZ) {
                fVar = new f(fVar);
            }
            pf.a aVar = new pf.a(fVar);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(oeVar4);
            }
            oeVar4.setOnClickListener(aVar);
        }
    }

    public final void onExternalPoiSelectionChanged() {
        IAVPublishExtension.DefaultImpls.onExternalPoiSelectionChanged(this);
    }

    public final void onJumpToShootFromFypWithPoiData(PoiData poiData) {
        IAVPublishExtension.DefaultImpls.onJumpToShootFromFypWithPoiData(this, poiData);
    }

    public final void onJumpToShootFromLynxWithPoiData(PoiData poiData, Integer num, String str) {
        IAVPublishExtension.DefaultImpls.onJumpToShootFromLynxWithPoiData(this, poiData, num, str);
    }

    public final void onPublish(PublishOutput publishOutput) {
        IAVPublishExtension.DefaultImpls.onPublish(this, publishOutput);
    }

    public final void onResume() {
        IAVPublishExtension.DefaultImpls.onResume(this);
    }

    public final void onSaveDraft(PublishOutput publishOutput) {
        IAVPublishExtension.DefaultImpls.onSaveDraft(this, publishOutput);
    }

    public final void onSoftKeyboardHide(String str, List<? extends TextExtraStruct> list) {
        IAVPublishExtension.DefaultImpls.onSoftKeyboardHide(this, str, list);
    }

    public final void onUnbindOptionView() {
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (eventBusLIZLLL.LJIIJ(this)) {
            eventBusLIZLLL.LJJI(this);
        }
    }

    public final Object provideExtensionData() {
        03FD r0 = (List) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        return new MultiAnchorEditModel(r0);
    }

    public final void registerOnAddAnchorListener(Function0<Unit> function0) {
        IAVPublishExtension.DefaultImpls.registerOnAddAnchorListener(this, function0);
    }

    public final void registerOnRemoveAnchorListener(Function1<? super Integer, Unit> function1) {
        IAVPublishExtension.DefaultImpls.registerOnRemoveAnchorListener(this, function1);
    }

    public final boolean requiresSecondFrameInitialization() {
        return IAVPublishExtension.DefaultImpls.requiresSecondFrameInitialization(this);
    }

    public final void unregisterOnAddAnchorListener(Function0<Unit> function0) {
        IAVPublishExtension.DefaultImpls.unregisterOnAddAnchorListener(this, function0);
    }
}
