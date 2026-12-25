package X;

import Y.AObserverS201S0100000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import Y.AfS144S0100000_35_I1;
import Y.AfS24S0200100_35_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.ies.cutsame.effectfetcher.TemplateSourceConfig;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.services.external.TemplateScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetCategoryInfo;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetCategoryModel;
import com.ss.android.ugc.effectmanager.effect.model.AssetPanelModel;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import com.ss.android.ugc.effectmanager.effect.model.CategoryInfo;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsQueryAdditionalParameters;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsRequestBodyInfo;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetCategoryResponse;
import d9g.a;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS436S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HgR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284731HgR extends AbstractC728402u0<0ozd, 0ozc> implements 0NAY, InterfaceC166730RqB, 038G {
    public static final /* synthetic */ 02zm<Object>[] LLLLIILL;
    public final 1SgD LLLFF;
    public final InterfaceC284751HgT LLLFFI;
    public final C277541HNs LLLFZ;
    public boolean LLLI;
    public final 02zH LLLII = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 256));
    public 036B LLLIIII;
    public final MutableLiveData<AbstractC284691HgN> LLLIIIIL;
    public final 0ykE LLLIIIL;
    public final 0ykD LLLIIL;
    public final 0ykD LLLIILIL;
    public final 0ykD LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;
    public 03zJ LLLJ;
    public boolean LLLJIL;
    public String LLLJL;
    public 03zJ LLLL;
    public long LLLLII;
    public NLEModel LLLLIIIILLL;
    public boolean LLLLIIL;

    static {
        02zt r3 = new 02zt(C284731HgR.class, "avListenableActivityRegistry", "getAvListenableActivityRegistry()Lcom/ss/android/ugc/tools/view/activity/AVListenableActivityRegistry;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C284731HgR.class, "publishModel", "getPublishModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C284731HgR.class, "editAutoSaveDraftApi", "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C284731HgR.class, "creationScope", "getCreationScope()Lcom/bytedance/creationmodel/framework/CreationScope;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C284731HgR.class, "photoTemplateApi", "getPhotoTemplateApi()Lcom/ss/android/ugc/aweme/image/phototemplate/PhotoTemplateApi;", 0);
        r6.getClass();
        LLLLIILL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C284731HgR(1SgD r4, InterfaceC284751HgT interfaceC284751HgT, C277541HNs c277541HNs) {
        this.LLLFF = r4;
        this.LLLFFI = interfaceC284751HgT;
        this.LLLFZ = c277541HNs;
        MutableLiveData<AbstractC284691HgN> mutableLiveData = new MutableLiveData<>();
        mutableLiveData.observe(this, new AObserverS201S0100000_35_I1(this, 1));
        this.LLLIIIIL = mutableLiveData;
        0ykE r2 = 0zd3.LIZ(r4, 07vW.class, (String) null);
        this.LLLIIIL = 0zd3.LIZ(r4, VideoPublishEditModel.class, (String) null);
        this.LLLIIL = 0zd3.LIZIZ(r4, 0nN4.class, (String) null);
        this.LLLIILIL = 0zd3.LIZIZ(r4, 1VPI.class, (String) null);
        this.LLLIL = 0zd3.LIZIZ(r4, 0nCG.class, (String) null);
        this.LLLILZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 254));
        this.LLLILZJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 255));
        this.LLLILZLLLI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 253));
        this.LLLIZZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(112));
        this.LLLJIL = true;
        ((07vW) r2.getValue(this, LLLLIILL[0])).nk(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLJZIJLIL(C284671HgL c284671HgL) {
        VecNLETrackSlotSPtr slots;
        VecNLETrackSlotSPtr slots2;
        NLETrackSlot nLETrackSlot;
        036B r3;
        Bitmap currDisplayImage;
        NLEModel nLEModelLIZ;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLLLIIL = LLLIIIL().LJFF;
        final PhotoTemplateAsset photoTemplateAsset = c284671HgL.LIZ;
        if (C277521HNq.LIZ(photoTemplateAsset, LLLLL().LJFF()) || (!LLLIIIL().LJFF && C277521HNq.LIZ(photoTemplateAsset, LLLIIIL().LIZLLL()))) {
            0p6h.LIZ("PhotoTemplateScene", "applyTemplate: same asset");
            return;
        }
        if (this.LLLFFI.LJIIIIZZ() >= 35 && photoTemplateAsset.getGenerateNewImage() && !LLLIIIL().LJFF()) {
            PopupManager.LJIJJ(new C1IJ3(this), true);
            return;
        }
        if (this.LLLJIL && this.LLLFFI.LJ()) {
            PopupManager.LJIJJ(new C1IJ2(this, new AwS407S0200000_35_I1(this, c284671HgL, 12)), true);
            return;
        }
        NLEModel nLEModelLIZJ = LLLLL().LIZJ(photoTemplateAsset);
        if (nLEModelLIZJ != null) {
            0p6h.LIZ("PhotoTemplateScene", "applyTemplate: fast apply");
            this.LLLFFI.LJIIL(false, false);
            18LP r0 = LLLLLILLIL();
            if (r0 != null) {
                a.LJIJJ(r0, nLEModelLIZJ);
            }
            this.LLLIIIIL.setValue(new C284661HgK(photoTemplateAsset, false));
            if (LLLIIIL().LIZLLL() != null) {
                LLLIIIL().LJFF = true;
            }
            0p0B.LIZLLL(LLLLLIL(), 0p0C.SUCCESS, EnumC213781Eju.SUCCESS.getValue(), "", System.currentTimeMillis() - jCurrentTimeMillis, photoTemplateAsset, LLLFZ(), true);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("applyTemplate ");
        sbLIZ.append(photoTemplateAsset);
        0p6h.LIZLLL("PhotoTemplateScene", C753602y4.LIZIZ(sbLIZ));
        final long j = 1 + this.LLLLII;
        this.LLLLII = j;
        03zJ r2 = this.LLLL;
        if (r2 != null) {
            r2.dispose();
        }
        Bitmap bitmapLIZ = null;
        this.LLLL = null;
        LLLLL().LIZIZ();
        036B r22 = this.LLLIIII;
        if (r22 != null) {
            r22.dismiss();
            061P.LJ(r22);
        }
        this.LLLIIII = null;
        18LP r23 = LLLLLILLIL();
        this.LLLLIIIILLL = (r23 == null || (nLEModelLIZ = 0dNl.LIZ(r23)) == null) ? null : NLEModel.dynamicCast(nLEModelLIZ.deepClone());
        NLEModel nLEModelLIZJ2 = LLLIIIL().LIZJ();
        NLETrack mainTrack = nLEModelLIZJ2.getMainTrack();
        if (mainTrack == null || (slots2 = mainTrack.getSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots2)) == null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("applyTemplate aborted: no main track slot, mainTrack=");
            sbLIZ2.append(nLEModelLIZJ2.getMainTrack() != null);
            sbLIZ2.append(" slots=");
            NLETrack mainTrack2 = nLEModelLIZJ2.getMainTrack();
            sbLIZ2.append((mainTrack2 == null || (slots = mainTrack2.getSlots()) == null) ? -1 : slots.size());
            sbLIZ2.append(' ');
            sbLIZ2.append(C277611HNz.LIZ(photoTemplateAsset));
            0p6h.LIZIZ("PhotoTemplateScene", C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        Context contextLIZ = 0xmO.LIZ(this);
        if (contextLIZ == null) {
            r3 = null;
        } else {
            r3 = new 036B(contextLIZ);
            r3.LJJLIIJ(contextLIZ.getString(2131831081));
            r3.LJJLJ(true);
            r3.LLJJJIL = new 0wgr() { // from class: X.1HgS
                public final void LIZ(036A r12) {
                    C284731HgR c284731HgR = this;
                    c284731HgR.LLLIIII = null;
                    03zJ r02 = c284731HgR.LLLL;
                    if (r02 != null) {
                        r02.dispose();
                    }
                    C284731HgR c284731HgR2 = this;
                    c284731HgR2.LLLL = null;
                    c284731HgR2.LLLLL().LIZIZ();
                    18LP r1 = this.LLLLLILLIL();
                    if (r1 != null) {
                        a.LJIJJ(r1, this.LLLLIIIILLL);
                    }
                    this.LLLFFI.LJIIL(true, true);
                    0p8j r24 = this.LLLIIIL();
                    C284731HgR c284731HgR3 = this;
                    r24.LJFF = c284731HgR3.LLLLIIL;
                    0p0B.LIZLLL(c284731HgR3.LLLLLIL(), 0p0C.CANCEL, EnumC213781Eju.OTHERS.getValue(), "cancel", System.currentTimeMillis() - jCurrentTimeMillis, photoTemplateAsset, this.LLLFZ(), false);
                }
            };
        }
        this.LLLIIII = r3;
        if (r3 != null) {
            r3.LJJLIL(0.0f, false);
        }
        LifecycleOwnerExtensionsKt.LIZIZ(this, 500L, new ARunnableS84S0100000_35_I1(this, 31));
        18LP r32 = LLLLLILLIL();
        if (r32 != null) {
            c7g.a.LIZ.getClass();
            currDisplayImage = r32.getCurrDisplayImage(c7g.a.LIZJ);
        } else {
            currDisplayImage = null;
        }
        if (LLLLLJLJLL()) {
            if (currDisplayImage != null) {
                SingleImageData singleImageData = LLLIIIL().LIZLLL;
                bitmapLIZ = 0yfm.LIZ(currDisplayImage, singleImageData != null ? Float.valueOf(singleImageData.getImageRatio()) : null, (Float) null);
            }
            currDisplayImage = bitmapLIZ;
        }
        LLLLILI().LIZIZ(currDisplayImage, true);
        this.LLLL = new 03zJ();
        a.LIZ(this.LLLL, LLLLL().LJI(c284671HgL.LIZIZ, photoTemplateAsset, nLETrackSlot, nLEModelLIZJ2, this, new AwS556S0100000_35_I1(this, 73)).LJIILL(new AfS144S0100000_35_I1(this, 7)).LJJI(04oH.LIZIZ()).LJIIJJI(new 03CI() { // from class: X.1HgX
            public final void run() {
                long j2 = j;
                C284731HgR c284731HgR = this;
                if (j2 != c284731HgR.LLLLII) {
                    return;
                }
                036B r02 = c284731HgR.LLLIIII;
                if (r02 != null) {
                    r02.dismiss();
                    061P.LJ(r02);
                }
                C284731HgR c284731HgR2 = this;
                c284731HgR2.LLLIIII = null;
                c284731HgR2.LLLLILI().LIZIZ(null, false);
            }
        }).LJJIJIIJI(new AfS24S0200100_35_I1(jCurrentTimeMillis, photoTemplateAsset, this, 0), new AfS24S0200100_35_I1(jCurrentTimeMillis, photoTemplateAsset, this, 1)));
    }

    public final void LLL(final CategoryInfo categoryInfo, final boolean z, final boolean z2, final Function0<Unit> function0) {
        final Pair pairLIZJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fetchPanel: tab=");
        sbLIZ.append(categoryInfo != null ? categoryInfo.getCategory_name() : null);
        0p6h.LIZLLL("PhotoTemplateScene", C753602y4.LIZIZ(sbLIZ));
        SingleImageData singleImageData = LLLIIIL().LIZLLL;
        if (singleImageData == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        final AwS376S0200000_35_I1 awS376S0200000_35_I1 = new AwS376S0200000_35_I1(singleImageData, this, 13);
        C284801HgY c284801HgYLLLLILI = LLLLILI();
        c284801HgYLLLLILI.getClass();
        if (z && c284801HgYLLLLILI.LJI.LLJJIJI.LLJJIJIL.isEmpty()) {
            c284801HgYLLLLILI.LJI.setData(03FD.INSTANCE);
        }
        c284801HgYLLLLILI.LJFF.setData(03FD.INSTANCE);
        c284801HgYLLLLILI.LIZJ(false);
        if (this.LLLFFI.LJI()) {
            0Azc r1 = 0Azc.LIZ;
            TemplateScene templateScene = TemplateScene.CANVAS_PHOTO_TEMPLATE;
            r1.getClass();
            pairLIZJ = 0Azc.LIZJ(templateScene);
        } else {
            0Azc r12 = 0Azc.LIZ;
            TemplateScene templateScene2 = TemplateScene.PHOTO_TEMPLATE;
            r12.getClass();
            pairLIZJ = 0Azc.LIZJ(templateScene2);
        }
        this.LLLFZ.LIZ = 0ftJ.LIZIZ(LLLLLIL());
        if (categoryInfo == null) {
            a.LIZ(this.LLLJ, this.LLLFZ.LIZJ(this.LLLJL, pairLIZJ, z).LJJI(04oH.LIZIZ()).LJJIJIIJI(new 03C7() { // from class: X.1Hg8
                public final void accept(Object obj) {
                    Asset asset;
                    C751802xm.LIZ("PhotoTemplateScene@59f2.fetchPanel$1");
                    AssetPanelModel assetPanelModel = (AssetPanelModel) obj;
                    List<Asset> list = assetPanelModel.asset_list;
                    int size = list != null ? list.size() : 0;
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("fetchPanel succeed assets=");
                    sbLIZ2.append(size);
                    sbLIZ2.append(" tabs=");
                    sbLIZ2.append(assetPanelModel.category_list.size());
                    0p6h.LIZLLL("PhotoTemplateScene", C753602y4.LIZIZ(sbLIZ2));
                    if (size == 0) {
                        0p6h.LIZIZ("PhotoTemplateScene", "fetchPanel succeed but empty, showing error view");
                    }
                    C284801HgY c284801HgYLLLLILI2 = this.LL.LLLLILI();
                    c284801HgYLLLLILI2.getClass();
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("updatePanel category_list:");
                    sbLIZ3.append(assetPanelModel.category_list.size());
                    sbLIZ3.append(", asset_list:");
                    List<Asset> list2 = assetPanelModel.asset_list;
                    PhotoTemplateAsset photoTemplateAssetLIZLLL = null;
                    sbLIZ3.append(list2 != null ? Integer.valueOf(list2.size()) : null);
                    0p6h.LIZ("PhotoTemplatePanelView", C753602y4.LIZIZ(sbLIZ3));
                    List<Asset> list3 = assetPanelModel.asset_list;
                    if (list3 == null || list3.isEmpty()) {
                        c284801HgYLLLLILI2.LIZJ(true);
                    } else {
                        c284801HgYLLLLILI2.LIZJ(false);
                        c284801HgYLLLLILI2.LJI.setData(assetPanelModel.category_list);
                        C284631HgH c284631HgH = c284801HgYLLLLILI2.LJFF;
                        List<Asset> list4 = assetPanelModel.asset_list;
                        if (list4 == null) {
                            "Required value was null.".toString();
                            throw new IllegalStateException("Required value was null.");
                        }
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(list4, 10));
                        Iterator<T> it = list4.iterator();
                        while (it.hasNext()) {
                            arrayList.add(C277521HNq.LIZLLL((Asset) it.next()));
                        }
                        c284631HgH.setData(arrayList);
                    }
                    this.LL.LLLIIIIL.setValue(new C284581HgC(null));
                    if (z || z2) {
                        List<Asset> list5 = assetPanelModel.asset_list;
                        if (list5 != null && (asset = (Asset) 03SI.LJJLIIIIJ(list5)) != null) {
                            photoTemplateAssetLIZLLL = C277521HNq.LIZLLL(asset);
                        }
                        awS376S0200000_35_I1.invoke(photoTemplateAssetLIZLLL);
                    }
                    Function0<Unit> function02 = function0;
                    if (function02 != null) {
                        function02.invoke();
                    }
                    C751802xm.LIZIZ("PhotoTemplateScene@59f2.fetchPanel$1");
                }
            }, new 03C7() { // from class: X.1HgA
                public final void accept(Object obj) {
                    C751802xm.LIZ("PhotoTemplateScene@59f2.fetchPanel$2");
                    Throwable th = (Throwable) obj;
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("fetchPanel error firstEnter=");
                    sbLIZ2.append(z2);
                    sbLIZ2.append(" forceUpdate=");
                    sbLIZ2.append(z);
                    sbLIZ2.append(" hasImageUrl=");
                    String str = this.LLLJL;
                    sbLIZ2.append(!(str == null || str.length() == 0));
                    0p6h.LIZJ("PhotoTemplateScene", C753602y4.LIZIZ(sbLIZ2), th);
                    this.LLLLILI().LIZJ(true);
                    C751802xm.LIZIZ("PhotoTemplateScene@59f2.fetchPanel$2");
                }
            }));
            return;
        }
        final C277541HNs c277541HNs = this.LLLFZ;
        final String category_key = categoryInfo.getCategory_key();
        final String str = this.LLLJL;
        c277541HNs.getClass();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("fetchPanelCategory from category:");
        sbLIZ2.append(category_key);
        sbLIZ2.append(", ignoreCache:");
        sbLIZ2.append(z);
        sbLIZ2.append(", path:");
        sbLIZ2.append("");
        0p6h.LIZ("PhotoTemplateRepo", C753602y4.LIZIZ(sbLIZ2));
        a.LIZ(this.LLLJ, 06pK.LJII(new 0ION() { // from class: X.1HNv
            public final /* synthetic */ String LL = "";

            public final void subscribe(0IOL<AssetCategoryModel> r52) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(this.LL);
                sbLIZ3.append(category_key);
                final C1HO0 c1ho0 = new C1HO0(C753602y4.LIZIZ(sbLIZ3), str);
                AssetCategoryModel assetCategoryModel = c277541HNs.LIZLLL.get(c1ho0);
                if (assetCategoryModel != null && !z) {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("fetchPanelCategory hit cache for path: ");
                    sbLIZ4.append(this.LL);
                    0p6h.LIZ("PhotoTemplateRepo", C753602y4.LIZIZ(sbLIZ4));
                    r52.onSuccess(assetCategoryModel);
                    return;
                }
                final long jCurrentTimeMillis = System.currentTimeMillis();
                0JeT r3 = c277541HNs.LIZIZ;
                String str2 = 06ED.LIZ() ? category_key : "";
                IToolsDebugGpService iToolsDebugGpService = (IToolsDebugGpService) PluggableExtentionKt.pluggableSpi$default(IToolsDebugGpService.class, false, false, false, 14, null);
                if (iToolsDebugGpService != null) {
                    iToolsDebugGpService.isOpen();
                }
                MixedAssetsRequestBodyInfo mixedAssetsRequestBodyInfo = new MixedAssetsRequestBodyInfo("photomode_template", (List) null, (String) null, (Boolean) null, (String) null, (String) null, (Integer) null, (List) null, (Boolean) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (String) null, (String) null, (Boolean) null, new AwS525S0100000_35_I1(c277541HNs, str, 16), (List) null, (Boolean) null, "", "", str2, (String) null, (File) null, (Function0) null, (Integer) null, (Function0) null, Boolean.FALSE, (Boolean) null, "", (String) null);
                Pair<String, String> pair = pairLIZJ;
                0Azc.LIZ.getClass();
                Map map = 191L.LIZ;
                MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters = new MixedAssetsQueryAdditionalParameters(pair, "2", (String) null, (String) null, (String) null, false, (String) null, (String) null, false);
                final C277541HNs c277541HNs2 = c277541HNs;
                final String str3 = category_key;
                final 0IOM r2 = (0IOM) r52;
                r3.LJIILIIL(mixedAssetsQueryAdditionalParameters, "photomode_template", str3, 0, 50, mixedAssetsRequestBodyInfo, new IFetchAssetCategoryInfo() { // from class: X.1HNw
                    public final void onFailed(ExceptionResult exceptionResult) {
                        Exception runtimeException;
                        if (exceptionResult == null || (runtimeException = exceptionResult.getException()) == null) {
                            runtimeException = new RuntimeException("fetchPanelCategory onFailed: null exception");
                        }
                        StringBuilder sbLIZ5 = C753602y4.LIZ();
                        sbLIZ5.append("fetchPanelCategory failed: category=");
                        sbLIZ5.append(str3);
                        sbLIZ5.append(' ');
                        sbLIZ5.append(C277611HNz.LIZIZ(exceptionResult));
                        sbLIZ5.append(" cost=");
                        sbLIZ5.append(System.currentTimeMillis() - jCurrentTimeMillis);
                        sbLIZ5.append("ms");
                        0p6h.LIZJ("PhotoTemplateRepo", C753602y4.LIZIZ(sbLIZ5), runtimeException);
                        r2.onError(runtimeException);
                    }

                    public final void onSuccess(Object obj) {
                        Integer numValueOf;
                        AssetCategoryModel data;
                        AssetCategoryModel data2;
                        AssetCategoryModel data3;
                        List<Asset> list;
                        AssetCategoryModel data4;
                        List<Asset> list2;
                        AssetCategoryResponse assetCategoryResponse = (AssetCategoryResponse) obj;
                        ArrayList arrayList = null;
                        if (assetCategoryResponse != null) {
                            numValueOf = Integer.valueOf(assetCategoryResponse.getStatus_code());
                            data = assetCategoryResponse.getData();
                        } else {
                            numValueOf = null;
                            data = null;
                        }
                        String strLIZJ = C277611HNz.LIZJ(numValueOf, data != null, (assetCategoryResponse == null || (data4 = assetCategoryResponse.getData()) == null || (list2 = data4.asset_list) == null) ? 0 : list2.size(), 0, System.currentTimeMillis() - jCurrentTimeMillis);
                        if (!((assetCategoryResponse == null || assetCategoryResponse.getStatus_code() != 0 || assetCategoryResponse.getData() == null || (data3 = assetCategoryResponse.getData()) == null || (list = data3.asset_list) == null || !(list.isEmpty() ^ true)) ? false : true)) {
                            StringBuilder sbLIZ5 = C753602y4.LIZ();
                            sbLIZ5.append("fetchPanelCategory onFailed: ");
                            sbLIZ5.append(strLIZJ);
                            RuntimeException runtimeException = new RuntimeException(C753602y4.LIZIZ(sbLIZ5));
                            StringBuilder sbLIZ6 = C753602y4.LIZ();
                            sbLIZ6.append("fetchPanelCategory failed: category=");
                            sbLIZ6.append(str3);
                            sbLIZ6.append(' ');
                            sbLIZ6.append(strLIZJ);
                            0p6h.LIZJ("PhotoTemplateRepo", C753602y4.LIZIZ(sbLIZ6), runtimeException);
                            r2.onError(runtimeException);
                            return;
                        }
                        if (assetCategoryResponse == null || (data2 = assetCategoryResponse.getData()) == null) {
                            "Required value was null.".toString();
                            throw new IllegalStateException("Required value was null.");
                        }
                        if (c277541HNs2.LIZ) {
                            List<Asset> list3 = data2.asset_list;
                            if (list3 != null) {
                                arrayList = new ArrayList();
                                for (Object obj2 : list3) {
                                    if (((Asset) obj2).getAsset_type() != AssetType.PHOTO_EFFECT.getValue()) {
                                        arrayList.add(obj2);
                                    }
                                }
                            }
                            if (!Intrinsics.LJI(arrayList, data2.asset_list)) {
                                data2 = data2.copy(data2.category_key, data2.category_name, data2.icon_url, data2.filtered_asset_list, data2.has_more, data2.next_position, data2.recommend_req_id, arrayList, data2.loki_version, data2.url_prefix);
                            }
                        }
                        c277541HNs2.LIZLLL.put(c1ho0, data2);
                        StringBuilder sbLIZ7 = C753602y4.LIZ();
                        sbLIZ7.append("fetchPanelCategory onSuccess: ");
                        sbLIZ7.append(data2);
                        0p6h.LIZ("PhotoTemplateRepo", C753602y4.LIZIZ(sbLIZ7));
                        List<Asset> list4 = data2.asset_list;
                        if (list4 == null || list4.isEmpty()) {
                            StringBuilder sbLIZ8 = C753602y4.LIZ();
                            sbLIZ8.append("fetchPanelCategory emptied by re-edit filter: category=");
                            sbLIZ8.append(str3);
                            sbLIZ8.append(' ');
                            sbLIZ8.append(strLIZJ);
                            0p6h.LIZIZ("PhotoTemplateRepo", C753602y4.LIZIZ(sbLIZ8));
                        }
                        r2.onSuccess(data2);
                    }
                });
            }
        }).LJJI(04oH.LIZIZ()).LJJIJIIJI(new 03C7() { // from class: X.1Hg7
            public final void accept(Object obj) {
                Asset asset;
                C751802xm.LIZ("PhotoTemplateScene@59f2.fetchPanel$3");
                AssetCategoryModel assetCategoryModel = (AssetCategoryModel) obj;
                List<Asset> list = assetCategoryModel.asset_list;
                int size = list != null ? list.size() : 0;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("fetchPanelCategory succeed tab=");
                sbLIZ3.append(categoryInfo.getCategory_name());
                sbLIZ3.append(" assets=");
                sbLIZ3.append(size);
                0p6h.LIZLLL("PhotoTemplateScene", C753602y4.LIZIZ(sbLIZ3));
                if (size == 0) {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("fetchPanelCategory succeed but empty, showing error view tab=");
                    sbLIZ4.append(categoryInfo.getCategory_name());
                    0p6h.LIZIZ("PhotoTemplateScene", C753602y4.LIZIZ(sbLIZ4));
                }
                C284801HgY c284801HgYLLLLILI2 = this.LLLLILI();
                c284801HgYLLLLILI2.getClass();
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("updatePanel, asset_list:");
                List<Asset> list2 = assetCategoryModel.asset_list;
                PhotoTemplateAsset photoTemplateAssetLIZLLL = null;
                sbLIZ5.append(list2 != null ? Integer.valueOf(list2.size()) : null);
                0p6h.LIZ("PhotoTemplatePanelView", C753602y4.LIZIZ(sbLIZ5));
                List<Asset> list3 = assetCategoryModel.asset_list;
                if (list3 == null || list3.isEmpty()) {
                    c284801HgYLLLLILI2.LIZJ(true);
                } else {
                    c284801HgYLLLLILI2.LIZJ(false);
                    C284631HgH c284631HgH = c284801HgYLLLLILI2.LJFF;
                    List<Asset> list4 = assetCategoryModel.asset_list;
                    if (list4 == null) {
                        "Required value was null.".toString();
                        throw new IllegalStateException("Required value was null.");
                    }
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list4, 10));
                    Iterator<T> it = list4.iterator();
                    while (it.hasNext()) {
                        arrayList.add(C277521HNq.LIZLLL((Asset) it.next()));
                    }
                    c284631HgH.setData(arrayList);
                }
                this.LLLIIIIL.setValue(new C284581HgC(categoryInfo));
                if (z || z2) {
                    List<Asset> list5 = assetCategoryModel.asset_list;
                    if (list5 != null && (asset = (Asset) 03SI.LJJLIIIIJ(list5)) != null) {
                        photoTemplateAssetLIZLLL = C277521HNq.LIZLLL(asset);
                    }
                    awS376S0200000_35_I1.invoke(photoTemplateAssetLIZLLL);
                }
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
                C751802xm.LIZIZ("PhotoTemplateScene@59f2.fetchPanel$3");
            }
        }, new 03C7() { // from class: X.1Hg9
            public final void accept(Object obj) {
                C751802xm.LIZ("PhotoTemplateScene@59f2.fetchPanel$4");
                Throwable th = (Throwable) obj;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("fetchPanelCategory error tab=");
                sbLIZ3.append(categoryInfo.getCategory_name());
                sbLIZ3.append(" forceUpdate=");
                sbLIZ3.append(z);
                sbLIZ3.append(" hasImageUrl=");
                String str2 = this.LLLJL;
                sbLIZ3.append(!(str2 == null || str2.length() == 0));
                0p6h.LIZJ("PhotoTemplateScene", C753602y4.LIZIZ(sbLIZ3), th);
                this.LLLLILI().LIZJ(true);
                C751802xm.LIZIZ("PhotoTemplateScene@59f2.fetchPanel$4");
            }
        }));
    }

    public final PhotoTemplateAsset LLLFF() {
        PhotoTemplateAsset photoTemplateAssetLJFF = LLLLL().LJFF();
        if (photoTemplateAssetLJFF != null) {
            return photoTemplateAssetLJFF;
        }
        if (LLLIIIL().LJFF) {
            return null;
        }
        return LLLIIIL().LIZLLL();
    }

    public final CategoryInfo LLLFZ() {
        return LLLLILI().LJI.getCurrentTab();
    }

    public final 0p8j LLLIIIL() {
        return (0p8j) this.LLLILZLLLI.getValue();
    }

    public final C284801HgY LLLLILI() {
        return (C284801HgY) this.LLLILZ.getValue();
    }

    public final InterfaceC284761HgU LLLLL() {
        return (InterfaceC284761HgU) this.LLLILZJ.getValue();
    }

    public final VideoPublishEditModel LLLLLIL() {
        return (VideoPublishEditModel) this.LLLIIIL.getValue(this, LLLLIILL[1]);
    }

    public final 18LP LLLLLILLIL() {
        return this.LLLFFI.u();
    }

    public final void LLLLLJIL() {
        18LP r0;
        0p6h.LIZ("PhotoTemplateScene", "reset");
        18LP r1 = LLLLLILLIL();
        if (r1 != null) {
            a.LJIJJ(r1, LLLIIIL().LIZJ);
        }
        if (this.LLLFFI.LJI() && (r0 = LLLLLILLIL()) != null) {
            r0.play();
        }
        this.LLLFFI.LJIIL(true, false);
    }

    public final boolean LLLLLJLJLL() {
        EditImageInfo editImageInfo;
        if (this.LLLFFI.LJI()) {
            return false;
        }
        SingleImageData singleImageData = LLLIIIL().LIZLLL;
        if (singleImageData == null || (editImageInfo = singleImageData.getEditImageInfo()) == null) {
            return true;
        }
        editImageInfo.getRatioMode();
        return true;
    }

    public final void LLLLLLIL(boolean z, Function0<Unit> function0) {
        0JGm r1;
        if (!z) {
            SingleImageData singleImageData = LLLIIIL().LIZLLL;
            if (singleImageData == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            0p6h.LIZLLL("PhotoTemplateScene", "hidePanel");
            LLLLILI().LIZ(false, singleImageData, new AwS436S0200000_35_I1((Function0) function0, (Function0<Unit>) this, (C284731HgR) 0));
            03zJ r0 = this.LLLJ;
            if (r0 != null) {
                r0.dispose();
            }
            this.LLLJ = null;
            03zJ r02 = this.LLLL;
            if (r02 != null) {
                r02.dispose();
            }
            this.LLLL = null;
            036B r03 = this.LLLIIII;
            if (r03 != null) {
                r03.dismiss();
                061P.LJ(r03);
            }
            this.LLLIIII = null;
            0nCG r04 = (0nCG) this.LLLIL.getValue(this, LLLLIILL[4]);
            if (r04 != null) {
                r04.XJ0(false);
                return;
            }
            return;
        }
        0nCG r05 = (0nCG) this.LLLIL.getValue(this, LLLLIILL[4]);
        if (r05 != null) {
            r05.XJ0(true);
        }
        this.LLLJ = new 03zJ();
        this.LLLJIL = this.LLLFFI.LJ();
        this.LLLLIIIILLL = null;
        this.LLLJL = null;
        LLLIIIL().LJ(false);
        SingleImageData singleImageData2 = LLLIIIL().LIZLLL;
        if (singleImageData2 == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        InterfaceC284761HgU interfaceC284761HgULLLLL = LLLLL();
        SingleImageData singleImageData3 = LLLIIIL().LJ;
        a.LIZLLL(singleImageData3);
        interfaceC284761HgULLLLL.LJ(singleImageData3);
        19iD.LIZLLL((TemplateSourceConfig) null);
        LLLLILI().LIZIZ(null, false);
        LLLLILI().LIZ(true, singleImageData2, new AwS436S0200000_35_I1((Function0) function0, (Function0<Unit>) this, (C284731HgR) 1));
        0JGm r12 = ((Scene) this).mParentScene;
        if ((r12 instanceof 0JGm) && (r1 = r12) != null) {
            r1.show(this);
        }
        Object value = this.LLLIZZ.getValue();
        a.LIZLLL(LLLIIIL().LJ);
        LLLLLIL();
        value.getClass();
        0p6h.LIZ("PhotoTemplatePicUploader", "skip upload pic");
        08ft.LIZLLL(06pK.LJIL("").LJIILLIIL(new AfS144S0100000_35_I1(this, 8)).LJJIII(new 03CB() { // from class: X.1HgB
            public final Object apply(Object obj) {
                0p6h.LIZJ("PhotoTemplateScene", "upload pic failed", (Throwable) obj);
                return "";
            }
        }).LJJI(04oH.LIZIZ()), 08ft.LIZIZ, new AwS556S0100000_35_I1(this, 74));
    }

    public final boolean gM() {
        return isVisible();
    }

    public final 1SgD getDiContainer() {
        return this.LLLFF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 06oi getPopupContext() {
        Context contextLIZ = 0xmO.LIZ(this);
        if (contextLIZ != null) {
            return new 06oi(contextLIZ, this, (Bundle) null);
        }
        return null;
    }

    public final String getSceneId() {
        return "PhotoTemplateScene";
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(2131886964);
        return (ViewGroup) C128000fM.xe(2131565536, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        036B r0 = this.LLLIIII;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
        this.LLLIIII = null;
        03zJ r02 = this.LLLJ;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLLJ = null;
    }

    @Override // X.InterfaceC166730RqB
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 4 || !isVisible()) {
            return false;
        }
        LLLLLJIL();
        LLLLLLIL(false, new AwS525S0100000_35_I1(this, 257));
        return true;
    }

    public final boolean z2() {
        return true;
    }
}
