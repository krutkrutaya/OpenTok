package X;

import android.app.Dialog;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.commerce.service.ICommerceService;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.EcSvEnableClickablePhotoModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.anchor.viewmodel.AnchorCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ad.AdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.anchor.AnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.business.BusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.comment.CommentDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorMotionSuffixInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorSuffixInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.preloader.PdpCacheCleanup;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.comment.ICommentDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.IPdpPreloadService;
import com.ss.android.ugc.aweme.ecommerce.service.ISeaPdpFypAnchorPrefetchService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PromotionDealInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0FNz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45530FNz implements InterfaceC45490FNv, InterfaceC45510FNx {
    public AnchorProductInfoModel LLJJIJI;
    public 1Nvv LLJJIJIIJIL;
    public EcAnchorPanelViewModel LLJJIJIL;
    public 0zgU LLJJJIL;
    public 040a LLJJJJ;
    public PdpCacheCleanup LLJJJJJIL;
    public Pair<? extends Lifecycle, ? extends LifecycleEventObserver> LLJJJJLIIL;
    public View LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public 063X LLJL;
    public HashMap<String, String> LLJLIL;
    public WeakReference<C0FQM> LLJLL;
    public boolean LLJLLL;
    public List<AnchorProductInfoModel> LL = new ArrayList();
    public int LLJJJ = 1;
    public final Map<String, String> LLJLILLLLZIIL = new LinkedHashMap();
    public final C0FO1 LLJLLIL = new C0FO1(null, null, null, null, null, 31);

    public static void LIZ(063X r5, AnchorProductInfoModel anchorProductInfoModel) {
        String str;
        String str2 = anchorProductInfoModel.logExtra;
        if (str2.length() > 0) {
            try {
                JSONObject jSONObject = new JSONObject(str2);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object obj = jSONObject.get(next);
                    if ((obj instanceof String) && (str = (String) obj) != null) {
                        r5.LJFF(next, str);
                    }
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJFF(List list, int[] iArr) {
        IPdpPreloadService iPdpPreloadService = (IPdpPreloadService) PluggableExtentionKt.pluggableSpi$default(IPdpPreloadService.class, false, false, false, 14, (Object) null);
        if (iPdpPreloadService != null) {
            List listLJLJL = iArr != null ? 03BU.LJLJL(iArr) : null;
            boolean zPush = MethodIDManager.push(137963);
            iPdpPreloadService.LIZ(list, listLJLJL, (String) null, (Map) null, "video", (0kh0) null);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public final void LIZIZ() {
        PdpCacheCleanup pdpCacheCleanup = this.LLJJJJJIL;
        if (pdpCacheCleanup == null) {
            return;
        }
        this.LLJJJJJIL = null;
        Pair<? extends Lifecycle, ? extends LifecycleEventObserver> pair = this.LLJJJJLIIL;
        if (pair != null) {
            ((Lifecycle) pair.getFirst()).removeObserver((LifecycleObserver) pair.getSecond());
        }
        this.LLJJJJLIIL = null;
        pdpCacheCleanup.La3(0L);
    }

    public final List<String> LIZJ() {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = this.LL.iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((AnchorProductInfoModel) it.next()).extraData.productId));
        }
        return arrayList;
    }

    public final List<String> LIZLLL() {
        String str;
        ArrayList arrayList = new ArrayList();
        for (AnchorProductInfoModel anchorProductInfoModel : this.LL) {
            if (07CV.LIZ(anchorProductInfoModel.extraData.elasticUrl)) {
                str = anchorProductInfoModel.extraData.elasticUrl;
            } else if (07CV.LIZ(anchorProductInfoModel.extraData.coverUrl)) {
                str = anchorProductInfoModel.extraData.coverUrl;
            }
            if (str != null) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    public final void LJ(String str, String str2, String str3, C0FQM c0fqm) {
        AnchorProductInfo anchorProductInfo;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("enter_from", str3);
        linkedHashMap.put("page_type", "video");
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJIJI;
        linkedHashMap.put("product_source", String.valueOf((anchorProductInfoModel == null || (anchorProductInfo = anchorProductInfoModel.extraData) == null) ? null : anchorProductInfo.platform));
        linkedHashMap.put("rd_extra", str2);
        if (LJJIFFI() != 0pzM.REGION_UNAVAILABLE) {
            linkedHashMap.put("shopping_status", 0dbQ.PRODUCT_AVAILABLE.getValue());
        } else {
            linkedHashMap.put("shopping_status", 0dbQ.PRODUCT_NOT_AVAILABLE.getValue());
        }
        06HB.LIZLLL("rd_tiktok_video_anchor_click", new 1Nuh(str, linkedHashMap, c0fqm.LJIIJ()));
    }

    @Override // X.InterfaceC45490FNv
    public final int LJI() {
        if (!this.LLJLLL) {
            return this.LL.size();
        }
        int size = this.LL.size();
        if (size > 1) {
            return 1;
        }
        return size;
    }

    @Override // X.InterfaceC45490FNv
    public final boolean LJII(Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJJLIIJ(aweme);
    }

    @Override // X.InterfaceC45490FNv
    public final String LJIIIIZZ(boolean z) {
        AnchorProductInfo anchorProductInfo;
        String str;
        AnchorProductInfo anchorProductInfo2;
        String str2;
        if (z || this.LLJLLL) {
            AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(this.LL);
            if (anchorProductInfoModel != null && (anchorProductInfo2 = anchorProductInfoModel.extraData) != null && (str2 = anchorProductInfo2.elasticTitle) != null) {
                return str2;
            }
            AnchorProductInfoModel anchorProductInfoModel2 = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(this.LL);
            return (anchorProductInfoModel2 == null || (anchorProductInfo = anchorProductInfoModel2.extraData) == null || (str = anchorProductInfo.title) == null) ? "" : str;
        }
        List<AnchorProductInfoModel> list = this.LL;
        ArrayList arrayList = new ArrayList();
        Iterator<AnchorProductInfoModel> it = list.iterator();
        while (it.hasNext()) {
            AnchorProductInfo anchorProductInfo3 = it.next().extraData;
            String str3 = anchorProductInfo3.elasticTitle;
            if (str3 != null || (str3 = anchorProductInfo3.title) != null) {
                arrayList.add(str3);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    @Override // X.InterfaceC45490FNv
    public final boolean LJIIIZ(Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJLILLLLZI(aweme);
    }

    @Override // X.InterfaceC45490FNv
    public final void LJIIJ(long j, Dialog dialog) {
        IECommerceHostService iECommerceHostServiceLJFF;
        String str;
        1Nwg r3;
        1Nvn r2;
        Map map;
        AnchorProductInfo anchorProductInfo;
        Long l;
        1Nvn r4;
        Aweme aweme;
        String aid;
        List list;
        1Nvn r6;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - (j != -1 ? j : -1L);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ, IAnchorDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAnchorDependencyService.class);
        }
        boolean zIsAnchorDialogPanelVisible = ((IAnchorDependencyService) iECommerceHostServiceLJFF).isAnchorDialogPanelVisible();
        if (0LHB.LIZIZ()) {
            str = "close";
        } else {
            Window window = dialog.getWindow();
            str = ((window == null || !window.isActive()) && !zIsAnchorDialogPanelVisible) ? "return" : "next";
        }
        1Nvv r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            C52930Fgt.LIZ.getClass();
            C52930Fgt.LIZIZ = false;
            1Nvv.LLJZIJLIL = false;
            String string = null;
            if (Intrinsics.LJI(str, "return")) {
                1Nvn adapter = r02.LIZ().getAdapter();
                if ((adapter instanceof 1Nvn) && (r6 = adapter) != null) {
                    r6.LLJLL();
                }
            }
            boolean z = (dialog.isShowing() || (aweme = r02.LL.aweme) == null || (aid = aweme.getAid()) == null || aid.length() == 0 || (list = (List) ((LinkedHashMap) 05RW.LIZIZ).get(aid)) == null || !(list.isEmpty() ^ true)) ? false : true;
            if (Intrinsics.LJI(str, "return") || z) {
                IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
                Aweme aweme2 = r02.LL.aweme;
                String str2 = r02.LLJLLIL;
                0AmY r42 = 0AmY.LIZ;
                List list2 = r02.LL.products;
                r42.getClass();
                iECommerceAnchorService.LJLJLLL(aweme2, str2, 0AmY.LIZLLL(list2), 0);
            }
            1Nvn adapter2 = r02.LIZ().getAdapter();
            if ((adapter2 instanceof 1Nvn) && (r4 = adapter2) != null) {
                r4.LLLLJI = false;
                r4.LLJZ().LJIILJJIL = false;
            }
            06HB.LIZLLL("rd_tiktokec_video_shopping_list_close", new 1NhW(jElapsedRealtime, str, r02.LLJLLIL, r02.LL.groupId));
            ProductListModel productListModel = r02.LL;
            String str3 = r02.LLJLLIL;
            RecyclerView recyclerViewLIZ = r02.LIZ();
            int size = ((ArrayList) ((1Nvn) (recyclerViewLIZ != null ? recyclerViewLIZ.getAdapter() : null)).LLLLIL).size();
            List list3 = r02.LLJJIJIIJIL;
            0pzM r8 = r02.LLJJJIL;
            long jCurrentTimeMillis = System.currentTimeMillis() - r02.LLJLL;
            int i = r02.LLJJJJ;
            1Nvn adapter3 = r02.LIZ().getAdapter();
            if ((adapter3 instanceof 1Nvn) && (r2 = adapter3) != null && (map = r2.LLLLIILLL) != null) {
                AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(r02.LLJJIJIIJIL);
                if (anchorProductInfoModel != null && (anchorProductInfo = anchorProductInfoModel.extraData) != null && (l = anchorProductInfo.productId) != null) {
                    string = l.toString();
                }
                string = (String) ((LinkedHashMap) map).get(string);
            }
            0MoI.LJJIJIL(productListModel, str3, size, list3, r8, jCurrentTimeMillis, str, i, 0, string);
            r02.LJ();
            if ((dialog instanceof 1Nwg) && (r3 = (1Nwg) dialog) != null) {
                r3.LJJIJIL();
            }
        }
        this.LLJJLIIIJLLLLLLLZ = 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x009e, code lost:
    
        r1 = r7.element;
     */
    @Override // X.InterfaceC45490FNv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(android.view.View r16, boolean r17, X.C0FQM r18, X.063X r19, kotlin.jvm.functions.Function1<? super X.063X, kotlin.Unit> r20) {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45530FNz.LJIIJJI(android.view.View, boolean, X.0FQM, X.063X, kotlin.jvm.functions.Function1):void");
    }

    @Override // X.InterfaceC45490FNv
    public final void LJIIL(String str) {
        Boolean bool;
        List anchors;
        HashMap mapLJIIJ = 06ke.LJIIJ(str);
        String str2 = (String) (mapLJIIJ != null ? mapLJIIJ.get("product_id") : null);
        long j = str2 != null ? CastLongProtector.parseLong(str2) : 0L;
        C52930Fgt c52930Fgt = C52930Fgt.LIZ;
        String strValueOf = String.valueOf(j);
        c52930Fgt.getClass();
        if (strValueOf == null || strValueOf.length() == 0 || (bool = (Boolean) ((LinkedHashMap) C52930Fgt.LJIIIIZZ).get(strValueOf)) == null || !bool.booleanValue()) {
            return;
        }
        Collection<Aweme> collectionValues = C52930Fgt.LJIIJ.snapshot().values();
        if (collectionValues != null) {
            Iterator it = new ArrayList(collectionValues).iterator();
            while (it.hasNext()) {
                Aweme aweme = (Aweme) it.next();
                if (aweme == null || (anchors = aweme.getAnchors()) == null || anchors.size() != 1) {
                    IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
                    0AmY r1 = 0AmY.LIZ;
                    List<AnchorProductInfoModel> list = this.LL;
                    r1.getClass();
                    iECommerceAnchorService.LJLJLLL(aweme, "video_main_anchor", 0AmY.LIZLLL(list), (Integer) null);
                } else {
                    IECommerceAnchorService iECommerceAnchorService2 = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
                    0AmY r12 = 0AmY.LIZ;
                    AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(this.LL);
                    r12.getClass();
                    iECommerceAnchorService2.LJLJLLL(aweme, "video_single_anchor", 0AmY.LJIIJJI(anchorProductInfoModel), (Integer) null);
                }
            }
        }
        C52930Fgt.LIZ.getClass();
        ((LinkedHashMap) C52930Fgt.LJIIIIZZ).clear();
    }

    @Override // X.InterfaceC45490FNv
    public final AnchorProductInfo LJIILIIL() {
        for (AnchorProductInfoModel anchorProductInfoModel : this.LL) {
            Integer num = anchorProductInfoModel.extraData.productStatus;
            int value = 1EbS.PRODUCT_STATUS_DOWN.getValue();
            if (num != null && num.intValue() == value) {
                return anchorProductInfoModel.extraData;
            }
        }
        return null;
    }

    @Override // X.InterfaceC45490FNv
    public final void LJIILJJIL(View view, C0FQM c0fqm, 063X r12, 1N98 r13) {
        Aweme awemeLIZ = c0fqm.LIZ();
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJJLIIJ(awemeLIZ)) {
            Map mapLJIIZILJ = AnchorBizUtils.LJIIZILJ(awemeLIZ);
            if (r12 != null) {
                for (Map.Entry entry : mapLJIIZILJ.entrySet()) {
                    r12.LJFF((String) entry.getKey(), (String) entry.getValue());
                }
                AnchorBizUtils.LIZ.getClass();
                if (AnchorBizUtils.LJLLILLLL(awemeLIZ)) {
                    r12.LJFF("entrance_form", "video_deal_anchor");
                }
                r13.invoke(r12);
            }
            06HB.LIZLLL("tiktokec_module_click", new 1Cca(c0fqm.g4(), awemeLIZ));
            06eF.LJIIIZ(this.LLJJL, (Fragment) null, true);
            AnchorBizUtils.LLIIIJ(AnchorBizUtils.LIZ, view.getContext(), awemeLIZ, "c5134.d0", view, true, (String) null, 32);
        }
    }

    @Override // X.InterfaceC45490FNv
    public final void LJIILL(063X r22, boolean z, C0FQM c0fqm) {
        String strLIZ;
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        String str;
        AnchorProductInfo anchorProductInfo;
        String str2;
        Integer numLJIIJJI;
        Map map;
        String str3;
        String strLJIIIZ;
        HashMap mapLJIIJ;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        Long creativeId;
        AnchorProductInfo anchorProductInfo2;
        AnchorProductInfo anchorProductInfo3;
        AnchorProductInfo anchorProductInfo4;
        Long l;
        AnchorProductInfo anchorProductInfo5;
        AnchorProductInfo anchorProductInfo6;
        this.LLJL = r22;
        if (!z) {
            AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(this.LL);
            Pair[] pairArr = new Pair[9];
            pairArr[0] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
            String strG4 = c0fqm.g4();
            pairArr[1] = new Pair("enter_from", strG4 != null ? strG4 : "");
            pairArr[2] = new Pair("anchor_show_type", "video_cart_tag");
            pairArr[3] = new Pair("product_source", String.valueOf((anchorProductInfoModel == null || (anchorProductInfo6 = anchorProductInfoModel.extraData) == null) ? null : anchorProductInfo6.platform));
            pairArr[4] = new Pair("source", (anchorProductInfoModel == null || (anchorProductInfo5 = anchorProductInfoModel.extraData) == null) ? null : anchorProductInfo5.source);
            pairArr[5] = new Pair("is_single_anchor", c0fqm.LJIIJ() ? "yes" : "no");
            pairArr[6] = new Pair("entrance_form", c0fqm.LJIIJ() ? "video_single_anchor" : "video_multi_anchor");
            pairArr[7] = new Pair("page_name", "video");
            pairArr[8] = new Pair("rd_extra", "maker-window-fail");
            0C42.LIZJ("rd_tiktok_video_anchor_show", pairArr);
            return;
        }
        if (this.LL.size() > 1) {
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            Aweme awemeLIZ = c0fqm.LIZ();
            10be r3 = new 10be(this, c0fqm);
            anchorBizUtils.getClass();
            AnchorBizUtils.LJIILJJIL(awemeLIZ, r3);
        }
        List<AnchorProductInfoModel> list = this.LL;
        Map<String, String> map2 = this.LLJLILLLLZIIL;
        String aid = c0fqm.LIZ().getAid();
        if (aid == null) {
            aid = "";
        }
        AnchorProductInfoModel anchorProductInfoModel2 = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(this.LL);
        String string = (anchorProductInfoModel2 == null || (anchorProductInfo4 = anchorProductInfoModel2.extraData) == null || (l = anchorProductInfo4.productId) == null) ? null : l.toString();
        if (map2 == null) {
            strLIZ = "";
        } else {
            strLIZ = 0dug.LIZ("", aid, string == null ? "" : string);
            if (string == null) {
                string = "";
            }
            map2.put(string, strLIZ);
        }
        Aweme awemeLIZ2 = c0fqm.LIZ();
        AnchorProductInfoModel anchorProductInfoModel3 = list != null ? (AnchorProductInfoModel) 03SI.LJJLIIIIJ(list) : null;
        ICommerceService iCommerceServiceLIZ = 1OiK.LIZ();
        1OiJ r2 = new 1OiJ();
        r2.LJIJI = "TEMAI";
        r2.LIZJ = awemeLIZ2.getAid();
        r2.LIZLLL = AwemeExtKt.getAuthorUid(awemeLIZ2);
        r2.LJ = awemeLIZ2.getRequestId();
        String strG42 = c0fqm.g4();
        if (strG42 == null) {
            strG42 = "";
        }
        r2.LIZIZ = strG42;
        r2.LJIIJJI = "video_cart_tag";
        r2.LJIILJJIL = String.valueOf((anchorProductInfoModel3 == null || (anchorProductInfo3 = anchorProductInfoModel3.extraData) == null) ? null : anchorProductInfo3.platform);
        r2.LJIIL = (anchorProductInfoModel3 == null || (anchorProductInfo2 = anchorProductInfoModel3.extraData) == null) ? null : anchorProductInfo2.source;
        AnchorBizUtils.LIZ.getClass();
        r2.LJIILLIIL = AnchorBizUtils.LJJIII(list);
        0AmY.LIZ.getClass();
        r2.LJJIIJ = 0AmY.LJIIJJI(anchorProductInfoModel3);
        r2.LJJIJL = Integer.valueOf(0AmY.LJIIIIZZ(awemeLIZ2));
        String authorUid = AwemeExtKt.getAuthorUid(awemeLIZ2);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        r2.LJIIZILJ = Intrinsics.LJI(authorUid, ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId()) ? 1 : num;
        r2.LJIJ = c0fqm.LJIIJ() ? "yes" : "no";
        r2.LJIJJLI = awemeLIZ2.isAd() ? 1 : num;
        r2.LJIL = (!awemeLIZ2.isAd() || (awemeRawAd2 = awemeLIZ2.getAwemeRawAd()) == null || (creativeId = awemeRawAd2.getCreativeId()) == null) ? null : creativeId.toString();
        r2.LJJ = (!awemeLIZ2.isAd() || (awemeRawAd = awemeLIZ2.getAwemeRawAd()) == null) ? null : awemeRawAd.getCreativeIdStr();
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ2, IAnchorDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IAnchorDependencyService.class);
        }
        r2.LJJII = ((IAnchorDependencyService) iECommerceHostServiceLJFF2).getFollowStatus(awemeLIZ2);
        r2.LJJIFFI = "video";
        r2.LJJIII = 0AmY.LJIIL(awemeLIZ2, c0fqm.LJIIJ());
        r2.LJLIL = 0jvI.LIZ(0AmY.LJIILIIL(awemeLIZ2));
        if (anchorProductInfoModel3 == null || (str = anchorProductInfoModel3.extra) == null) {
            str = "";
        }
        r2.LJJIL = 0Bdk.LJIJI(str);
        r2.LJJJIL = "video";
        if (AwemeExtKt.isPhotoMode(awemeLIZ2)) {
            r2.LJJLJ = 150;
            if (awemeLIZ2.getPhotoModeImageInfo() != null && (photoModeImageInfo = awemeLIZ2.getPhotoModeImageInfo()) != null && photoModeImageInfo.getImageList() != null) {
                PhotoModeImageInfo photoModeImageInfo2 = awemeLIZ2.getPhotoModeImageInfo();
                r2.LJJLJLI = (photoModeImageInfo2 == null || (imageList = photoModeImageInfo2.getImageList()) == null) ? null : Integer.valueOf(imageList.size());
            }
        }
        r2.LJJJIL = "video";
        r2.LJJZZI = "maker-window";
        r2.LJL = r22 != null ? r22.LJIIIZ("is_content_truncate") : null;
        r2.LJLI = r22 != null ? r22.LJIIIZ("anchor_content_size") : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(0Bdk.LJIILL(awemeLIZ2, "tiktok_video_anchor_click", r2.LIZIZ, awemeLIZ2.getMobParams()));
        linkedHashMap.put("track_id", strLIZ != null ? strLIZ : "");
        HashMap mobParams = awemeLIZ2.getMobParams();
        if (mobParams != null) {
            for (Map.Entry entry : mobParams.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    linkedHashMap.put(key, value);
                }
            }
        }
        linkedHashMap.putAll(0Mb0.LIZJ(awemeLIZ2));
        Map mapLJJIII = 0AmY.LJJIII(0AmY.LIZ, awemeLIZ2, (AwemePruningModel) null, 2);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(mapLJJIII.size()));
        for (Map.Entry entry2 : ((LinkedHashMap) mapLJJIII).entrySet()) {
            linkedHashMap2.put(entry2.getKey(), entry2.getValue().toString());
        }
        linkedHashMap.putAll(linkedHashMap2);
        0AmY.LIZ.getClass();
        Map mapLJFF = 0AmY.LJFF(list);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(02y8.LIZLLL(mapLJFF.size()));
        for (Map.Entry entry3 : mapLJFF.entrySet()) {
            linkedHashMap3.put(entry3.getKey(), entry3.getValue().toString());
        }
        linkedHashMap.putAll(linkedHashMap3);
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        if (r22 != null && (strLJIIIZ = r22.LJIIIZ("btm_param_map_key")) != null && (mapLJIIJ = 06ke.LJIIJ(strLJIIIZ)) != null) {
            for (Map.Entry entry4 : mapLJIIJ.entrySet()) {
                linkedHashMap4.put(entry4.getKey(), entry4.getValue().toString());
            }
        }
        LinkedHashMap linkedHashMap5 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap4.size()));
        for (Map.Entry entry5 : linkedHashMap4.entrySet()) {
            linkedHashMap5.put(entry5.getKey(), entry5.getValue());
        }
        linkedHashMap.putAll(linkedHashMap5);
        if (anchorProductInfoModel3 != null) {
            0AmY.LIZ.getClass();
            linkedHashMap.putAll(0AmY.LJIJJ(anchorProductInfoModel3, (List) null));
        }
        String strLIZIZ = 0MoI.LIZIZ(0MoI.LIZJ(c0fqm.x3(), awemeLIZ2), awemeLIZ2);
        if (strLIZIZ != null) {
            linkedHashMap.put("full_image_click_label_text", strLIZIZ);
        }
        0AmY.LIZ.getClass();
        linkedHashMap.putAll(0AmY.LJIJI(-1, awemeLIZ2));
        linkedHashMap.putAll(0AmY.LJJI(awemeLIZ2, c0fqm.g4(), c0fqm.LLJIJIL()));
        r2.LIZ = linkedHashMap;
        if (c0fqm.LJIIJ()) {
            r2.LJJI = "video_single_anchor";
        } else if (0JLx.LJJII(c0fqm.LIZ())) {
            r2.LJJJJJ = num;
            r2.LJJI = "video_multi_anchor";
        } else {
            if (r22 == null || (map = r22.LIZ) == null || (str3 = (String) ((HashMap) map).get("multi_anchor_display")) == null || (numLJIIJJI = 02xx.LJIIJJI(str3)) == null) {
                numLJIIJJI = num;
            }
            r2.LJJJJJ = numLJIIJJI;
            if (numLJIIJJI == null || numLJIIJJI.intValue() != 0) {
                r2.LJJI = "video_main_anchor";
            } else {
                r2.LJJI = "video_multi_anchor";
            }
        }
        0MoI.LJJJI(r2, awemeLIZ2);
        AnchorBizUtils.LIZ.getClass();
        r2.LJJJJIZL = AnchorBizUtils.LJL(awemeLIZ2) ? 1 : 0;
        r2.LJJIJIL = 1;
        0AmY.LIZ(r2, awemeLIZ2);
        if (anchorProductInfoModel3 != null && (anchorProductInfo = anchorProductInfoModel3.extraData) != null && (str2 = anchorProductInfo.anchorTitleDaInfo) != null) {
            r2.LJLIIL = 0jvI.LIZ(str2);
        }
        iCommerceServiceLIZ.logCommerceEvents("tiktok_video_anchor_view", r2);
    }

    @Override // X.InterfaceC45490FNv
    public final List<AnchorProductInfoModel> LJIILLIIL() {
        return this.LL;
    }

    @Override // X.InterfaceC45490FNv
    public final String LJIIZILJ(boolean z) {
        if (z || this.LLJLLL) {
            return "product";
        }
        List<AnchorProductInfoModel> list = this.LL;
        ArrayList arrayList = new ArrayList();
        Iterator<AnchorProductInfoModel> it = list.iterator();
        while (it.hasNext()) {
            it.next();
            arrayList.add("product");
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    @Override // X.InterfaceC45490FNv
    public final String LJIJ(Aweme aweme) {
        String strLJJJJL;
        String anchorsExtras;
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        List<AnchorProductInfoModel> list = this.LL;
        anchorBizUtils.getClass();
        if (!AnchorBizUtils.LJLIL(aweme) || (strLJJJJL = AnchorBizUtils.LJJIJLIJ(aweme, list)) == null) {
            String strLJJIJ = AnchorBizUtils.LJJIJ(aweme);
            if (aweme != null && (anchorsExtras = aweme.getAnchorsExtras()) != null && 0JXE.LJII(anchorsExtras) == 2 && 07CV.LIZIZ(strLJJIJ)) {
                return strLJJIJ;
            }
            if (!(!list.isEmpty())) {
                return null;
            }
            strLJJJJL = AnchorBizUtils.LJJJJL((AnchorProductInfoModel) ListProtector.get(list, 0));
            if (strLJJJJL == null) {
                if (07CV.LIZ(((AnchorProductInfoModel) ListProtector.get(list, 0)).extraData.videoAnchorTitle)) {
                    return ((AnchorProductInfoModel) ListProtector.get(list, 0)).extraData.videoAnchorTitle;
                }
                Integer num = ((AnchorProductInfoModel) ListProtector.get(list, 0)).type;
                int type = 0971.ANCHOR_SHOP_WINDOW.getTYPE();
                if (num == null || num.intValue() != type) {
                    Integer num2 = ((AnchorProductInfoModel) ListProtector.get(list, 0)).type;
                    return (num2 == null || num2.intValue() != 0971.ANCHOR_SHOP_LINK.getTYPE()) ? "" : ((AnchorProductInfoModel) ListProtector.get(list, 0)).keyword;
                }
                strLJJJJL = ((AnchorProductInfoModel) ListProtector.get(list, 0)).extraData.elasticTitle;
                if (TextUtils.isEmpty(strLJJJJL)) {
                    strLJJJJL = ((AnchorProductInfoModel) ListProtector.get(list, 0)).extraData.title;
                    if (strLJJJJL == null) {
                        return "";
                    }
                } else if (strLJJJJL == null) {
                    return "";
                }
            }
        }
        return strLJJJJL;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0027  */
    @Override // X.InterfaceC45490FNv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(com.ss.android.ugc.aweme.feed.model.Aweme r24, android.view.View r25, boolean r26, X.1O1v r27) {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45530FNz.LJIJI(com.ss.android.ugc.aweme.feed.model.Aweme, android.view.View, boolean, X.1O1v):void");
    }

    @Override // X.InterfaceC45490FNv
    public final String LJIJJ(Aweme aweme) {
        String anchorsExtras;
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        List<AnchorProductInfoModel> list = this.LL;
        anchorBizUtils.getClass();
        if (AnchorBizUtils.LJLIL(aweme) && AnchorBizUtils.LJJIJLIJ(aweme, list) != null) {
            return AnchorBizUtils.LJJIL((AnchorProductInfoModel) 03SI.LJJLIIIIJ(list));
        }
        if (aweme == null || (anchorsExtras = aweme.getAnchorsExtras()) == null || 0JXE.LJII(anchorsExtras) != 2 || !(!list.isEmpty())) {
            return null;
        }
        String strLJJJJL = AnchorBizUtils.LJJJJL((AnchorProductInfoModel) ListProtector.get(list, 0));
        if (strLJJJJL != null) {
            return strLJJJJL;
        }
        if (07CV.LIZ(((AnchorProductInfoModel) ListProtector.get(list, 0)).extraData.videoAnchorTitle)) {
            return ((AnchorProductInfoModel) ListProtector.get(list, 0)).extraData.videoAnchorTitle;
        }
        Integer num = ((AnchorProductInfoModel) ListProtector.get(list, 0)).type;
        int type = 0971.ANCHOR_SHOP_WINDOW.getTYPE();
        if (num == null || num.intValue() != type) {
            Integer num2 = ((AnchorProductInfoModel) ListProtector.get(list, 0)).type;
            return (num2 == null || num2.intValue() != 0971.ANCHOR_SHOP_LINK.getTYPE()) ? "" : ((AnchorProductInfoModel) ListProtector.get(list, 0)).keyword;
        }
        String str = ((AnchorProductInfoModel) ListProtector.get(list, 0)).extraData.elasticTitle;
        if (!TextUtils.isEmpty(str)) {
            return str == null ? "" : str;
        }
        String str2 = ((AnchorProductInfoModel) ListProtector.get(list, 0)).extraData.title;
        return str2 == null ? "" : str2;
    }

    @Override // X.InterfaceC45490FNv
    public final String LJIJJLI(boolean z) {
        AnchorProductInfo anchorProductInfo;
        if (z || this.LLJLLL) {
            AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(this.LL);
            return String.valueOf((anchorProductInfoModel == null || (anchorProductInfo = anchorProductInfoModel.extraData) == null) ? null : anchorProductInfo.productId);
        }
        List<AnchorProductInfoModel> list = this.LL;
        ArrayList arrayList = new ArrayList();
        Iterator<AnchorProductInfoModel> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().extraData.productId);
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    @Override // X.InterfaceC45490FNv
    public final void LJIL(C0FQM c0fqm) {
        06HB.LIZLLL("tiktokec_module_show", new 1Cca(c0fqm.g4(), c0fqm.LIZ()));
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        Aweme awemeLIZ = c0fqm.LIZ();
        anchorBizUtils.getClass();
        PromotionDealInfo promotionDealInfoLJIJ = AnchorBizUtils.LJIJ(awemeLIZ);
        if (promotionDealInfoLJIJ != null) {
            0ytL r1 = 0ytL.LIZ;
            String halfScreenSchema = promotionDealInfoLJIJ.getHalfScreenSchema();
            r1.getClass();
            0ytL.LJFF(halfScreenSchema);
            0ytL.LJFF(promotionDealInfoLJIJ.getFullScreenSchema());
        }
    }

    @Override // X.InterfaceC45490FNv
    public final void LJJ(ViewGroup viewGroup, 063X r16, boolean z, C0FQM c0fqm, String str) {
        String adapter;
        RecyclerView recyclerViewLIZ;
        List list;
        MutableLiveData mutableLiveData;
        RecyclerView recyclerViewLIZ2;
        List list2;
        List list3;
        MutableLiveData mutableLiveData2;
        EcAnchorPanelViewModel ecAnchorPanelViewModel;
        MutableLiveData mutableLiveData3;
        EcAnchorPanelViewModel ecAnchorPanelViewModel2;
        MutableLiveData mutableLiveData4;
        try {
            String aid = c0fqm.LIZ().getAid();
            String requestId = c0fqm.LIZ().getRequestId();
            List<AnchorProductInfoModel> list4 = this.LL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list4, 10));
            Iterator<AnchorProductInfoModel> it = list4.iterator();
            while (true) {
                adapter = null;
                if (!it.hasNext()) {
                    break;
                }
                Long l = it.next().extraData.productId;
                if (l != null) {
                    adapter = l.toString();
                }
                arrayList.add(adapter);
            }
            0AmY r5 = 0AmY.LIZ;
            Aweme awemeLIZ = c0fqm.LIZ();
            String strG4 = c0fqm.g4();
            String strLLJIJIL = c0fqm.LLJIJIL();
            r5.getClass();
            1NvA.LIZ(str, 1NvA.LJI(aid, requestId, arrayList, 0AmY.LJI(awemeLIZ, strG4, strLLJIJIL)));
            02LM r6 = c0fqm.LIZIZ();
            if (this.LLJJIJIL == null && (r6 instanceof 02LM)) {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                EcSvEnableClickablePhotoModel ecSvEnableClickablePhotoModel = 0JJJ.LIZ;
                EcSvEnableClickablePhotoModel ecSvEnableClickablePhotoModel2 = (EcSvEnableClickablePhotoModel) settingsManagerLIZLLL.LJIIIIZZ("ec_sv_enable_clickable_photo", EcSvEnableClickablePhotoModel.class, ecSvEnableClickablePhotoModel);
                if (ecSvEnableClickablePhotoModel2 != null) {
                    ecSvEnableClickablePhotoModel = ecSvEnableClickablePhotoModel2;
                }
                if (ecSvEnableClickablePhotoModel.enable) {
                    this.LLJJIJIL = C0nIU.LIZ(r6);
                }
            }
            if (this.LLJJIJIIJIL != null && (ecAnchorPanelViewModel = this.LLJJIJIL) != null && (mutableLiveData3 = ecAnchorPanelViewModel.LLLIIL) != null && mutableLiveData3.hasObservers() && (ecAnchorPanelViewModel2 = this.LLJJIJIL) != null && (mutableLiveData4 = ecAnchorPanelViewModel2.LLLIIL) != null) {
                1Nvv r0 = this.LLJJIJIIJIL;
                if (r0 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                mutableLiveData4.removeObserver(r0);
            }
            EcAnchorPanelViewModel ecAnchorPanelViewModel3 = this.LLJJIJIL;
            if (ecAnchorPanelViewModel3 != null && (list3 = ecAnchorPanelViewModel3.LLLIIII) != null) {
                Iterator it2 = ((ArrayList) list3).iterator();
                while (it2.hasNext()) {
                    Observer observer = (Observer) it2.next();
                    EcAnchorPanelViewModel ecAnchorPanelViewModel4 = this.LLJJIJIL;
                    if (ecAnchorPanelViewModel4 != null && (mutableLiveData2 = ecAnchorPanelViewModel4.LLLIIL) != null) {
                        mutableLiveData2.removeObserver(observer);
                    }
                }
            }
            EcAnchorPanelViewModel ecAnchorPanelViewModel5 = this.LLJJIJIL;
            if (ecAnchorPanelViewModel5 != null && (list2 = ecAnchorPanelViewModel5.LLLIIII) != null) {
                ((ArrayList) list2).clear();
            }
            1Nvv r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                r02.LJ();
            }
            0AmY r52 = 0AmY.LIZ;
            Aweme awemeLIZ2 = c0fqm.LIZ();
            List<AnchorProductInfoModel> list5 = this.LL;
            r52.getClass();
            int iLJIIZILJ = 0AmY.LJIIZILJ(awemeLIZ2, r16, list5);
            Map map = r16.LIZ;
            if (map != null) {
            }
            this.LLJJIJIIJIL = new 1Nvv(0Bdk.LJJJI(c0fqm.LIZ(), c0fqm, c0fqm.LJIIJ() ? "video_single_anchor" : iLJIIZILJ == 1 ? "video_main_anchor" : "video_multi_anchor", (EcAnchorPanelConfig) null, (String) null), viewGroup.getContext(), this.LL, r16, z, this.LLJJJ, LJJIFFI());
            00fM.LJJJI(viewGroup);
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
            1Nvv r03 = this.LLJJIJIIJIL;
            if (r03 != null && (recyclerViewLIZ2 = r03.LIZ()) != null) {
                00fM.p6(recyclerViewLIZ2, layoutParams);
            }
            1Nvv r04 = this.LLJJIJIIJIL;
            viewGroup.addView((View) (r04 != null ? r04.LIZ() : null), 0);
            1Nvv r4 = this.LLJJIJIIJIL;
            if (r4 != null) {
                EcAnchorPanelViewModel ecAnchorPanelViewModel6 = this.LLJJIJIL;
                if (ecAnchorPanelViewModel6 != null && (mutableLiveData = ecAnchorPanelViewModel6.LLLIIL) != null) {
                    mutableLiveData.observeForever(r4);
                }
                EcAnchorPanelViewModel ecAnchorPanelViewModel7 = this.LLJJIJIL;
                if (ecAnchorPanelViewModel7 != null && (list = ecAnchorPanelViewModel7.LLLIIII) != null) {
                    ((ArrayList) list).add(r4);
                }
            }
            List<AnchorProductInfoModel> list6 = this.LL;
            ArrayList arrayList2 = new ArrayList();
            Iterator<AnchorProductInfoModel> it3 = list6.iterator();
            while (it3.hasNext()) {
                arrayList2.add(String.valueOf(it3.next().extraData.productId));
            }
            this.LLJJJ = 2;
            1Nvv r05 = this.LLJJIJIIJIL;
            if (r05 != null) {
                r05.LIZIZ();
            }
            LJJIZ(arrayList2, c0fqm, false);
            1Nvv r06 = this.LLJJIJIIJIL;
            if (r06 != null && (recyclerViewLIZ = r06.LIZ()) != null) {
                adapter = recyclerViewLIZ.getAdapter();
            }
            1Nvn r1 = (1Nvn) adapter;
            if (r1 != null) {
                r1.LLLFZ();
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC45490FNv
    public final void LJJI(C0FQM c0fqm) {
        int iLJJJZ;
        ArrayList arrayList;
        List list;
        String string;
        List list2;
        List listLLFFF;
        if (c0fqm == null || c0fqm.LJIIJ()) {
            return;
        }
        02LM r3 = c0fqm.LIZIZ();
        if (this.LLJJIJIL == null && (r3 instanceof 02LM)) {
            this.LLJJIJIL = C0nIU.LIZ(r3);
        }
        EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LLJJIJIL;
        AnchorCommonViewModel anchorCommonViewModel = null;
        if (ecAnchorPanelViewModel != null) {
            List anchors = c0fqm.LIZ().getAnchors();
            AnchorCommonStruct anchorCommonStruct = anchors != null ? (AnchorCommonStruct) ListProtector.get(anchors, 0) : null;
            int iLJI = LJI();
            ecAnchorPanelViewModel.LL = c0fqm;
            ecAnchorPanelViewModel.LLJJIJIIJIL = anchorCommonStruct;
            ecAnchorPanelViewModel.LLJJIJIL = iLJI;
            ecAnchorPanelViewModel.LLLIILIL = false;
            ProductListModel productListModelLJJJI = 0Bdk.LJJJI(c0fqm.LIZ(), c0fqm, (String) null, (EcAnchorPanelConfig) null, (String) null);
            ecAnchorPanelViewModel.LLJJIJI = productListModelLJJJI;
            List list3 = productListModelLJJJI.products;
            if (list3 != null) {
                listLLFFF = new ArrayList(list3);
            } else {
                AnchorBizUtils.LIZ.getClass();
                listLLFFF = AnchorBizUtils.LLFFF(anchorCommonStruct, false);
            }
            ecAnchorPanelViewModel.LLJJJ = listLLFFF;
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLLFFF, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (Object obj : listLLFFF) {
                linkedHashMap.put(String.valueOf(((AnchorProductInfoModel) obj).extraData.productId), obj);
            }
            ecAnchorPanelViewModel.LLLJ = linkedHashMap;
            C0FQM c0fqm2 = ecAnchorPanelViewModel.LL;
            ecAnchorPanelViewModel.mb3(c0fqm2 != null ? c0fqm2.LIZ() : null);
            AnchorBizUtils.LIZ.getClass();
            ecAnchorPanelViewModel.LLLIIIL = AnchorBizUtils.LJ((List) null, (List) null) > 1 ? "video_multi_anchor" : "video_single_anchor";
        }
        EcAnchorPanelViewModel ecAnchorPanelViewModel2 = this.LLJJIJIL;
        if (0JLx.LJIIL(ecAnchorPanelViewModel2 != null ? ecAnchorPanelViewModel2.LLJJJ : null)) {
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            EcAnchorPanelViewModel ecAnchorPanelViewModel3 = this.LLJJIJIL;
            Integer numValueOf = Integer.valueOf(0JLx.LJJIIJ(ecAnchorPanelViewModel3 != null ? ecAnchorPanelViewModel3.LLJJIJI : null));
            EcAnchorPanelViewModel ecAnchorPanelViewModel4 = this.LLJJIJIL;
            int size = (ecAnchorPanelViewModel4 == null || (list2 = ecAnchorPanelViewModel4.LLJJJ) == null) ? 0 : list2.size();
            anchorBizUtils.getClass();
            iLJJJZ = AnchorBizUtils.LJJJZ(size, numValueOf);
        } else {
            iLJJJZ = 0;
        }
        ViewModelStoreOwner viewModelStoreOwner = r3 instanceof ViewModelStoreOwner ? (ViewModelStoreOwner) r3 : null;
        if (viewModelStoreOwner != null) {
            String aid = c0fqm.LIZ().getAid();
            if (aid == null) {
                aid = "";
            }
            anchorCommonViewModel = (AnchorCommonViewModel) new ViewModelProvider(viewModelStoreOwner, new 0MaM(aid)).get(AnchorCommonViewModel.class);
            if (anchorCommonViewModel != null) {
                anchorCommonViewModel.LL = true;
            }
        }
        EcAnchorPanelViewModel ecAnchorPanelViewModel5 = this.LLJJIJIL;
        if (ecAnchorPanelViewModel5 != null) {
            c0fqm.LIZ();
            EcAnchorPanelViewModel ecAnchorPanelViewModel6 = this.LLJJIJIL;
            if (ecAnchorPanelViewModel6 == null || (list = ecAnchorPanelViewModel6.LLJJJ) == null) {
                arrayList = new ArrayList();
            } else {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Long l = ((AnchorProductInfoModel) it.next()).extraData.productId;
                    if (l == null || (string = l.toString()) == null) {
                        string = "";
                    }
                    arrayList2.add(string);
                }
                arrayList = new ArrayList(arrayList2);
            }
            ecAnchorPanelViewModel5.yb3(arrayList, iLJJJZ != 0, 2, new 1Nwj(anchorCommonViewModel));
        }
    }

    @Override // X.InterfaceC45490FNv
    public final 0pzM LJJIFFI() {
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        List<AnchorProductInfoModel> list = this.LL;
        anchorBizUtils.getClass();
        return AnchorBizUtils.LJJLIIIJJI(list);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x025a A[Catch: all -> 0x031e, CancellationException -> 0x032b, LOOP:2: B:99:0x0254->B:101:0x025a, LOOP_END, TryCatch #2 {CancellationException -> 0x032b, all -> 0x031e, blocks: (B:21:0x0059, B:24:0x0076, B:28:0x009b, B:30:0x009f, B:31:0x00a1, B:35:0x00a8, B:37:0x00ac, B:38:0x00ae, B:40:0x00c7, B:41:0x00dc, B:43:0x00e9, B:44:0x00ed, B:46:0x00fa, B:47:0x00fe, B:49:0x0106, B:51:0x010c, B:53:0x0112, B:54:0x0116, B:56:0x011e, B:58:0x0124, B:60:0x012a, B:61:0x012e, B:63:0x0136, B:64:0x014c, B:66:0x0167, B:68:0x016b, B:70:0x0173, B:80:0x019a, B:81:0x01a0, B:83:0x01c3, B:84:0x01cb, B:86:0x01d1, B:88:0x01e5, B:89:0x01e9, B:90:0x0208, B:92:0x020e, B:93:0x0227, B:95:0x022e, B:97:0x0234, B:98:0x0236, B:99:0x0254, B:101:0x025a, B:104:0x0276, B:106:0x0281, B:107:0x028e, B:109:0x02ac, B:111:0x02ba, B:113:0x02c0, B:116:0x02c9, B:118:0x02cf, B:120:0x02d5, B:121:0x02dd, B:122:0x02df, B:123:0x02e7, B:125:0x02f4, B:126:0x02fc, B:127:0x0315, B:73:0x0178, B:76:0x0183, B:77:0x018a, B:78:0x0191), top: B:133:0x0059 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0281 A[Catch: all -> 0x031e, CancellationException -> 0x032b, TryCatch #2 {CancellationException -> 0x032b, all -> 0x031e, blocks: (B:21:0x0059, B:24:0x0076, B:28:0x009b, B:30:0x009f, B:31:0x00a1, B:35:0x00a8, B:37:0x00ac, B:38:0x00ae, B:40:0x00c7, B:41:0x00dc, B:43:0x00e9, B:44:0x00ed, B:46:0x00fa, B:47:0x00fe, B:49:0x0106, B:51:0x010c, B:53:0x0112, B:54:0x0116, B:56:0x011e, B:58:0x0124, B:60:0x012a, B:61:0x012e, B:63:0x0136, B:64:0x014c, B:66:0x0167, B:68:0x016b, B:70:0x0173, B:80:0x019a, B:81:0x01a0, B:83:0x01c3, B:84:0x01cb, B:86:0x01d1, B:88:0x01e5, B:89:0x01e9, B:90:0x0208, B:92:0x020e, B:93:0x0227, B:95:0x022e, B:97:0x0234, B:98:0x0236, B:99:0x0254, B:101:0x025a, B:104:0x0276, B:106:0x0281, B:107:0x028e, B:109:0x02ac, B:111:0x02ba, B:113:0x02c0, B:116:0x02c9, B:118:0x02cf, B:120:0x02d5, B:121:0x02dd, B:122:0x02df, B:123:0x02e7, B:125:0x02f4, B:126:0x02fc, B:127:0x0315, B:73:0x0178, B:76:0x0183, B:77:0x018a, B:78:0x0191), top: B:133:0x0059 }] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02ac A[Catch: all -> 0x031e, CancellationException -> 0x032b, TryCatch #2 {CancellationException -> 0x032b, all -> 0x031e, blocks: (B:21:0x0059, B:24:0x0076, B:28:0x009b, B:30:0x009f, B:31:0x00a1, B:35:0x00a8, B:37:0x00ac, B:38:0x00ae, B:40:0x00c7, B:41:0x00dc, B:43:0x00e9, B:44:0x00ed, B:46:0x00fa, B:47:0x00fe, B:49:0x0106, B:51:0x010c, B:53:0x0112, B:54:0x0116, B:56:0x011e, B:58:0x0124, B:60:0x012a, B:61:0x012e, B:63:0x0136, B:64:0x014c, B:66:0x0167, B:68:0x016b, B:70:0x0173, B:80:0x019a, B:81:0x01a0, B:83:0x01c3, B:84:0x01cb, B:86:0x01d1, B:88:0x01e5, B:89:0x01e9, B:90:0x0208, B:92:0x020e, B:93:0x0227, B:95:0x022e, B:97:0x0234, B:98:0x0236, B:99:0x0254, B:101:0x025a, B:104:0x0276, B:106:0x0281, B:107:0x028e, B:109:0x02ac, B:111:0x02ba, B:113:0x02c0, B:116:0x02c9, B:118:0x02cf, B:120:0x02d5, B:121:0x02dd, B:122:0x02df, B:123:0x02e7, B:125:0x02f4, B:126:0x02fc, B:127:0x0315, B:73:0x0178, B:76:0x0183, B:77:0x018a, B:78:0x0191), top: B:133:0x0059 }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02f4 A[Catch: all -> 0x031e, CancellationException -> 0x032b, TryCatch #2 {CancellationException -> 0x032b, all -> 0x031e, blocks: (B:21:0x0059, B:24:0x0076, B:28:0x009b, B:30:0x009f, B:31:0x00a1, B:35:0x00a8, B:37:0x00ac, B:38:0x00ae, B:40:0x00c7, B:41:0x00dc, B:43:0x00e9, B:44:0x00ed, B:46:0x00fa, B:47:0x00fe, B:49:0x0106, B:51:0x010c, B:53:0x0112, B:54:0x0116, B:56:0x011e, B:58:0x0124, B:60:0x012a, B:61:0x012e, B:63:0x0136, B:64:0x014c, B:66:0x0167, B:68:0x016b, B:70:0x0173, B:80:0x019a, B:81:0x01a0, B:83:0x01c3, B:84:0x01cb, B:86:0x01d1, B:88:0x01e5, B:89:0x01e9, B:90:0x0208, B:92:0x020e, B:93:0x0227, B:95:0x022e, B:97:0x0234, B:98:0x0236, B:99:0x0254, B:101:0x025a, B:104:0x0276, B:106:0x0281, B:107:0x028e, B:109:0x02ac, B:111:0x02ba, B:113:0x02c0, B:116:0x02c9, B:118:0x02cf, B:120:0x02d5, B:121:0x02dd, B:122:0x02df, B:123:0x02e7, B:125:0x02f4, B:126:0x02fc, B:127:0x0315, B:73:0x0178, B:76:0x0183, B:77:0x018a, B:78:0x0191), top: B:133:0x0059 }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0315 A[Catch: all -> 0x031e, CancellationException -> 0x032b, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x032b, all -> 0x031e, blocks: (B:21:0x0059, B:24:0x0076, B:28:0x009b, B:30:0x009f, B:31:0x00a1, B:35:0x00a8, B:37:0x00ac, B:38:0x00ae, B:40:0x00c7, B:41:0x00dc, B:43:0x00e9, B:44:0x00ed, B:46:0x00fa, B:47:0x00fe, B:49:0x0106, B:51:0x010c, B:53:0x0112, B:54:0x0116, B:56:0x011e, B:58:0x0124, B:60:0x012a, B:61:0x012e, B:63:0x0136, B:64:0x014c, B:66:0x0167, B:68:0x016b, B:70:0x0173, B:80:0x019a, B:81:0x01a0, B:83:0x01c3, B:84:0x01cb, B:86:0x01d1, B:88:0x01e5, B:89:0x01e9, B:90:0x0208, B:92:0x020e, B:93:0x0227, B:95:0x022e, B:97:0x0234, B:98:0x0236, B:99:0x0254, B:101:0x025a, B:104:0x0276, B:106:0x0281, B:107:0x028e, B:109:0x02ac, B:111:0x02ba, B:113:0x02c0, B:116:0x02c9, B:118:0x02cf, B:120:0x02d5, B:121:0x02dd, B:122:0x02df, B:123:0x02e7, B:125:0x02f4, B:126:0x02fc, B:127:0x0315, B:73:0x0178, B:76:0x0183, B:77:0x018a, B:78:0x0191), top: B:133:0x0059 }] */
    @Override // X.InterfaceC45490FNv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJII(int r17, X.C0FQM r18) {
        /*
            Method dump skipped, instructions count: 813
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45530FNz.LJJII(int, X.0FQM):void");
    }

    @Override // X.InterfaceC45490FNv
    public final String LJJIII(Aweme aweme) {
        AnchorProductInfo anchorProductInfo;
        AnchorSuffixInfo anchorSuffixInfo;
        AnchorMotionSuffixInfo anchorMotionSuffixInfoLJ;
        String str = null;
        if (!LJJIJIL(aweme)) {
            return null;
        }
        AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(this.LL);
        AnchorBizUtils.LIZ.getClass();
        String strLJJIL = AnchorBizUtils.LJJIL(anchorProductInfoModel);
        if (strLJJIL == null) {
            strLJJIL = "";
        }
        String aid = aweme != null ? aweme.getAid() : null;
        if (07R2.LIZ()) {
            0Mki.LIZ.getClass();
            if (0Mki.LJIIIZ(aid) == 1Edh.FULFILLED && (anchorMotionSuffixInfoLJ = 0Mki.LJ(aid)) != null) {
                str = anchorMotionSuffixInfoLJ.displayText;
            }
        }
        if (((str == null || str.length() <= 0) && (anchorProductInfoModel == null || (anchorProductInfo = anchorProductInfoModel.extraData) == null || (anchorSuffixInfo = anchorProductInfo.anchorSuffixInfo) == null || (str = anchorSuffixInfo.anchorSuffixText) == null || str.length() <= 0)) || str.length() == 0) {
            return strLJJIL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(strLJJIL);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC45490FNv
    public final void LJJIIJ(SmartImageView smartImageView, Aweme aweme, boolean z) {
        if (z) {
            0Blh.LIZ.getClass();
            0Blh.LIZLLL(aweme, smartImageView);
        } else {
            05Dm r1 = new 05Dm();
            r1.LIZ = 0JLx.LJJ(aweme);
            smartImageView.setImageDrawable(r1.LIZ(smartImageView.getContext()));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:169:0x041e  */
    @Override // X.InterfaceC45490FNv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJZLJL(boolean r37, X.063X r38, boolean r39, X.C0FQM r40, X.1N93 r41) {
        /*
            Method dump skipped, instructions count: 1062
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45530FNz.LJJIIJZLJL(boolean, X.063X, boolean, X.0FQM, X.1N93):void");
    }

    @Override // X.InterfaceC45490FNv
    public final void LJJIIZ(int i) {
        1Nwg r0;
        1Nvv r02 = this.LLJJIJIIJIL;
        if (r02 != null && (r0 = r02.LLJJJJJIL) != null) {
            r0.LJJJJJ(i);
        }
        C52930Fgt c52930Fgt = C52930Fgt.LIZ;
        Integer numValueOf = Integer.valueOf(i);
        c52930Fgt.getClass();
        C52930Fgt.LIZIZ(numValueOf);
    }

    @Override // X.InterfaceC45490FNv
    public final void LJJIIZI(Aweme aweme, 1O1u r5) {
        040a r0;
        String aid;
        if (this.LLJJJJJIL != null) {
            LIZIZ();
        }
        try {
            06eF.LJIIIZ(this.LLJJL, (Fragment) null, false);
            r5.invoke();
            if (((Boolean) 1856.LIZ.getValue()).booleanValue()) {
                ISeaPdpFypAnchorPrefetchService iSeaPdpFypAnchorPrefetchService = (ISeaPdpFypAnchorPrefetchService) ServiceManager.get().getService(ISeaPdpFypAnchorPrefetchService.class);
                if (aweme == null || (aid = aweme.getAid()) == null) {
                    aid = "";
                }
                iSeaPdpFypAnchorPrefetchService.LIZ(aid);
            } else if (this.LLJJJIL != null && (r0 = this.LLJJJJ) != null) {
                this.LLJJJIL = null;
                r0.LIZ((CancellationException) null);
            }
            1Nvv r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                r02.LJ();
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC45490FNv
    public final void LJJIJ(View view, AnchorProductInfoModel anchorProductInfoModel, int i, C0FQM c0fqm, 1N8e r32) {
        String str;
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        IECommerceHostService iECommerceHostServiceLJFF4;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        String str2;
        AwemeRawAd awemeRawAd;
        Long adId;
        AwemeRawAd awemeRawAd2;
        Long creativeId;
        String string;
        IECommerceHostService iECommerceHostServiceLJFF5;
        063X r0 = this.LLJL;
        if (r0 != null) {
            r32.invoke(r0);
        }
        String str3 = "otherclick";
        if (c0fqm.LIZ().isAd()) {
            04Zx r02 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF5 = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF5);
            } else {
                iECommerceHostServiceLJFF5 = 04au.LJFF(IAdDependencyService.class);
            }
            1NwO r4 = ((IAdDependencyService) iECommerceHostServiceLJFF5).onAdEvent("anchor_detail", "otherclick", c0fqm.LIZ().getAwemeRawAd());
            r4.LIZ.put("refer", "shop_anchor");
            r4.LIZIZ();
        }
        HashMap<String, String> map = this.LLJLIL;
        String str4 = "";
        if (map != null) {
            Long l = anchorProductInfoModel.extraData.productId;
            if (l == null || (string = l.toString()) == null) {
                string = "";
            }
            str = map.get(string);
        } else {
            str = null;
        }
        LJJIL(anchorProductInfoModel, true, c0fqm, "c20736.d0", "video_photo_detail_single_anchor", str, view);
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        Aweme awemeLIZ = c0fqm.LIZ();
        anchorBizUtils.getClass();
        anchorBizUtils.getClass();
        boolean z = !AnchorBizUtils.LJJZ(awemeLIZ) ? m.LJIIIZ().LJIIJJI(31744, 0, "ec_anchor_pdp_full_page_from_anchor", true) != 1 : m.LJIIIZ().LJIIJJI(31744, 0, "ec_anchor_pdp_full_page_from_anchor_ads", true) != 1;
        Aweme awemeLIZ2 = c0fqm.LIZ();
        List<AnchorProductInfoModel> list = this.LL;
        1Nws r8 = new 1Nws(this);
        AnchorProductInfoModel anchorProductInfoModel2 = (AnchorProductInfoModel) 03SI.LJJLIIIJ(i, list);
        AnchorProductInfo anchorProductInfo = anchorProductInfoModel2 != null ? anchorProductInfoModel2.extraData : null;
        ICommerceService iCommerceServiceLIZ = 1OiK.LIZ();
        1OiJ r2 = new 1OiJ();
        try {
            r2.LJIJI = "TEMAI";
            r2.LIZJ = awemeLIZ2.getAid();
            r2.LIZLLL = AwemeExtKt.getAuthorUid(awemeLIZ2);
            r2.LJ = awemeLIZ2.getRequestId();
            String strG4 = c0fqm.g4();
            if (strG4 == null) {
                strG4 = "";
            }
            r2.LIZIZ = strG4;
            r2.LJIIJJI = "video_cart_tag";
            r2.LJIILJJIL = String.valueOf(anchorProductInfo != null ? anchorProductInfo.platform : null);
            r2.LJIIL = anchorProductInfo != null ? anchorProductInfo.source : null;
            r2.LJIILLIIL = String.valueOf(anchorProductInfo != null ? anchorProductInfo.productId : null);
            0AmY r1 = 0AmY.LIZ;
            AnchorProductInfoModel anchorProductInfoModel3 = (AnchorProductInfoModel) 03SI.LJJLIIIJ(i, list);
            r1.getClass();
            r2.LJJIIJ = 0AmY.LJIIJJI(anchorProductInfoModel3);
            String authorUid = AwemeExtKt.getAuthorUid(awemeLIZ2);
            04Zx r03 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService = AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                04au.LIZ(jLIZIZ2, IAccountDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService);
                iECommerceHostServiceLJFF2 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService;
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IAccountDependencyService.class);
            }
            r2.LJIIZILJ = Intrinsics.LJI(authorUid, ((IAccountDependencyService) iECommerceHostServiceLJFF2).getUserId()) ? 1 : 0;
            r2.LJIJ = "yes";
            r2.LJIJJLI = awemeLIZ2.isAd() ? 1 : 0;
            r2.LJIL = (!awemeLIZ2.isAd() || (awemeRawAd2 = awemeLIZ2.getAwemeRawAd()) == null || (creativeId = awemeRawAd2.getCreativeId()) == null) ? null : creativeId.toString();
            r2.LJJ = (!awemeLIZ2.isAd() || (awemeRawAd = awemeLIZ2.getAwemeRawAd()) == null || (adId = awemeRawAd.getAdId()) == null) ? null : adId.toString();
            if (04Zx.LIZLLL()) {
                long jLIZIZ3 = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService = AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
                04au.LIZ(jLIZIZ3, IAnchorDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService);
                iECommerceHostServiceLJFF3 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService;
            } else {
                iECommerceHostServiceLJFF3 = 04au.LJFF(IAnchorDependencyService.class);
            }
            r2.LJJII = ((IAnchorDependencyService) iECommerceHostServiceLJFF3).getFollowStatus(awemeLIZ2);
            r2.LJJI = "video_photo_detail_single_anchor";
            r2.LJJIFFI = "graphic_detail";
            r2.LJJJIL = "video";
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(0Bdk.LJIILL(awemeLIZ2, "tiktok_video_anchor_click", r2.LIZIZ, awemeLIZ2.getMobParams()));
            HashMap mobParams = awemeLIZ2.getMobParams();
            if (mobParams != null) {
                for (Map.Entry entry : mobParams.entrySet()) {
                    String str5 = (String) entry.getKey();
                    String str6 = (String) entry.getValue();
                    if (str6 != null) {
                        linkedHashMap.put(str5, str6);
                    }
                }
            }
            Map mapLJJIII = 0AmY.LJJIII(0AmY.LIZ, awemeLIZ2, (AwemePruningModel) null, 2);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(mapLJJIII.size()));
            for (Object obj : ((LinkedHashMap) mapLJJIII).entrySet()) {
                linkedHashMap2.put(((Map.Entry) obj).getKey(), ((Map.Entry) obj).getValue().toString());
            }
            linkedHashMap.putAll(linkedHashMap2);
            0AmY r12 = 0AmY.LIZ;
            List list2 = anchorProductInfo != null ? anchorProductInfo.skus : null;
            r12.getClass();
            Map mapLJIJJLI = 0AmY.LJIJJLI(anchorProductInfo, list2);
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(02y8.LIZLLL(mapLJIJJLI.size()));
            for (Object obj2 : ((LinkedHashMap) mapLJIJJLI).entrySet()) {
                linkedHashMap3.put(((Map.Entry) obj2).getKey(), ((Map.Entry) obj2).getValue().toString());
            }
            linkedHashMap.putAll(linkedHashMap3);
            AnchorProductInfoModel anchorProductInfoModel4 = (AnchorProductInfoModel) 03SI.LJJLIIIJ(i, list);
            if (anchorProductInfoModel4 != null) {
                0AmY.LIZ.getClass();
                linkedHashMap.putAll(0AmY.LJIJJ(anchorProductInfoModel4, (List) null));
            }
            04Zx r04 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ4 = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService = CommentDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService(false);
                04au.LIZ(jLIZIZ4, ICommentDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService);
                iECommerceHostServiceLJFF4 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService;
            } else {
                iECommerceHostServiceLJFF4 = 04au.LJFF(ICommentDependencyService.class);
            }
            Map contentRecReasonParams = ((ICommentDependencyService) iECommerceHostServiceLJFF4).getContentRecReasonParams(awemeLIZ2, c0fqm.g4());
            if (contentRecReasonParams != null) {
                linkedHashMap.putAll(contentRecReasonParams);
            }
            0AmY r122 = 0AmY.LIZ;
            String strG42 = c0fqm.g4();
            String strLLJIJIL = c0fqm.LLJIJIL();
            r122.getClass();
            linkedHashMap.putAll(0AmY.LJJI(awemeLIZ2, strG42, strLLJIJIL));
            r2.LIZ = linkedHashMap;
            r2.LJJIII = "";
            AnchorProductInfoModel anchorProductInfoModel5 = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(list);
            if (anchorProductInfoModel5 != null && (str2 = anchorProductInfoModel5.extra) != null) {
                str4 = str2;
            }
            r2.LJJIL = 0Bdk.LJIJI(str4);
            if (AwemeExtKt.isPhotoMode(awemeLIZ2)) {
                r2.LJJLJ = 150;
                if (awemeLIZ2.getPhotoModeImageInfo() != null && (photoModeImageInfo = awemeLIZ2.getPhotoModeImageInfo()) != null && photoModeImageInfo.getImageList() != null) {
                    PhotoModeImageInfo photoModeImageInfo2 = awemeLIZ2.getPhotoModeImageInfo();
                    r2.LJJLJLI = (photoModeImageInfo2 == null || (imageList = photoModeImageInfo2.getImageList()) == null) ? null : Integer.valueOf(imageList.size());
                }
                r2.LJJLL = Integer.valueOf(i + 1);
            }
            r2.LJJIJIL = 1;
            r2.LJJJJIZL = 1;
            r2.LJIILL = 0;
            r2.LJJIJL = Integer.valueOf(0AmY.LJIIIIZZ(awemeLIZ2));
            r2.LJJLIIIJILLIZJL = z ? 1 : 0;
            AnchorBizUtils.LIZ.getClass();
            if (AnchorBizUtils.LJJLIIIJJI(list) != 0pzM.REGION_UNAVAILABLE) {
                r2.LJJIZ = 0dbQ.PRODUCT_AVAILABLE.getValue();
            } else {
                r2.LJJIZ = 0dbQ.PRODUCT_NOT_AVAILABLE.getValue();
            }
            r8.invoke(r2);
            0AmY.LIZ(r2, awemeLIZ2);
            0MoI.LJJJI(r2, awemeLIZ2);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        iCommerceServiceLIZ.logCommerceEvents("tiktok_video_anchor_click", r2);
        if (awemeLIZ2.isAd()) {
            AwemeRawAd awemeRawAd3 = awemeLIZ2.getAwemeRawAd();
            if (awemeRawAd3 != null && awemeRawAd3.getAnchorClickType() == 2) {
                str3 = "click";
            }
            04Zx r05 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ5 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                04au.LIZ(jLIZIZ5, IAdDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
            }
            1NwO r22 = ((IAdDependencyService) iECommerceHostServiceLJFF).onAdEvent("draw_ad", str3, awemeLIZ2.getAwemeRawAd());
            r22.LIZ.put("refer", "shop_anchor");
            r22.LIZIZ();
        }
    }

    @Override // X.InterfaceC45490FNv
    public final void LJJIJIIJI(boolean z, String str, C0FQM c0fqm) {
        List<AnchorProductInfoModel> list = this.LL;
        Aweme awemeLIZ = c0fqm.LIZ();
        Pair[] pairArr = new Pair[12];
        pairArr[0] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
        pairArr[1] = new Pair("page_name", "video");
        pairArr[2] = new Pair("enter_from", str);
        pairArr[3] = new Pair("author_id", AwemeExtKt.getAuthorUid(awemeLIZ));
        pairArr[4] = new Pair("group_id", awemeLIZ.getAid());
        AnchorBizUtils.LIZ.getClass();
        pairArr[5] = new Pair("anchor_type", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 1Nwt(), 30));
        pairArr[6] = new Pair("product_cnt", Integer.valueOf(list.size()));
        pairArr[7] = new Pair("request_id", awemeLIZ.getRequestId());
        pairArr[8] = new Pair("entrance_form", c0fqm.LJIIJ() ? "video_single_anchor" : "video_multi_anchor");
        pairArr[9] = new Pair("is_single_anchor", c0fqm.LJIIJ() ? "yes" : "no");
        pairArr[10] = new Pair("rd_extra", z ? "custom-window" : "maker-window");
        pairArr[11] = new Pair("product_ids", AnchorBizUtils.LJJIII(list));
        0C42.LIZJ("rd_tiktokec_video_anchor_data_get", pairArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0279  */
    @Override // X.InterfaceC45490FNv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJIL(boolean r32, android.app.Dialog r33, boolean r34) {
        /*
            Method dump skipped, instructions count: 780
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45530FNz.LJJIJIIJIL(boolean, android.app.Dialog, boolean):void");
    }

    @Override // X.InterfaceC45490FNv
    public final boolean LJJIJIL(Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJLIIIL(aweme);
    }

    @Override // X.InterfaceC45490FNv
    public final void LJJIJL(AnchorCommonStruct anchorCommonStruct, Aweme aweme) {
        if (this.LL.isEmpty()) {
            AnchorBizUtils.LIZ.getClass();
            this.LLJLLL = AnchorBizUtils.LJLIL(aweme);
            List<AnchorProductInfoModel> listLLFFF = AnchorBizUtils.LLFFF(anchorCommonStruct, true);
            this.LL = listLLFFF;
            this.LLJJIJI = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(listLLFFF);
            if (aweme != null) {
                C52930Fgt c52930Fgt = C52930Fgt.LIZ;
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                String authorUid = AwemeExtKt.getAuthorUid(aweme);
                List<AnchorProductInfoModel> list = this.LL;
                ArrayList arrayList = new ArrayList();
                Iterator<AnchorProductInfoModel> it = list.iterator();
                while (it.hasNext()) {
                    Long l = it.next().extraData.productId;
                    if (l != null) {
                        arrayList.add(l);
                    }
                }
                c52930Fgt.getClass();
                C52930Fgt.LJIILJJIL(aid, authorUid, arrayList);
                C52930Fgt c52930Fgt2 = C52930Fgt.LIZ;
                String aid2 = aweme.getAid();
                c52930Fgt2.getClass();
                C52930Fgt.LIZ(aweme, aid2);
            }
        }
    }

    @Override // X.InterfaceC45490FNv
    public final void LJJIJLIJ(063X r10, boolean z, C0FQM c0fqm, String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        AnchorProductInfo anchorProductInfo;
        AnchorProductInfo anchorProductInfo2;
        0Mb0.LIZ(c0fqm);
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        Aweme awemeLIZ = c0fqm.LIZ();
        anchorBizUtils.getClass();
        PromotionDealInfo promotionDealInfoLJIJ = AnchorBizUtils.LJIJ(awemeLIZ);
        if (promotionDealInfoLJIJ != null) {
            0ytL r1 = 0ytL.LIZ;
            String halfScreenSchema = promotionDealInfoLJIJ.getHalfScreenSchema();
            r1.getClass();
            0ytL.LJFF(halfScreenSchema);
            0ytL.LJFF(promotionDealInfoLJIJ.getFullScreenSchema());
        }
        this.LLJL = r10;
        if (!z) {
            02LM r12 = c0fqm.LIZIZ();
            if (this.LLJJIJIL == null && (r12 instanceof 02LM)) {
                this.LLJJIJIL = C0nIU.LIZ(r12);
            }
            if (0JLx.LJI(c0fqm.LIZ())) {
                this.LLJJJ = 2;
                1Nvv r0 = this.LLJJIJIIJIL;
                if (r0 != null) {
                    r0.LIZIZ();
                }
                List<AnchorProductInfoModel> list = this.LL;
                ArrayList arrayList = new ArrayList();
                Iterator<AnchorProductInfoModel> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(String.valueOf(it.next().extraData.productId));
                }
                LJJIZ(arrayList, c0fqm, true);
            }
        }
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJIJI;
        Aweme awemeLIZ2 = c0fqm.LIZ();
        Pair[] pairArr = new Pair[12];
        String strG4 = c0fqm.g4();
        if (strG4 == null) {
            strG4 = "";
        }
        pairArr[0] = new Pair("enter_from", strG4);
        pairArr[1] = new Pair("author_id", AwemeExtKt.getAuthorUid(awemeLIZ2));
        pairArr[2] = new Pair("group_id", awemeLIZ2.getAid());
        pairArr[3] = new Pair("product_type", str);
        pairArr[4] = new Pair("page_type", "video");
        pairArr[5] = new Pair("anchor_show_type", "video_cart_tag");
        String str2 = null;
        pairArr[6] = new Pair("product_source", String.valueOf((anchorProductInfoModel == null || (anchorProductInfo2 = anchorProductInfoModel.extraData) == null) ? null : anchorProductInfo2.platform));
        if (anchorProductInfoModel != null && (anchorProductInfo = anchorProductInfoModel.extraData) != null) {
            str2 = anchorProductInfo.source;
        }
        pairArr[7] = new Pair("source", str2);
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ, IAnchorDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAnchorDependencyService.class);
        }
        pairArr[8] = new Pair("follow_status", ((IAnchorDependencyService) iECommerceHostServiceLJFF).getFollowStatus(awemeLIZ2));
        pairArr[9] = new Pair("entrance_form", c0fqm.LJIIJ() ? "video_single_anchor" : "video_multi_anchor");
        pairArr[10] = new Pair("page_name", "video");
        AnchorBizUtils.LIZ.getClass();
        pairArr[11] = new Pair("is_ad", Integer.valueOf(AnchorBizUtils.LJJZ(awemeLIZ2) ? 1 : 0));
        0C42.LIZJ("product_anchor_show", pairArr);
        if (c0fqm.LIZ().isAd()) {
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                04au.LIZ(jLIZIZ2, IAdDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IAdDependencyService.class);
            }
            1NwO r3 = ((IAdDependencyService) iECommerceHostServiceLJFF2).onAdEvent("draw_ad", "othershow", c0fqm.LIZ().getAwemeRawAd());
            r3.LIZ.put("refer", "shop_anchor");
            r3.LIZIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0198 A[PHI: r11
  0x0198: PHI (r11v18 android.view.View) = (r11v17 android.view.View), (r11v20 android.view.View) binds: [B:88:0x0192, B:90:0x0196] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIL(com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel r26, boolean r27, X.C0FQM r28, java.lang.String r29, java.lang.String r30, java.lang.String r31, android.view.View r32) {
        /*
            Method dump skipped, instructions count: 1363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45530FNz.LJJIL(com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel, boolean, X.0FQM, java.lang.String, java.lang.String, java.lang.String, android.view.View):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIZ(java.util.List<java.lang.String> r37, X.C0FQM r38, boolean r39) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45530FNz.LJJIZ(java.util.List, X.0FQM, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0135 A[LOOP:1: B:52:0x012f->B:54:0x0135, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJ(com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoResponseData r28) {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45530FNz.LJJJ(com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoResponseData):void");
    }

    @Override // X.InterfaceC45510FNx
    public void onEvent(Long l) {
        IECommerceHostService iECommerceHostServiceLJFF;
        C0FQM c0fqm;
        String str;
        WeakReference<C0FQM> weakReference = this.LLJLL;
        if (weakReference != null && (c0fqm = weakReference.get()) != null) {
            String strLJIIZILJ = LJIIZILJ(true);
            AnchorProductInfoModel anchorProductInfoModel = this.LLJJIJI;
            if (anchorProductInfoModel != null) {
                String strG4 = c0fqm.g4();
                Aweme awemeLIZ = c0fqm.LIZ();
                063X r8 = this.LLJL;
                if (r8 == null) {
                    r8 = new 063X();
                }
                String str2 = anchorProductInfoModel.logExtra;
                if (str2.length() > 0) {
                    try {
                        JSONObject jSONObject = new JSONObject(str2);
                        Iterator<String> itKeys = jSONObject.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            Object obj = jSONObject.get(next);
                            if ((obj instanceof String) && (str = (String) obj) != null) {
                                r8.LJFF(next, str);
                            }
                        }
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Throwable unused) {
                    }
                }
                063z r7 = 063x.LIZ;
                r8.LJI("enter_from", strG4, r7);
                r8.LJI("anchor_entry", anchorProductInfoModel.keyword, r7);
                String authorUid = AwemeExtKt.getAuthorUid(awemeLIZ);
                if (authorUid == null) {
                    authorUid = "";
                }
                r8.LJI("author_id", authorUid, r7);
                String aid = awemeLIZ.getAid();
                r8.LJI("group_id", aid != null ? aid : "", r7);
                r8.LJI("duration", String.valueOf(l), r7);
                r8.LJI("music_id", 0mni.LIZ(awemeLIZ), r7);
                06CB.LJFF("multi_anchor_stay_time", r8.LIZ);
                0MoI.LJJIFFI(strG4, 0Bdk.LJJJI(awemeLIZ, c0fqm, (String) null, (EcAnchorPanelConfig) null, (String) null), l, strLJIIZILJ, this.LLJJIJI);
            }
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
            04au.LIZ(jLIZIZ, IBusinessDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
        }
        ((IBusinessDependencyService) iECommerceHostServiceLJFF).unsubscribeBulletProductStayTime(this);
    }
}
